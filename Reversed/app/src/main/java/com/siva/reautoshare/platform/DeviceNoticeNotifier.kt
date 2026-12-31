package com.siva.reautoshare.platform

import android.app.Notification
import android.app.NotificationChannel
import android.app.NotificationManager
import android.app.PendingIntent
import android.content.Context
import android.content.Intent
import android.util.Log
import com.siva.reautoshare.MainActivity
import com.siva.reautoshare.R
import java.time.Instant
import java.time.ZoneId
import java.time.format.DateTimeFormatter
import java.util.Locale

/** Notification channel/content reproduced from the original DeviceNotice. */
class DeviceNoticeNotifier(context: Context) {
    private val app = context.applicationContext
    private val notifications = app.getSystemService(NotificationManager::class.java)

    init {
        val channel = NotificationChannel(
            CHANNEL,
            "Intercom and devices",
            NotificationManager.IMPORTANCE_DEFAULT,
        )
        channel.description = "When your intercom or another device runs low or disconnects on a ride"
        notifications.createNotificationChannel(channel)
    }

    fun show(event: DeviceNoticeEvent, hours24: Boolean) {
        val device = when (event) {
            is DeviceNoticeEvent.Low -> event.device
            is DeviceNoticeEvent.Lost -> event.device
            is DeviceNoticeEvent.Say -> event.device
            is DeviceNoticeEvent.Connected,
            is DeviceNoticeEvent.Disconnected,
            -> return
        }
        val words = words(event)
        val line = line(device, hours24)
        val pending = PendingIntent.getActivity(
            app,
            3,
            Intent(app, MainActivity::class.java)
                .putExtra("open_devices", true)
                .addFlags(Intent.FLAG_ACTIVITY_NEW_TASK or Intent.FLAG_ACTIVITY_CLEAR_TOP),
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE,
        )
        val notification = Notification.Builder(app, CHANNEL)
            .setSmallIcon(R.drawable.ic_notification)
            .setContentTitle(words)
            .setContentText(line)
            .setContentIntent(pending)
            .setAutoCancel(true)
            .build()
        try {
            notifications.notify(device.id, 78, notification)
        } catch (exception: SecurityException) {
            Log.w(TAG, "Notifications aren't allowed", exception)
        }
    }

    private fun words(event: DeviceNoticeEvent): String {
        return when (event) {
            is DeviceNoticeEvent.Low ->
                "${event.device.known.kind.short} ${event.device.percent}%, charge it soon"
            is DeviceNoticeEvent.Lost ->
                "${event.device.known.kind.short} disconnected"
            is DeviceNoticeEvent.Say ->
                "${event.device.known.kind.short} battery, ${event.device.percent} percent"
            is DeviceNoticeEvent.Connected,
            is DeviceNoticeEvent.Disconnected,
            -> ""
        }
    }

    private fun line(device: DeviceSnapshot, hours24: Boolean): String {
        if (device.lost) {
            val pattern = if (hours24) "HH:mm" else "h:mm a"
            val time = Instant.ofEpochMilli(device.known.lostAt)
                .atZone(ZoneId.systemDefault())
                .format(DateTimeFormatter.ofPattern(pattern, Locale.ENGLISH))
            return "Lost at $time"
        }
        if (!device.connected) return "Not connected"
        if (device.low) return "Charge it soon"
        if (device.percent == null) return "Doesn't send its battery"
        val minutes = device.minutesLeft
        return if (minutes == null) {
            "Connected"
        } else if (minutes < 60) {
            "About $minutes min left"
        } else {
            "About ${(minutes + 30) / 60} h left"
        }
    }

    private companion object {
        const val TAG = "DeviceNotice"
        const val CHANNEL = "devices"
    }
}
