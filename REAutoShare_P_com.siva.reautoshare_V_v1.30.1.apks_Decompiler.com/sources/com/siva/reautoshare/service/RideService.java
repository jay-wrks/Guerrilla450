package com.siva.reautoshare.service;

import E3.m;
import F3.H;
import F3.n;
import F3.o;
import J3.c;
import L3.e;
import L3.i;
import U3.f;
import U3.l;
import android.app.ActivityManager;
import android.app.Application;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.IBinder;
import android.os.Parcelable;
import android.os.PowerManager;
import android.util.Log;
import com.siva.reautoshare.App;
import com.siva.reautoshare.MainActivity;
import com.siva.reautoshare.Parts;
import com.siva.reautoshare.R;
import com.siva.reautoshare.core.Edition;
import com.siva.reautoshare.core.ride.Place;
import com.siva.reautoshare.core.ride.RideStats;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.ride.UnitsKt;
import com.siva.reautoshare.dash.DashState;
import com.siva.reautoshare.dash.LinkPhase;
import com.siva.reautoshare.dash.LiveRide;
import com.siva.reautoshare.dash.RainNow;
import com.siva.reautoshare.dash.RidePlan;
import com.siva.reautoshare.dash.RideRecorder;
import com.siva.reautoshare.data.Settings;
import f4.B;
import f4.InterfaceC1211z;
import f4.K;
import f4.s0;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import p004b.g;
import p019e1.b;

/* JADX INFO: loaded from: classes.dex */
public final class RideService extends Service {
    private static volatile boolean hasLocation;
    private static volatile boolean running;
    private int asked;
    private PowerManager.WakeLock cpu;
    private int given;
    private WifiManager.WifiLock radio;
    private final InterfaceC1211z scope;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final boolean getHasLocation() {
            return RideService.hasLocation;
        }

        public final boolean getRunning() {
            return RideService.running;
        }

        public final void lookAgain(Context context) {
            l.e(context, "context");
            if (!getRunning() || getHasLocation()) {
                return;
            }
            start(context);
        }

        public final void refresh(Context context) {
            l.e(context, "context");
            if (getRunning()) {
                start(context);
            }
        }

        public final void share(Context context, Intent intent) {
            l.e(context, "context");
            l.e(intent, "consent");
            Intent intentPutExtra = new Intent(context, (Class<?>) RideService.class).setAction("com.siva.reautoshare.SHARE").putExtra("consent", intent);
            l.d(intentPutExtra, "putExtra(...)");
            start(context, intentPutExtra);
        }

        public final void start(Context context) {
            l.e(context, "context");
            start(context, new Intent(context, (Class<?>) RideService.class));
        }

        private Companion() {
        }

        private final void start(Context context, Intent intent) {
            try {
                context.startForegroundService(intent);
            } catch (IllegalStateException e2) {
                Log.w("RideService", "The service can't start from the background", e2);
            }
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[LinkPhase.values().length];
            try {
                iArr[LinkPhase.CONNECTING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[LinkPhase.LIVE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[LinkPhase.WAITING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[LinkPhase.RETRYING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[LinkPhase.OFF.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[LinkPhase.FAILED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.service.RideService$onCreate$2, reason: invalid class name */
    @e(c = "com.siva.reautoshare.service.RideService$onCreate$2", f = "RideService.kt", l = {75, 81}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements T3.e {
        int label;

        /* JADX INFO: renamed from: com.siva.reautoshare.service.RideService$onCreate$2$1, reason: invalid class name */
        @e(c = "com.siva.reautoshare.service.RideService$onCreate$2$1", f = "RideService.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends i implements T3.i {
            /* synthetic */ Object L$0;
            /* synthetic */ Object L$1;
            /* synthetic */ Object L$2;
            /* synthetic */ boolean Z$0;
            /* synthetic */ boolean Z$1;
            int label;

            public AnonymousClass1(c cVar) {
                super(6, cVar);
            }

            public final Object invoke(DashState dashState, LiveRide liveRide, boolean z4, boolean z5, RainNow rainNow, c cVar) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(cVar);
                anonymousClass1.L$0 = dashState;
                anonymousClass1.L$1 = liveRide;
                anonymousClass1.Z$0 = z4;
                anonymousClass1.Z$1 = z5;
                anonymousClass1.L$2 = rainNow;
                return anonymousClass1.invokeSuspend(m.a);
            }

            @Override // L3.a
            public final Object invokeSuspend(Object obj) {
                Place to;
                K3.a aVar = K3.a.f5011j;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
                DashState dashState = (DashState) this.L$0;
                LiveRide liveRide = (LiveRide) this.L$1;
                boolean z4 = this.Z$0;
                boolean z5 = this.Z$1;
                RidePlan plan = ((RainNow) this.L$2).getPlan();
                String name = null;
                if (plan != null) {
                    if (!plan.getNavigating()) {
                        plan = null;
                    }
                    if (plan != null && (to = plan.getTo()) != null) {
                        name = to.getName();
                    }
                }
                return new Running(dashState, liveRide, z4, z5, name);
            }

            @Override // T3.i
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
                return invoke((DashState) obj, (LiveRide) obj2, ((Boolean) obj3).booleanValue(), ((Boolean) obj4).booleanValue(), (RainNow) obj5, (c) obj6);
            }
        }

        public AnonymousClass2(c cVar) {
            super(2, cVar);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean invokeSuspend$lambda$0(RideService rideService, Running running, Running running2) {
            return l.a(rideService.summary(running.getDash(), running.getRoad(), running.getNavTo()), rideService.summary(running2.getDash(), running2.getRoad(), running2.getNavTo())) && running.getSharing() == running2.getSharing() && running.getDash().isBusy() == running2.getDash().isBusy() && running.getAlarm() == running2.getAlarm();
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return RideService.this.new AnonymousClass2(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x00a9, code lost:
        
            if (r0.collect(r11, r10) == r2) goto L15;
         */
        @Override // L3.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r11) {
            /*
                r10 = this;
                r0 = 1
                r1 = 2
                K3.a r2 = K3.a.f5011j
                int r3 = r10.label
                if (r3 == 0) goto L1d
                if (r3 == r0) goto L19
                if (r3 != r1) goto L11
                F3.o.e0(r11)
                goto Lac
            L11:
                java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
                java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
                r10.<init>(r11)
                throw r10
            L19:
                F3.o.e0(r11)
                goto L2c
            L1d:
                F3.o.e0(r11)
                r10.label = r0
                r3 = 3000(0xbb8, double:1.482E-320)
                java.lang.Object r11 = f4.B.i(r3, r10)
                if (r11 != r2) goto L2c
                goto Lab
            L2c:
                com.siva.reautoshare.service.RideService r11 = com.siva.reautoshare.service.RideService.this
                com.siva.reautoshare.Parts r11 = com.siva.reautoshare.service.RideService.access$getParts(r11)
                com.siva.reautoshare.dash.DashLink r11 = r11.getLink()
                i4.e0 r11 = r11.getState()
                com.siva.reautoshare.service.RideService r3 = com.siva.reautoshare.service.RideService.this
                com.siva.reautoshare.Parts r3 = com.siva.reautoshare.service.RideService.access$getParts(r3)
                com.siva.reautoshare.dash.RideRecorder r3 = r3.getRecorder()
                i4.e0 r3 = r3.getLive()
                com.siva.reautoshare.service.RideService r4 = com.siva.reautoshare.service.RideService.this
                com.siva.reautoshare.Parts r4 = com.siva.reautoshare.service.RideService.access$getParts(r4)
                com.siva.reautoshare.dash.PhoneShare r4 = r4.getShare()
                i4.e0 r4 = r4.getActive()
                com.siva.reautoshare.service.RideService r5 = com.siva.reautoshare.service.RideService.this
                com.siva.reautoshare.Parts r5 = com.siva.reautoshare.service.RideService.access$getParts(r5)
                com.siva.reautoshare.dash.CrashAlert r5 = r5.getCrash()
                i4.e0 r5 = r5.getBusy()
                com.siva.reautoshare.service.RideService r6 = com.siva.reautoshare.service.RideService.this
                com.siva.reautoshare.Parts r6 = com.siva.reautoshare.service.RideService.access$getParts(r6)
                com.siva.reautoshare.dash.RainWatch r6 = r6.getRain()
                i4.e0 r6 = r6.getNow()
                com.siva.reautoshare.service.RideService$onCreate$2$1 r7 = new com.siva.reautoshare.service.RideService$onCreate$2$1
                r8 = 0
                r7.<init>(r8)
                r8 = 5
                i4.h[] r8 = new i4.InterfaceC1219h[r8]
                r9 = 0
                r8[r9] = r11
                r8[r0] = r3
                r8[r1] = r4
                r11 = 3
                r8[r11] = r5
                r11 = 4
                r8[r11] = r6
                i4.I r11 = new i4.I
                r11.<init>(r8, r7)
                com.siva.reautoshare.service.RideService r0 = com.siva.reautoshare.service.RideService.this
                com.siva.reautoshare.service.a r3 = new com.siva.reautoshare.service.a
                r3.<init>()
                U3.A.b(r1, r3)
                i4.g r0 = new i4.g
                r0.<init>(r11, r3)
                com.siva.reautoshare.service.RideService$onCreate$2$3 r11 = new com.siva.reautoshare.service.RideService$onCreate$2$3
                com.siva.reautoshare.service.RideService r3 = com.siva.reautoshare.service.RideService.this
                r11.<init>()
                r10.label = r1
                java.lang.Object r10 = r0.collect(r11, r10)
                if (r10 != r2) goto Lac
            Lab:
                return r2
            Lac:
                E3.m r10 = E3.m.a
                return r10
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.service.RideService.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public RideService() {
        s0 s0VarC = B.c();
        m4.e eVar = K.a;
        this.scope = B.b(H.v(s0VarC, k4.m.a.f12702o));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Parts getParts() {
        Application application = getApplication();
        l.c(application, "null cannot be cast to non-null type com.siva.reautoshare.App");
        return ((App) application).getParts();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void holdAwake(boolean z4) {
        PowerManager.WakeLock wakeLock = this.cpu;
        boolean z5 = false;
        if (wakeLock != null && wakeLock.isHeld()) {
            z5 = true;
        }
        if (z4 == z5) {
            return;
        }
        if (!z4) {
            letSleep();
            return;
        }
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) getSystemService(PowerManager.class)).newWakeLock(1, "REAutoShare:ride");
        wakeLockNewWakeLock.acquire();
        this.cpu = wakeLockNewWakeLock;
        WifiManager.WifiLock wifiLockCreateWifiLock = ((WifiManager) getApplicationContext().getSystemService(WifiManager.class)).createWifiLock(3, "REAutoShare:dash");
        wifiLockCreateWifiLock.acquire();
        this.radio = wifiLockCreateWifiLock;
    }

    private final void letSleep() {
        PowerManager.WakeLock wakeLock = this.cpu;
        if (wakeLock != null) {
            if (!wakeLock.isHeld()) {
                wakeLock = null;
            }
            if (wakeLock != null) {
                wakeLock.release();
            }
        }
        WifiManager.WifiLock wifiLock = this.radio;
        if (wifiLock != null) {
            WifiManager.WifiLock wifiLock2 = wifiLock.isHeld() ? wifiLock : null;
            if (wifiLock2 != null) {
                wifiLock2.release();
            }
        }
    }

    private final String navTo() {
        Place to;
        RidePlan plan = ((RainNow) getParts().getRain().getNow().getValue()).getPlan();
        if (plan != null) {
            if (!plan.getNavigating()) {
                plan = null;
            }
            if (plan != null && (to = plan.getTo()) != null) {
                return to.getName();
            }
        }
        return null;
    }

    private final Notification notification(DashState dashState, LiveRide liveRide, String str) {
        E3.f fVarSummary = summary(dashState, liveRide, str);
        String str2 = (String) fVarSummary.f3090j;
        String str3 = (String) fVarSummary.f3091k;
        PendingIntent activity = PendingIntent.getActivity(this, 0, new Intent(this, (Class<?>) MainActivity.class).addFlags(536870912), 67108864);
        PendingIntent service = PendingIntent.getService(this, 1, new Intent(this, (Class<?>) RideService.class).setAction("com.siva.reautoshare.STOP"), 67108864);
        p019e1.c cVar = new p019e1.c(this, "ride");
        cVar.f12481v.icon = R.drawable.ic_notification;
        cVar.f12464e = p019e1.c.b(str2);
        cVar.f12465f = p019e1.c.b(str3);
        cVar.f12466g = activity;
        String str4 = "Stop all";
        if (str != null) {
            if (!dashState.isActive() && liveRide.getRide() == null) {
                str4 = "End navigation";
            }
        } else if (liveRide.getRide() == null) {
            str4 = dashState.getPhase() == LinkPhase.WAITING ? "Stop waiting" : "Disconnect";
        } else if (!dashState.isActive()) {
            str4 = "End ride";
        }
        cVar.f12461b.add(new b(str4, service));
        cVar.c(2, true);
        cVar.c(8, true);
        cVar.f12476q = -12747777;
        cVar.f12479t = 1;
        Notification notificationA = cVar.a();
        l.d(notificationA, "build(...)");
        return notificationA;
    }

    private final void show(boolean z4, boolean z5) {
        int i5;
        int i6;
        int i7 = checkSelfPermission("android.permission.ACCESS_FINE_LOCATION") == 0 ? 24 : 16;
        if (z4) {
            i7 |= 32;
        }
        boolean z6 = Edition.INSTANCE.getBeat() && Build.VERSION.SDK_INT >= 30 && checkSelfPermission("android.permission.RECORD_AUDIO") == 0;
        Notification notification = notification((DashState) getParts().getLink().getState().getValue(), (LiveRide) getParts().getRecorder().getLive().getValue(), navTo());
        List listO0 = n.o0(F3.m.N(new Integer[]{z6 ? Integer.valueOf(i7 | 128) : null, Integer.valueOf(i7), 16}));
        int iIntValue = ((Number) n.r0(listO0)).intValue();
        boolean z7 = (this.given & iIntValue) == iIntValue && ((ActivityManager) getSystemService(ActivityManager.class)).isBackgroundRestricted();
        if (!z5 && (i5 = this.given) != 0 && ((iIntValue == (i6 = this.asked) && i5 == i6) || z7)) {
            ((NotificationManager) getSystemService(NotificationManager.class)).notify(1, notification);
            return;
        }
        Iterator it = listO0.iterator();
        int i8 = 0;
        while (it.hasNext()) {
            int i9 = i8 + 1;
            int iIntValue2 = ((Number) it.next()).intValue();
            try {
                if (Build.VERSION.SDK_INT >= 34) {
                    if (iIntValue2 == 0 || iIntValue2 == -1) {
                        startForeground(1, notification, iIntValue2);
                    } else {
                        startForeground(1, notification, 1073745919 & iIntValue2);
                    }
                } else if (iIntValue2 == 0 || iIntValue2 == -1) {
                    startForeground(1, notification, iIntValue2);
                } else {
                    startForeground(1, notification, iIntValue2 & 255);
                }
                this.asked = iIntValue;
                this.given = iIntValue2;
                hasLocation = (iIntValue2 & 8) != 0;
                return;
            } catch (SecurityException e2) {
                Log.w("RideService", "Android refused some of the service's work", e2);
                if (i8 == o.L(listO0)) {
                    throw e2;
                }
                i8 = i9;
            }
        }
    }

    public static /* synthetic */ void show$default(RideService rideService, boolean z4, boolean z5, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            z5 = false;
        }
        rideService.show(z4, z5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final E3.f summary(DashState dashState, LiveRide liveRide, String str) {
        String str2;
        if (!dashState.isActive() && liveRide.getRide() == null && ((Boolean) getParts().getCrash().getBusy().getValue()).booleanValue()) {
            return new E3.f("Crash alert", "Keeps the alert and its SMS going");
        }
        switch (WhenMappings.$EnumSwitchMapping$0[dashState.getPhase().ordinal()]) {
            case 1:
                str2 = "Connecting to your dash";
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                str2 = "Dash connected";
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                str2 = "Waiting for your bike";
                break;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                str2 = "Getting your dash back";
                break;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                str2 = "Recording your ride";
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        Settings settings = (Settings) getParts().getSettings().getValue();
        String str3 = null;
        Units units = settings != null ? settings.getUnits() : null;
        RideStats ride = liveRide.getRide();
        if (ride != null) {
            if (units == null) {
                ride = null;
            }
            if (ride != null) {
                l.b(units);
                long j3 = 60000;
                str3 = units.distanceText(ride.getDistanceM()) + " " + units.getDistanceName() + " in " + UnitsKt.clockText((ride.getTotalMillis() / j3) * j3);
            }
        }
        if (str == null) {
            if (str3 == null) {
                str3 = dashState.getPhase() == LinkPhase.WAITING ? "Turn the key on and your dash connects by itself" : "Tap to open REAutoShare";
            }
            return new E3.f(str2, str3);
        }
        String strConcat = "Navigating to ".concat(str);
        if (!dashState.isActive()) {
            str2 = str3 == null ? "Each turn on the dash, and aloud" : str3;
        }
        return new E3.f(strConcat, str2);
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
        NotificationChannel notificationChannel = new NotificationChannel("ride", "Ride and dash", 2);
        notificationChannel.setDescription("Shown while your dash is connected or a ride is being recorded");
        notificationManager.createNotificationChannel(notificationChannel);
        running = true;
        show$default(this, false, false, 2, null);
        holdAwake(true);
        B.t(this.scope, null, new AnonymousClass2(null), 3);
    }

    @Override // android.app.Service
    public void onDestroy() {
        running = false;
        hasLocation = false;
        B.f(this.scope, null);
        letSleep();
        super.onDestroy();
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i5, int i6) {
        Object objC = null;
        String action = intent != null ? intent.getAction() : null;
        if (action != null) {
            int iHashCode = action.hashCode();
            if (iHashCode != -1549578450) {
                if (iHashCode == -1296900429 && action.equals("com.siva.reautoshare.STOP")) {
                    getParts().getRain().navigate(false);
                    getParts().getShare().stop();
                    RideRecorder.stop$default(getParts().getRecorder(), false, false, 3, null);
                    getParts().getLink().disconnect();
                    return 2;
                }
            } else if (action.equals("com.siva.reautoshare.SHARE")) {
                if (Build.VERSION.SDK_INT >= 34) {
                    objC = g.c(intent, "consent", Intent.class);
                } else {
                    Parcelable parcelableExtra = intent.getParcelableExtra("consent");
                    if (Intent.class.isInstance(parcelableExtra)) {
                        objC = parcelableExtra;
                    }
                }
                Intent intent2 = (Intent) objC;
                if (intent2 == null) {
                    return 2;
                }
                show(true, true);
                getParts().getShare().start(intent2);
                return 2;
            }
        }
        show(((Boolean) getParts().getShare().getActive().getValue()).booleanValue(), true);
        return 2;
    }
}
