package com.siva.reautoshare.platform

import android.Manifest
import android.app.AlarmManager
import android.app.Notification
import android.app.NotificationChannel
import android.app.NotificationManager
import android.app.PendingIntent
import android.content.Context
import android.content.Intent
import android.content.pm.PackageManager
import android.os.Build
import android.util.Log
import androidx.core.app.NotificationManagerCompat
import com.siva.reautoshare.MainActivity
import com.siva.reautoshare.R
import com.siva.reautoshare.data.RiderProfileStore
import com.siva.reautoshare.data.LocalSettingsStore
import com.siva.reautoshare.profile.ExpiryReminder
import com.siva.reautoshare.profile.OdometerRide
import com.siva.reautoshare.profile.OdometerPolicy
import com.siva.reautoshare.profile.OdometerReading
import com.siva.reautoshare.ride.RideCostRepository
import com.siva.reautoshare.ride.RideHistoryRepository
import com.siva.reautoshare.profile.PaperReminderPolicy
import java.io.File
import java.io.IOException
import java.time.LocalDate
import java.time.LocalTime
import java.time.ZoneId
import java.time.ZonedDateTime

object PaperReminders {
    private const val TAG = "PaperReminders"
    private const val CHANNEL_ID = "papers"
    private const val ACTION_LOOK = "com.siva.reautoshare.LOOK_AT_PAPERS"

    @JvmStatic
    fun schedule(context: Context) {
        val manager = context.getSystemService(AlarmManager::class.java) ?: return
        val pending = pendingIntent(context)
        val now = ZonedDateTime.now()
        var next = now.withHour(9).withMinute(0).withSecond(0).withNano(0)
        if (!next.isAfter(now)) next = next.plusDays(1)
        try {
            manager.setInexactRepeating(
                AlarmManager.RTC,
                next.toInstant().toEpochMilli(),
                AlarmManager.INTERVAL_DAY,
                pending,
            )
        } catch (exception: SecurityException) {
            Log.w(TAG, "Android didn't allow the daily paper check", exception)
        }
    }

    @JvmStatic
    fun cancel(context: Context) {
        context.getSystemService(AlarmManager::class.java)?.cancel(pendingIntent(context))
    }

    @JvmStatic
    fun check(context: Context) {
        val app = context.applicationContext
        try {
            val store = RiderProfileStore(File(app.noBackupFilesDir, "profile"))
            val profile = store.load()
            if (!profile.remind) {
                cancel(app)
                return
            }
            val today = LocalDate.now()
            if (PaperReminderPolicy.quiet(java.time.LocalTime.now().hour)) return
            ensureChannel(app)
            if (Build.VERSION.SDK_INT >= 33 &&
                app.checkSelfPermission(Manifest.permission.POST_NOTIFICATIONS) !=
                PackageManager.PERMISSION_GRANTED
            ) {
                Log.w(TAG, "Notifications aren't allowed")
                return
            }
            val notificationManager = app.getSystemService(NotificationManager::class.java)
            if (notificationManager?.getNotificationChannel(CHANNEL_ID)?.importance ==
                NotificationManager.IMPORTANCE_NONE ||
                !NotificationManagerCompat.from(app).areNotificationsEnabled()
            ) {
                Log.w(TAG, "Paper notifications are disabled")
                return
            }
            val rides = RideHistoryRepository(app).load()
            val readings = buildList {
                val km = profile.serviceLastKm.toDoubleOrNull()
                    ?.takeIf { it.isFinite() && it >= 0.0 }
                val date = profile.serviceLastOn.takeIf(String::isNotBlank)
                    ?.let { runCatching { LocalDate.parse(it) }.getOrNull() }
                if (km != null && date != null) {
                    add(
                        OdometerReading(
                            km,
                            date.atTime(LocalTime.NOON)
                                .atZone(ZoneId.systemDefault())
                                .toInstant()
                                .toEpochMilli(),
                        ),
                    )
                }
                addAll(RideCostRepository(app).odometerReadings())
            }
            val currentOdometerKm = OdometerPolicy.currentKilometres(
                readings,
                rides.map { OdometerRide(it.startMillis, it.distanceMeters) },
            )
            val reminders = PaperReminderPolicy.reminders(profile, today, currentOdometerKm)
            val newReminders = store.newlyDue(reminders)
            val units = LocalSettingsStore(app).units()
            newReminders.forEach { show(app, it, today, units) }
        } catch (exception: IOException) {
            Log.w(TAG, "Paper reminders couldn't be checked", exception)
        } catch (exception: SecurityException) {
            Log.w(TAG, "Paper reminders aren't available", exception)
        }
    }

    private fun show(
        context: Context,
        reminder: ExpiryReminder,
        today: LocalDate,
        units: String,
    ) {
        val activity = PendingIntent.getActivity(
            context,
            3,
            Intent(context, MainActivity::class.java)
                .putExtra("open_profile", true)
                .addFlags(Intent.FLAG_ACTIVITY_NEW_TASK or Intent.FLAG_ACTIVITY_CLEAR_TOP),
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE,
        )
        val notification = Notification.Builder(context, CHANNEL_ID)
            .setSmallIcon(R.drawable.ic_notification)
            .setContentTitle(PaperReminderPolicy.title(reminder, today, units))
            .setContentText(PaperReminderPolicy.message(reminder, units))
            .setStyle(
                Notification.BigTextStyle().bigText(
                    PaperReminderPolicy.message(reminder, units),
                ),
            )
            .setContentIntent(activity)
            .setAutoCancel(true)
            .build()
        val id = when (reminder.key.substringBefore(':')) {
            "OWN_DAMAGE" -> 6301
            "THIRD_PARTY" -> 6302
            "PUC" -> 6303
            "LICENCE" -> 6304
            "RC" -> 6305
            else -> 6300
        }
        NotificationManagerCompat.from(context).notify(id, notification)
    }

    private fun ensureChannel(context: Context) {
        if (Build.VERSION.SDK_INT >= 26) {
            context.getSystemService(NotificationManager::class.java)
                ?.createNotificationChannel(
                    NotificationChannel(
                        CHANNEL_ID,
                        "Papers and service",
                        NotificationManager.IMPORTANCE_DEFAULT,
                    ).apply {
                        description =
                            "Before your insurance, PUC, licence or registration runs out"
                    },
                )
        }
    }

    private fun pendingIntent(context: Context): PendingIntent =
        PendingIntent.getBroadcast(
            context,
            0,
            Intent(context, PaperCheck::class.java).setAction(ACTION_LOOK),
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE,
        )
}
