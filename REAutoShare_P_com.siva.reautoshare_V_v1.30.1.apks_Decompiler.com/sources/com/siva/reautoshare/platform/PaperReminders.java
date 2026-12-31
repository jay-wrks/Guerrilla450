package com.siva.reautoshare.platform;

import B0.K;
import Q.Z;
import U3.l;
import android.app.AlarmManager;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.siva.reautoshare.MainActivity;
import com.siva.reautoshare.R;
import com.siva.reautoshare.core.profile.Due;
import com.siva.reautoshare.core.profile.DueKind;
import com.siva.reautoshare.core.profile.DueState;
import com.siva.reautoshare.core.profile.DueWords;
import com.siva.reautoshare.core.ride.Units;
import java.time.LocalDate;
import java.time.LocalTime;
import java.time.ZonedDateTime;
import java.time.temporal.TemporalAdjuster;

/* JADX INFO: loaded from: classes.dex */
public final class PaperReminders {
    private final Context app;
    private final NotificationManager notifications;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final LocalDate today() {
            LocalDate localDateNow = LocalDate.now();
            l.d(localDateNow, "now(...)");
            return localDateNow;
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[DueKind.values().length];
            try {
                iArr[DueKind.SERVICE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[DueKind.THIRD_PARTY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[DueKind.INSURANCE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[DueKind.PUC.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public PaperReminders(Context context) {
        l.e(context, "context");
        Context applicationContext = context.getApplicationContext();
        this.app = applicationContext;
        NotificationManager notificationManager = (NotificationManager) applicationContext.getSystemService(NotificationManager.class);
        this.notifications = notificationManager;
        NotificationChannel notificationChannel = new NotificationChannel("papers", "Papers and service", 3);
        notificationChannel.setDescription("Before your insurance, PUC, licence or registration runs out, and when the service is near");
        notificationManager.createNotificationChannel(notificationChannel);
    }

    private final PendingIntent daily() {
        PendingIntent broadcast = PendingIntent.getBroadcast(this.app, 0, new Intent(this.app, (Class<?>) PaperCheck.class).setAction("com.siva.reautoshare.LOOK_AT_PAPERS"), 201326592);
        l.d(broadcast, "getBroadcast(...)");
        return broadcast;
    }

    private final String words(Due due, Units units) {
        LocalDate on = due.getOn();
        String strDay = on != null ? DueWords.INSTANCE.day(on) : null;
        int i5 = WhenMappings.$EnumSwitchMapping$0[due.getKind().ordinal()];
        if (i5 != 1) {
            if (i5 == 2 || i5 == 3) {
                return K.w("On ", strDay, ". Riding without third-party cover is against the law.");
            }
            return i5 != 4 ? K.w("On ", strDay, ".") : K.w("On ", strDay, ". A test at a PUC centre takes a few minutes.");
        }
        Double kmLeft = due.getKmLeft();
        if (strDay == null || kmLeft == null) {
            return strDay != null ? K.w("On ", strDay, ".") : "By the odometer, from your fill-ups and rides.";
        }
        return K.j("By the odometer, ", DueWords.INSTANCE.left(Due.copy$default(due, null, null, null, null, null, 27, null), units), "; by the date, on ", strDay, ". Whichever comes first.");
    }

    public final void cancel() {
        AlarmManager alarmManager = (AlarmManager) this.app.getSystemService(AlarmManager.class);
        if (alarmManager != null) {
            alarmManager.cancel(daily());
        }
    }

    public final void schedule() {
        AlarmManager alarmManager = (AlarmManager) this.app.getSystemService(AlarmManager.class);
        if (alarmManager == null) {
            return;
        }
        ZonedDateTime zonedDateTimeNow = ZonedDateTime.now();
        ZonedDateTime zonedDateTimeWith = zonedDateTimeNow.with((TemporalAdjuster) LocalTime.of(9, 0));
        if (!zonedDateTimeWith.isAfter(zonedDateTimeNow)) {
            zonedDateTimeWith = zonedDateTimeWith.plusDays(1L);
        }
        try {
            alarmManager.setInexactRepeating(1, zonedDateTimeWith.toInstant().toEpochMilli(), 86400000L, daily());
        } catch (SecurityException e2) {
            Log.w("PaperReminders", "Android didn't allow the daily look", e2);
        }
    }

    public final void show(Due due, Units units) {
        l.e(due, "due");
        l.e(units, "units");
        PendingIntent activity = PendingIntent.getActivity(this.app, 3, new Intent(this.app, (Class<?>) MainActivity.class).putExtra("open_profile", true).addFlags(805306368), 201326592);
        String strSentence = DueWords.INSTANCE.sentence(due, units);
        String strWords = words(due, units);
        p019e1.c cVar = new p019e1.c(this.app, "papers");
        cVar.f12481v.icon = R.drawable.ic_notification;
        cVar.f12464e = p019e1.c.b(strSentence);
        cVar.f12465f = p019e1.c.b(strWords);
        Z z4 = new Z(11, false);
        z4.f8892l = p019e1.c.b(strWords);
        cVar.d(z4);
        cVar.f12474o = "reminder";
        cVar.f12468i = 0;
        cVar.f12476q = due.getState().compareTo(DueState.URGENT) >= 0 ? -19129 : -13703514;
        cVar.c(16, true);
        cVar.f12466g = activity;
        try {
            this.notifications.notify(due.getKind().ordinal() + 6300, cVar.a());
        } catch (SecurityException e2) {
            Log.w("PaperReminders", "Notifications aren't allowed", e2);
        }
    }
}
