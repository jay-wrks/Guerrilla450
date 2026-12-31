package com.siva.reautoshare.platform;

import U3.l;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.siva.reautoshare.MainActivity;
import com.siva.reautoshare.R;
import com.siva.reautoshare.core.device.DeviceNews;

/* JADX INFO: loaded from: classes.dex */
public final class DeviceNotice {
    private final Context app;
    private final NotificationManager notifications;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public DeviceNotice(Context context) {
        l.e(context, "context");
        Context applicationContext = context.getApplicationContext();
        this.app = applicationContext;
        NotificationManager notificationManager = (NotificationManager) applicationContext.getSystemService(NotificationManager.class);
        this.notifications = notificationManager;
        NotificationChannel notificationChannel = new NotificationChannel("devices", "Intercom and devices", 3);
        notificationChannel.setDescription("When your intercom or another device runs low or disconnects on a ride");
        notificationManager.createNotificationChannel(notificationChannel);
    }

    public final void show(DeviceNews deviceNews, String str) {
        l.e(deviceNews, "news");
        l.e(str, "line");
        PendingIntent activity = PendingIntent.getActivity(this.app, 3, new Intent(this.app, (Class<?>) MainActivity.class).putExtra("open_devices", true).addFlags(805306368), 201326592);
        p019e1.c cVar = new p019e1.c(this.app, "devices");
        cVar.f12481v.icon = R.drawable.ic_notification;
        cVar.f12464e = p019e1.c.b(deviceNews.getWords());
        cVar.f12465f = p019e1.c.b(str);
        cVar.c(16, true);
        cVar.f12466g = activity;
        Notification notificationA = cVar.a();
        l.d(notificationA, "build(...)");
        try {
            this.notifications.notify(deviceNews.getDevice().getId(), 78, notificationA);
        } catch (SecurityException e2) {
            Log.w("DeviceNotice", "Notifications aren't allowed", e2);
        }
    }
}
