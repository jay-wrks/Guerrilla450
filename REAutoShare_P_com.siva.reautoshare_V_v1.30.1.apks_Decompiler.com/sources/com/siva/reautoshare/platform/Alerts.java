package com.siva.reautoshare.platform;

import B0.K;
import E3.m;
import F3.n;
import F3.o;
import Q.Z;
import U1.H;
import U3.l;
import android.app.ActivityManager;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioAttributes;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.VibrationAttributes;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.os.VibratorManager;
import android.provider.Settings;
import android.telecom.TelecomManager;
import android.telephony.SmsManager;
import android.telephony.SubscriptionManager;
import android.util.Log;
import com.siva.reautoshare.R;
import com.siva.reautoshare.core.ride.AlarmKind;
import com.siva.reautoshare.core.ride.AlarmNow;
import com.siva.reautoshare.core.ride.AlarmStep;
import com.siva.reautoshare.core.ride.AlarmWords;
import com.siva.reautoshare.core.ride.CrashContact;
import com.siva.reautoshare.core.ride.SendResult;
import com.siva.reautoshare.ui.CrashAlarmActivity;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import r3.r;

/* JADX INFO: loaded from: classes.dex */
public final class Alerts {
    private T3.e answer;
    private final AudioManager audio;
    private final Context context;
    private final NotificationManager notifications;
    private MediaPlayer player;
    private final Alerts$sent$1 sent;
    private Integer volumeBefore;
    private final HashMap<Integer, E3.f> waiting;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final long[] SHAKE = {0, 700, 300, 700, 600};

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [android.content.BroadcastReceiver, com.siva.reautoshare.platform.Alerts$sent$1] */
    public Alerts(Context context) {
        l.e(context, "context");
        this.context = context;
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
        this.notifications = notificationManager;
        this.audio = (AudioManager) context.getSystemService(AudioManager.class);
        this.waiting = new HashMap<>();
        this.answer = new r(7);
        ?? r4 = new BroadcastReceiver() { // from class: com.siva.reautoshare.platform.Alerts$sent$1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context2, Intent intent) {
                Boolean boolValueOf;
                l.e(context2, "context");
                l.e(intent, "intent");
                int intExtra = intent.getIntExtra("id", -1);
                if (intExtra < 0) {
                    return;
                }
                boolean z4 = getResultCode() == -1;
                HashMap map = this.this$0.waiting;
                Alerts alerts = this.this$0;
                synchronized (map) {
                    try {
                        E3.f fVar = (E3.f) alerts.waiting.get(Integer.valueOf(intExtra));
                        if (fVar == null) {
                            return;
                        }
                        int iIntValue = ((Number) fVar.f3090j).intValue() - 1;
                        boolean z5 = ((Boolean) fVar.f3091k).booleanValue() || !z4;
                        if (iIntValue > 0) {
                            alerts.waiting.put(Integer.valueOf(intExtra), new E3.f(Integer.valueOf(iIntValue), Boolean.valueOf(z5)));
                            boolValueOf = null;
                        } else {
                            alerts.waiting.remove(Integer.valueOf(intExtra));
                            boolValueOf = Boolean.valueOf(z5);
                        }
                        if (boolValueOf != null) {
                            this.this$0.answer.invoke(Integer.valueOf(intExtra), boolValueOf.booleanValue() ? SendResult.NO_SIGNAL : SendResult.SENT);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        };
        this.sent = r4;
        NotificationChannel notificationChannel = new NotificationChannel("crash", "Crash alert", 4);
        notificationChannel.setDescription("The countdown after a fall, and the alert it sends");
        notificationChannel.setSound(null, null);
        notificationChannel.enableVibration(false);
        notificationChannel.setBypassDnd(true);
        notificationChannel.setLockscreenVisibility(1);
        notificationManager.createNotificationChannel(notificationChannel);
        L.f.S(context, r4, new IntentFilter("com.siva.reautoshare.CRASH_SMS_SENT"), 4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m answer$lambda$0(int i5, SendResult sendResult) {
        l.e(sendResult, "<unused var>");
        return m.a;
    }

    private final boolean granted(String str) {
        return this.context.checkSelfPermission(str) == 0;
    }

    private final boolean inFront() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        return runningAppProcessInfo.importance <= 100;
    }

    private final void loud() {
        if (this.player != null) {
            return;
        }
        try {
            this.volumeBefore = Integer.valueOf(this.audio.getStreamVolume(4));
            AudioManager audioManager = this.audio;
            audioManager.setStreamVolume(4, audioManager.getStreamMaxVolume(4), 0);
        } catch (SecurityException e2) {
            Log.w("Alerts", "Couldn't turn the alarm up", e2);
        }
        Uri actualDefaultRingtoneUri = RingtoneManager.getActualDefaultRingtoneUri(this.context, 4);
        if (actualDefaultRingtoneUri == null) {
            actualDefaultRingtoneUri = RingtoneManager.getDefaultUri(1);
        }
        MediaPlayer mediaPlayer = null;
        try {
            MediaPlayer mediaPlayer2 = new MediaPlayer();
            mediaPlayer2.setAudioAttributes(new AudioAttributes.Builder().setUsage(4).setContentType(4).build());
            mediaPlayer2.setDataSource(this.context, actualDefaultRingtoneUri);
            mediaPlayer2.setLooping(true);
            mediaPlayer2.prepare();
            mediaPlayer2.start();
            mediaPlayer = mediaPlayer2;
        } catch (IOException e5) {
            Log.w("Alerts", "The alarm sound couldn't play", e5);
        } catch (RuntimeException e6) {
            Log.w("Alerts", "The alarm sound couldn't play", e6);
        }
        this.player = mediaPlayer;
        VibrationEffect vibrationEffectCreateWaveform = VibrationEffect.createWaveform(SHAKE, 0);
        l.d(vibrationEffectCreateWaveform, "createWaveform(...)");
        shake(vibrationEffectCreateWaveform);
    }

    private final void quiet() {
        MediaPlayer mediaPlayer = this.player;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.stop();
            } catch (IllegalStateException e2) {
                Log.w("Alerts", "The alarm sound had already stopped", e2);
            }
            mediaPlayer.release();
        }
        this.player = null;
        Vibrator vibrator = vibrator();
        if (vibrator != null) {
            vibrator.cancel();
        }
        Integer num = this.volumeBefore;
        if (num != null) {
            try {
                this.audio.setStreamVolume(4, num.intValue(), 0);
            } catch (SecurityException e5) {
                Log.w("Alerts", "Couldn't put the alarm volume back", e5);
            }
        }
        this.volumeBefore = null;
    }

    private final void shake(VibrationEffect vibrationEffect) {
        Vibrator vibrator = vibrator();
        if (vibrator == null) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            vibrator.vibrate(vibrationEffect, VibrationAttributes.createForUsage(17));
        } else {
            vibrator.vibrate(vibrationEffect, new AudioAttributes.Builder().setUsage(4).build());
        }
    }

    private final SmsManager smsManager() {
        int defaultSmsSubscriptionId = SubscriptionManager.getDefaultSmsSubscriptionId();
        if (defaultSmsSubscriptionId == -1) {
            defaultSmsSubscriptionId = SubscriptionManager.getDefaultDataSubscriptionId();
        }
        int i5 = Build.VERSION.SDK_INT;
        SmsManager smsManager = i5 >= 31 ? (SmsManager) this.context.getSystemService(SmsManager.class) : SmsManager.getDefault();
        if (defaultSmsSubscriptionId == -1) {
            l.b(smsManager);
            return smsManager;
        }
        if (i5 >= 31) {
            SmsManager smsManagerCreateForSubscriptionId = smsManager.createForSubscriptionId(defaultSmsSubscriptionId);
            l.b(smsManagerCreateForSubscriptionId);
            return smsManagerCreateForSubscriptionId;
        }
        SmsManager smsManagerForSubscriptionId = SmsManager.getSmsManagerForSubscriptionId(defaultSmsSubscriptionId);
        l.b(smsManagerForSubscriptionId);
        return smsManagerForSubscriptionId;
    }

    private final Vibrator vibrator() {
        if (Build.VERSION.SDK_INT < 31) {
            return (Vibrator) this.context.getSystemService(Vibrator.class);
        }
        VibratorManager vibratorManagerD = p018e0.b.d(this.context.getSystemService(p018e0.b.m()));
        if (vibratorManagerD != null) {
            return vibratorManagerD.getDefaultVibrator();
        }
        return null;
    }

    public final boolean call(String str) {
        l.e(str, "number");
        if (!getMayCall()) {
            return false;
        }
        try {
            Bundle bundle = new Bundle();
            bundle.putBoolean("android.telecom.extra.START_CALL_WITH_SPEAKERPHONE", true);
            ((TelecomManager) this.context.getSystemService(TelecomManager.class)).placeCall(Uri.fromParts("tel", str, null), bundle);
            return true;
        } catch (SecurityException e2) {
            Log.w("Alerts", "Android refused the call", e2);
            return false;
        }
    }

    public final Intent fillScreenPage() {
        return Build.VERSION.SDK_INT >= 34 ? new Intent("android.settings.MANAGE_APP_USE_FULL_SCREEN_INTENT", Uri.fromParts("package", this.context.getPackageName(), null)) : new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", this.context.getPackageName(), null));
    }

    public final boolean getMayCall() {
        return granted("android.permission.CALL_PHONE");
    }

    public final boolean getMayFillScreen() {
        return Build.VERSION.SDK_INT < 34 || this.notifications.canUseFullScreenIntent();
    }

    public final boolean getMaySendSms() {
        return granted("android.permission.SEND_SMS");
    }

    public final void onSent(T3.e eVar) {
        l.e(eVar, "answer");
        this.answer = eVar;
    }

    public final void show(AlarmNow alarmNow, long j3) {
        E3.f fVar;
        E3.f fVar2;
        String str;
        if (alarmNow == null || alarmNow.getStep() == AlarmStep.OVER) {
            this.notifications.cancel(2);
            return;
        }
        boolean z4 = alarmNow.getStep() == AlarmStep.COUNTING;
        PendingIntent activity = PendingIntent.getActivity(this.context, 0, new Intent(this.context, (Class<?>) CrashAlarmActivity.class).addFlags(268435456), 201326592);
        PendingIntent broadcast = PendingIntent.getBroadcast(this.context, 1, new Intent(this.context, (Class<?>) AlarmButton.class), 201326592);
        AlarmWords alarmWords = AlarmWords.INSTANCE;
        List<CrashContact> contacts = alarmNow.getContacts();
        ArrayList arrayList = new ArrayList(o.q(contacts, 10));
        Iterator<T> it = contacts.iterator();
        while (it.hasNext()) {
            arrayList.add(((CrashContact) it.next()).getName());
        }
        String strNames = alarmWords.names(arrayList);
        if (z4 && alarmNow.getKind() == AlarmKind.TRY) {
            fVar2 = new E3.f("Are you OK?", "A try of the countdown. It sends nothing.");
        } else if (z4 && alarmNow.getKind() == AlarmKind.GROUP) {
            fVar2 = new E3.f("Are you OK?", "Then the group ride is told where you are. The group sees this countdown now.");
        } else {
            if (alarmNow.getKind() == AlarmKind.GROUP) {
                fVar = new E3.f("The group is told", K.w("Your place went to every phone and dash in the group at ", alarmNow.getSentClock(), ". I'm OK tells them you're fine."));
            } else if (z4) {
                fVar2 = new E3.f("Are you OK?", alarmNow.getKind() == AlarmKind.DRY_RUN ? "Dry run: your place goes to your second number" : H.C("Crash alert: your place goes to ", strNames));
            } else if (alarmNow.getKind() == AlarmKind.DRY_RUN) {
                fVar2 = new E3.f("Dry run sending", "To your second number");
            } else {
                fVar = new E3.f("Crash alert sent", K.j("To ", strNames, " at ", alarmNow.getSentClock(), ". Updates every 5 minutes. I'm OK sends the all-clear."));
            }
            fVar2 = fVar;
        }
        String str2 = (String) fVar2.f3090j;
        String str3 = (String) fVar2.f3091k;
        p019e1.c cVar = new p019e1.c(this.context, "crash");
        cVar.f12481v.icon = R.drawable.ic_notification;
        cVar.f12464e = p019e1.c.b(str2);
        cVar.f12465f = p019e1.c.b(str3);
        Z z5 = new Z(11, false);
        z5.f8892l = p019e1.c.b(str3);
        cVar.d(z5);
        cVar.f12474o = "alarm";
        cVar.f12468i = 2;
        cVar.f12477r = 1;
        cVar.f12476q = -53179;
        cVar.f12472m = true;
        cVar.f12473n = true;
        cVar.c(2, true);
        cVar.c(8, !z4);
        cVar.f12466g = activity;
        if (z4) {
            str = "I'm OK";
        } else {
            str = alarmNow.getKind() == AlarmKind.GROUP ? "I'm OK, tell the group" : "I'm OK, send the all-clear";
        }
        cVar.f12461b.add(new p019e1.b(str, broadcast));
        if (z4) {
            cVar.f12467h = activity;
            cVar.c(128, true);
            cVar.f12481v.when = j3;
            cVar.f12470k = true;
            if (cVar.f12475p == null) {
                cVar.f12475p = new Bundle();
            }
            cVar.f12475p.putBoolean("android.chronometerCountDown", true);
            cVar.f12469j = true;
        }
        try {
            this.notifications.notify(2, cVar.a());
        } catch (SecurityException e2) {
            Log.w("Alerts", "Notifications aren't allowed", e2);
        }
        if (z4) {
            if (inFront() || Settings.canDrawOverlays(this.context)) {
                try {
                    this.context.startActivity(new Intent(this.context, (Class<?>) CrashAlarmActivity.class).addFlags(268435456));
                } catch (RuntimeException e5) {
                    Log.w("Alerts", "The alarm's screen couldn't open", e5);
                }
            }
        }
    }

    public final void sound(boolean z4) {
        if (z4) {
            loud();
        } else {
            quiet();
        }
    }

    public final void text(int i5, String str, String str2) {
        l.e(str, "number");
        l.e(str2, "text");
        if (!getMaySendSms()) {
            this.answer.invoke(Integer.valueOf(i5), SendResult.NOT_ALLOWED);
            return;
        }
        try {
            SmsManager smsManager = smsManager();
            ArrayList<String> arrayListDivideMessage = smsManager.divideMessage(str2);
            synchronized (this.waiting) {
                this.waiting.put(Integer.valueOf(i5), new E3.f(Integer.valueOf(arrayListDivideMessage.size()), Boolean.FALSE));
            }
            a4.g gVarJ = o.J(arrayListDivideMessage);
            ArrayList arrayList = new ArrayList(o.q(gVarJ, 10));
            Iterator it = gVarJ.iterator();
            while (it.hasNext()) {
                arrayList.add(PendingIntent.getBroadcast(this.context, (i5 * 16) + ((a4.f) it).a(), new Intent("com.siva.reautoshare.CRASH_SMS_SENT").setPackage(this.context.getPackageName()).putExtra("id", i5), 1140850688));
            }
            if (arrayListDivideMessage.size() <= 1) {
                smsManager.sendTextMessage(str, null, str2, (PendingIntent) n.r0(arrayList), null);
            } else {
                smsManager.sendMultipartTextMessage(str, null, arrayListDivideMessage, new ArrayList<>(arrayList), null);
            }
        } catch (SecurityException e2) {
            Log.w("Alerts", "Android doesn't allow the SMS", e2);
            synchronized (this.waiting) {
                this.waiting.remove(Integer.valueOf(i5));
                this.answer.invoke(Integer.valueOf(i5), SendResult.NOT_ALLOWED);
            }
        } catch (RuntimeException e5) {
            Log.w("Alerts", "Android didn't take the SMS", e5);
            synchronized (this.waiting) {
                this.waiting.remove(Integer.valueOf(i5));
                this.answer.invoke(Integer.valueOf(i5), SendResult.NO_SIGNAL);
            }
        }
    }
}
