package com.siva.reautoshare.service;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import android.content.pm.ServiceInfo;
import android.util.Log;

import com.siva.reautoshare.MainActivity;
import com.siva.reautoshare.R;
import com.siva.reautoshare.ride.RideRecorder;

/**
 * Foreground owner for the evidence-backed GPS recorder.
 *
 * The original service also reflects dash/share/crash state in its
 * notification. This recreation keeps the recoverable ride notification and
 * stop action while those unrelated state owners are absent.
 */
public final class RideService extends Service {
    public static final String ACTION_STOP = "com.siva.reautoshare.STOP";
    private static final String CHANNEL_ID = "ride";
    private static final int NOTIFICATION_ID = 1;
    private static volatile boolean running;

    public static void start(Context context) {
        Intent intent = new Intent(context, RideService.class);
        try {
            if (Build.VERSION.SDK_INT >= 26) {
                context.startForegroundService(intent);
            } else {
                context.startService(intent);
            }
        } catch (IllegalStateException exception) {
            Log.w("RideService", "The service can't start from the background", exception);
        }
    }

    public static void stop(Context context) {
        context.stopService(new Intent(context, RideService.class));
    }

    public static boolean isRunning() {
        return running;
    }

    @Override
    public void onCreate() {
        super.onCreate();
        NotificationManager manager = getSystemService(NotificationManager.class);
        if (manager != null) {
            NotificationChannel channel = new NotificationChannel(
                    CHANNEL_ID,
                    "Ride and dash",
                    NotificationManager.IMPORTANCE_LOW
            );
            channel.setDescription(
                    "Shown while your dash is connected or a ride is being recorded"
            );
            manager.createNotificationChannel(channel);
        }
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
            startForeground(
                    NOTIFICATION_ID,
                    notification(),
                    ServiceInfo.FOREGROUND_SERVICE_TYPE_LOCATION
            );
        } else {
            startForeground(NOTIFICATION_ID, notification());
        }
        running = true;
        RideRecorder.Companion.get(this).resumeIfActive();
    }

    @Override
    public int onStartCommand(Intent intent, int flags, int startId) {
        if (intent != null && ACTION_STOP.equals(intent.getAction())) {
            RideRecorder.Companion.get(this).stop();
            stopSelf();
            return START_NOT_STICKY;
        }
        RideRecorder.Companion.get(this).resumeIfActive();
        return START_NOT_STICKY;
    }

    @Override
    public void onDestroy() {
        running = false;
        super.onDestroy();
    }

    @Override
    public IBinder onBind(Intent intent) {
        return null;
    }

    private Notification notification() {
        PendingIntent open = PendingIntent.getActivity(
                this,
                0,
                new Intent(this, MainActivity.class)
                        .addFlags(Intent.FLAG_ACTIVITY_SINGLE_TOP),
                PendingIntent.FLAG_UPDATE_CURRENT | PendingIntent.FLAG_IMMUTABLE
        );
        PendingIntent stop = PendingIntent.getService(
                this,
                1,
                new Intent(this, RideService.class).setAction(ACTION_STOP),
                PendingIntent.FLAG_UPDATE_CURRENT | PendingIntent.FLAG_IMMUTABLE
        );
        Notification.Builder builder = Build.VERSION.SDK_INT >= 26
                ? new Notification.Builder(this, CHANNEL_ID)
                : new Notification.Builder(this);
        builder.setSmallIcon(R.drawable.ic_notification)
                .setContentTitle("Recording your ride")
                .setContentText("Tap to open REAutoShare")
                .setContentIntent(open)
                .setOngoing(true)
                .addAction(new Notification.Action.Builder(null, "End ride", stop).build());
        return builder.build();
    }
}
