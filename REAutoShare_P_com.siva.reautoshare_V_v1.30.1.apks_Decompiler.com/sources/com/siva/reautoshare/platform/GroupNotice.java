package com.siva.reautoshare.platform;

import B0.K;
import Q.Z;
import U3.l;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.siva.reautoshare.MainActivity;
import com.siva.reautoshare.R;
import com.siva.reautoshare.core.group.AlertKind;
import com.siva.reautoshare.core.group.GroupAlert;

/* JADX INFO: loaded from: classes.dex */
public final class GroupNotice {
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

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[AlertKind.values().length];
            try {
                iArr[AlertKind.CRASH.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public GroupNotice(Context context) {
        l.e(context, "context");
        Context applicationContext = context.getApplicationContext();
        this.app = applicationContext;
        NotificationManager notificationManager = (NotificationManager) applicationContext.getSystemService(NotificationManager.class);
        this.notifications = notificationManager;
        NotificationChannel notificationChannel = new NotificationChannel("group_falls", "Group ride falls", 4);
        notificationChannel.setDescription("When a rider's crash alert goes off in your group ride");
        notificationChannel.setBypassDnd(true);
        notificationChannel.setLockscreenVisibility(1);
        notificationManager.createNotificationChannel(notificationChannel);
    }

    public final void show(GroupAlert groupAlert) {
        String words;
        if (groupAlert == null || !groupAlert.getFall()) {
            this.notifications.cancel(61);
            return;
        }
        PendingIntent activity = PendingIntent.getActivity(this.app, 2, new Intent(this.app, (Class<?>) MainActivity.class).putExtra("open_group", true).addFlags(805306368), 201326592);
        String name = groupAlert.getWho().getName();
        if (WhenMappings.$EnumSwitchMapping$0[groupAlert.getKind().ordinal()] == 1) {
            String where = groupAlert.getWhere();
            String strJ = where != null ? K.j(" ", name, " is ", where, ".") : null;
            if (strJ == null) {
                strJ = "";
            }
            words = name + "'s phone is counting down, and " + name + " can still cancel it." + strJ;
        } else {
            words = groupAlert.getWords();
        }
        p019e1.c cVar = new p019e1.c(this.app, "group_falls");
        cVar.f12481v.icon = R.drawable.ic_notification;
        cVar.f12464e = p019e1.c.b(groupAlert.getTitle());
        cVar.f12465f = p019e1.c.b(words);
        Z z4 = new Z(11, false);
        z4.f8892l = p019e1.c.b(words);
        cVar.d(z4);
        cVar.f12474o = "alarm";
        cVar.f12468i = 1;
        cVar.f12477r = 1;
        cVar.f12476q = groupAlert.getKind() == AlertKind.HELP ? -53179 : -19129;
        cVar.c(16, true);
        cVar.f12466g = activity;
        try {
            this.notifications.notify(61, cVar.a());
        } catch (SecurityException e2) {
            Log.w("GroupNotice", "Notifications aren't allowed", e2);
        }
    }
}
