package com.siva.reautoshare.core.show;

import A3.C0176x3;
import A3.Z0;
import E3.m;
import U1.H;
import com.siva.reautoshare.core.Edition;
import com.siva.reautoshare.core.dash.CallPhase;
import com.siva.reautoshare.core.dash.DashMove;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.HeatStep;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.core.dash.MusicControl;
import com.siva.reautoshare.core.dash.MusicKey;
import com.siva.reautoshare.core.dash.PhoneNotice;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.core.device.DeviceControl;
import com.siva.reautoshare.core.ride.AlarmEnd;
import com.siva.reautoshare.core.ride.SkyKind;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import p064p3.a;
import r3.b;
import r3.c;
import r3.d;
import r3.e;
import r3.f;
import r3.g;
import r3.h;
import r3.i;
import r3.j;
import r3.k;
import r3.l;
import r3.n;
import r3.o;
import r3.p;
import r3.q;
import r3.r;
import r3.s;
import r3.t;

/* JADX INFO: loaded from: classes.dex */
public final class Reels {
    public static final Reels INSTANCE = new Reels();
    private static final Reel calls = ReelKt.reel$default("Calls", null, false, new e(2), 6, null);
    private static final Reel menu = ReelKt.reel$default("Menu", null, false, new b(14), 6, null);
    private static final Reel speed = ReelKt.reel$default("Speed", null, false, new f(16), 6, null);
    private static final Reel speedMoments = ReelKt.reel$default("Speed on the dash", null, false, new i(3), 6, null);
    private static final Reel trail = ReelKt.reel$default("Trail", null, false, new i(14), 6, null);
    private static final Reel map = ReelKt.reel$default("Map", null, false, new i(25), 6, null);
    private static final Reel music = ReelKt.reel$default("Music", null, false, new j(6), 6, null);
    private static final Reel youtube = ReelKt.reel$default("YouTube", null, false, new j(17), 6, null);
    private static final Reel weather = ReelKt.reel$default("Weather", null, false, new j(28), 6, null);
    private static final Reel devices = ReelKt.reel$default("Devices", null, false, new k(9), 6, null);
    private static final Reel test = ReelKt.reel$default("Test picture", null, false, new h(22), 6, null);
    private static final Reel joystick = ReelKt.reel$default("The joystick", null, false, new l(12), 6, null);
    private static final Reel start = ReelKt.reel("Start screen", Look.START, true, new p(3));
    private static final Reel papers = ReelKt.reel$default("Papers and service", null, false, new p(22), 2, null);
    private static final Reel health = ReelKt.reel$default("Battery and heat", null, false, new s(3), 6, null);
    private static final Reel quiet = ReelKt.reel$default("Quiet riding", null, false, new s(14), 6, null);
    private static final Reel rain = ReelKt.reel("Rain ahead", Look.PLAN, true, new s(25));
    private static final Reel ownMap = ReelKt.reel$default("REAutoShare map", null, false, new t(6), 6, null);
    private static final Reel bikeLights = ReelKt.reel$default("Bike lights", null, false, new a(22), 2, null);
    private static final Reel weatherMap = ReelKt.reel$default("Weather on the map", null, false, new b(3), 2, null);
    private static final Reel group = ReelKt.reel$default("Ride together", null, false, new b(25), 2, null);
    private static final Reel nav = ReelKt.reel$default("Navigate on the dash", null, false, new c(6), 6, null);
    private static final Reel pinch = ReelKt.reel("Zoom from the joystick", Look.PINCH, true, new c(17));
    private static final Reel googleMaps = ReelKt.reel("Google Maps on the dash", Look.MAPS, true, new c(28));
    private static final Reel leave = ReelKt.reel("Stop when I leave", Look.LEAVE, false, new d(9));
    private static final Reel smooth = ReelKt.reel("Dash smoothness", Look.SMOOTH, false, new d(20));
    private static final Reel crash = ReelKt.reel("Crash alert", Look.CRASH, false, new e(1));
    private static final Reel countdown = ReelKt.reel$default("Crash alert countdown", null, false, new e(13), 6, null);
    private static final Reel connect = ReelKt.reel("Connect your bike", Look.CONNECT, false, new e(24));
    private static final Reel auto = ReelKt.reel("Connect by itself", Look.AUTO, false, new f(5));
    private static final Reel access = ReelKt.reel("Music controls", Look.ACCESS, false, new f(27));
    private static final Reel log = ReelKt.reel("What happened", Look.LOG, false, new g(8));
    private static final Reel costs = ReelKt.reel("Ride costs", Look.COSTS, false, new g(19));
    private static final Reel privacy = ReelKt.reel("Your privacy", Look.PRIVACY, false, new h(0));
    private static final Reel about = ReelKt.reel("About this app", Look.ABOUT, false, new h(11));
    private static final E3.d all$delegate = p073s0.c.w(new p037i3.a(2));
    public static final int $stable = 8;

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[DashView.values().length];
            try {
                iArr[DashView.HOME.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[DashView.SPEED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[DashView.MAP.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[DashView.TRAIL.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[DashView.MUSIC.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[DashView.YOUTUBE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[DashView.CALLS.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[DashView.WEATHER.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[DashView.DEVICES.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[DashView.TEST.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private Reels() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m about$lambda$562(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        reelWriter.step("What it is", 9000L, 4000L, ReelsKt.menuWith$default(DashView.SPEED, false, 2, null), new s(18));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m about$lambda$562$lambda$561(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new k(13));
        stepWriter.at(2400L, new k(14));
        stepWriter.at(4400L, new k(15));
        stepWriter.at(6400L, new k(16));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m about$lambda$562$lambda$561$lambda$554(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("REAutoShare draws its own apps and sends them to the dash over the bike's Wi-Fi.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m about$lambda$562$lambda$561$lambda$556(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new C0176x3(19));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage about$lambda$562$lambda$561$lambda$556$lambda$555(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, stage.getFocus() + 1, 0L, null, Joystick.RIGHT, j3, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -51, -1, -1, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m about$lambda$562$lambda$561$lambda$558(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new C0176x3(14));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage about$lambda$562$lambda$561$lambda$558$lambda$557(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, stage.getFocus() + 1, 0L, null, Joystick.RIGHT, j3, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -51, -1, -1, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m about$lambda$562$lambda$561$lambda$560(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(10));
        momentWriter.say("It isn't Android Auto: that opens only on screens certified by Google.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage about$lambda$562$lambda$561$lambda$560$lambda$559(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, stage.getFocus() + 1, 0L, null, Joystick.RIGHT, j3, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -51, -1, -1, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m access$lambda$523(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        reelWriter.step("What it reads", 8500L, 7000L, new Stage(null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -1, 3, null), new a(18));
        reelWriter.step("If it's restricted", 8000L, 6200L, new Stage(null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 5, 0L, null, 0L, -1, -1, -1073741825, 3, null), new a(19));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m access$lambda$523$lambda$518(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new n(24));
        stepWriter.at(1400L, new n(25));
        stepWriter.at(2600L, new n(26));
        stepWriter.at(3600L, new n(27));
        stepWriter.at(4600L, new n(28));
        stepWriter.at(6000L, new o(0));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m access$lambda$523$lambda$518$lambda$512(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 0, "Android shares what's playing only with apps you allow.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m access$lambda$523$lambda$518$lambda$513(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 1, "The song and its buttons,");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m access$lambda$523$lambda$518$lambda$514(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 2, "YouTube,");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m access$lambda$523$lambda$518$lambda$515(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 3, "a caller's name,");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m access$lambda$523$lambda$518$lambda$516(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 4, "and Google Maps' next turn.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m access$lambda$523$lambda$518$lambda$517(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 5, "Never your messages.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m access$lambda$523$lambda$522(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new c(1));
        stepWriter.at(2200L, new c(2));
        stepWriter.at(4600L, new c(3));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m access$lambda$523$lambda$522$lambda$519(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 6, "Open REAutoShare's App info.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m access$lambda$523$lambda$522$lambda$520(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 7, "Tap the three dots, then Allow restricted settings.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m access$lambda$523$lambda$522$lambda$521(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 8, "Come back and tap Allow music controls again.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List all_delegate$lambda$563() {
        M3.a entries = DashView.getEntries();
        Reels reels = INSTANCE;
        ArrayList arrayList = new ArrayList(F3.o.q(entries, 10));
        Iterator<E> it = entries.iterator();
        while (it.hasNext()) {
            arrayList.add(reels.of((DashView) it.next()));
        }
        return F3.n.J0(arrayList, F3.m.B(new Reel[]{joystick, start, papers, health, quiet, rain, ownMap, bikeLights, weatherMap, group, nav, pinch, googleMaps, leave, smooth, crash, countdown, connect, auto, access, log, costs, privacy, about}));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m auto$lambda$511(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        reelWriter.step("Key on", 7000L, 5400L, new Stage(null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -1, 3, null), new b(10));
        reelWriter.step("A drop", 6500L, 4400L, new Stage(null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 2, 0L, null, 0L, -1, -1, -1073741825, 3, null), new b(11));
        reelWriter.step("Tea stop", 8000L, 5200L, new Stage(null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 4, 0L, null, 0L, -1, -1, -1073741825, 3, null), new b(12));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m auto$lambda$511$lambda$503(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new n(15));
        stepWriter.at(2400L, new n(16));
        stepWriter.at(4000L, new n(17));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m auto$lambda$511$lambda$503$lambda$500(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 0, "Open the app, and it waits for your bike.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m auto$lambda$511$lambda$503$lambda$501(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 1, "Turn the key on,");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m auto$lambda$511$lambda$503$lambda$502(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 2, "and it connects by itself.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m auto$lambda$511$lambda$507(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new n(2));
        stepWriter.at(1200L, new n(3));
        stepWriter.at(3400L, new n(4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m auto$lambda$511$lambda$507$lambda$504(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Connected.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m auto$lambda$511$lambda$507$lambda$505(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 3, "If the dash drops,");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m auto$lambda$511$lambda$507$lambda$506(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 4, "it connects again.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m auto$lambda$511$lambda$510(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new f(11));
        stepWriter.at(4600L, new f(12));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m auto$lambda$511$lambda$510$lambda$508(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 5, "After a ride, it keeps waiting for 3 hours, so a stop for tea needs nothing from you.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m auto$lambda$511$lambda$510$lambda$509(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Disconnect or Stop waiting ends it until you connect again.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m bikeLights$lambda$348(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        DashView dashView = DashView.MAP;
        Stage stageRiding = ReelsKt.riding(dashView);
        RiderMark riderMark = RiderMark.BIKE;
        reelWriter.step("Braking", 10000L, 5200L, Stage.copy$default(stageRiding, null, 0, 0L, null, null, 0L, null, new Ramp(30.0f, 0.0f, 0L, 0L, 14, null), null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, riderMark, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -129, -32769, -1, 3, null), new s(2));
        reelWriter.step("After dark", 10000L, 2600L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, new Ramp(30.0f, 75.0f, 1200L, 4000L), null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, riderMark, true, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -129, -98305, -1, 3, null), new s(4));
        reelWriter.step("Turning", 9500L, 3000L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, new Ramp(20.0f, 105.0f, 5400L, 1400L), null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, "Hill Gate", riderMark, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -129, -49153, -1, 3, null), new s(5));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m bikeLights$lambda$348$lambda$338(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new k(24));
        stepWriter.at(2200L, new k(25));
        stepWriter.at(4600L, new k(26));
        stepWriter.at(6800L, new k(27));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m bikeLights$lambda$348$lambda$338$lambda$332(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Riding, the motorcycle's tail light is dim.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m bikeLights$lambda$348$lambda$338$lambda$334(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(0));
        momentWriter.say("Slow down, and the brake light comes on, as on the bike.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage bikeLights$lambda$348$lambda$338$lambda$334$lambda$333(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return stage.standStill(j3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m bikeLights$lambda$348$lambda$338$lambda$335(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Standing, it stays bright.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m bikeLights$lambda$348$lambda$338$lambda$337(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new C0176x3(17));
        momentWriter.say("Ride off, and it dims again.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage bikeLights$lambda$348$lambda$338$lambda$337$lambda$336(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.rideOff$default(stage, j3, 0.0f, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m bikeLights$lambda$348$lambda$344(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new d(10));
        stepWriter.at(5400L, new d(11));
        stepWriter.at(8000L, new d(12));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m bikeLights$lambda$348$lambda$344$lambda$339(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("After sunset where you are, the headlight shines ahead and the tail light glows.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m bikeLights$lambda$348$lambda$344$lambda$341(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(11));
        momentWriter.say("Stop, and the brake light shines too.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage bikeLights$lambda$348$lambda$344$lambda$341$lambda$340(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return stage.standStill(j3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m bikeLights$lambda$348$lambda$344$lambda$343(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new r(5));
        momentWriter.say("The phone works out sunset from where you are. No internet needed.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage bikeLights$lambda$348$lambda$344$lambda$343$lambda$342(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.rideOff$default(stage, j3, 0.0f, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m bikeLights$lambda$348$lambda$347(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new i(4));
        stepWriter.at(6900L, new i(5));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m bikeLights$lambda$348$lambda$347$lambda$345(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Navigating on the dash, 100 m before a turn the indicator on its side blinks.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m bikeLights$lambda$348$lambda$347$lambda$346(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Once you're round the turn, it stops.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        reelWriter.step("Answer", 8200L, 4300L, ReelsKt.riding$default(null, 1, null), new r3.m(4));
        DashView dashView = DashView.CALLS;
        reelWriter.step("Hang up", 7800L, 2500L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, DashView.SPEED, null, 0L, null, null, null, null, false, null, CallPhase.TALKING, "ABCD 12345", -2880L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -28681, -1, -1, 3, null), new r3.m(15));
        reelWriter.step("Decline", 8800L, 3400L, ReelsKt.riding$default(null, 1, null), new r3.m(26));
        reelWriter.step("Call", 13200L, 9300L, Stage.copy$default(ReelsKt.standing(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -5, -1, -1, 3, null), new n(7));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$11(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new n(11));
        stepWriter.at(1700L, new n(12));
        stepWriter.at(3300L, new n(13));
        stepWriter.at(3900L, new n(14));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$11$lambda$10(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Call ended. Then the dash goes back to what it showed.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$11$lambda$7(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("On a call, the red button is on the left.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$11$lambda$8(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.LEFT, null, 2, null);
        momentWriter.say("Push left to hang up.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$11$lambda$9(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.LEFT, ReelsKt.END);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$18(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new j(29));
        stepWriter.at(1200L, new k(0));
        stepWriter.at(2600L, new k(1));
        stepWriter.at(4200L, new k(2));
        stepWriter.at(4800L, new k(3));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$18$lambda$12(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Not now? Decline without touching the phone.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$18$lambda$14(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new C0176x3(15));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage calls$lambda$30$lambda$18$lambda$14$lambda$13(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return stage.ring("ABCD 12345", j3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$18$lambda$15(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.LEFT, null, 2, null);
        momentWriter.say("Push left to decline.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$18$lambda$16(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.LEFT, ReelsKt.END);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$18$lambda$17(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say(Edition.INSTANCE.getSms() ? "Declined. With Reply when I decline on, your message goes to the caller." : "Declined. The dash goes back to what it showed.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$29(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new g(15));
        stepWriter.at(2300L, new g(16));
        stepWriter.at(2700L, new g(17));
        stepWriter.at(4000L, new g(18));
        stepWriter.at(5200L, new g(20));
        stepWriter.at(6400L, new g(21));
        stepWriter.at(7800L, new g(22));
        stepWriter.at(8600L, new g(23));
        stepWriter.at(10100L, new g(24));
        stepWriter.at(10800L, new g(25));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$29$lambda$19(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.DOWN, null, 2, null);
        momentWriter.say("No call: Calls shows the contacts you starred. Down goes back to the menu.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$29$lambda$20(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, null, null, 2, null);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$29$lambda$21(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.point(Joystick.RIGHT, Joystick.LEFT);
        momentWriter.say("Left and right pick who to call.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$29$lambda$22(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Pick(1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$29$lambda$23(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Pick(1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$29$lambda$24(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Press once. The dash asks you to press again.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$29$lambda$25(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(DashMove.Arm.INSTANCE));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$29$lambda$26(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Press again to call. Two presses, so a bump can't call by mistake.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$29$lambda$27(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.DIAL);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$29$lambda$28(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Calling Sam K. Left hangs up, as on every call.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$6(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new g(26));
        stepWriter.at(1500L, new g(27));
        stepWriter.at(3300L, new g(28));
        stepWriter.at(5000L, new g(29));
        stepWriter.at(5500L, new h(1));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$6$lambda$0(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("You're riding. The dash shows any app, here Speed.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$6$lambda$2(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new r(0));
        momentWriter.say("A call takes over the dash, with the caller's name.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage calls$lambda$30$lambda$6$lambda$2$lambda$1(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return stage.ring("ABCD 12345", j3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$6$lambda$3(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.point(Joystick.PRESS, Joystick.RIGHT);
        momentWriter.say("Press the middle to answer. Right answers too.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$6$lambda$4(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.ANSWER);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m calls$lambda$30$lambda$6$lambda$5(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("You're talking. The time counts up.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m connect$lambda$499(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        DashView dashView = DashView.HOME;
        reelWriter.step("First time", 9500L, 4400L, ReelsKt.standing(dashView), new t(2));
        reelWriter.step("The five steps", 9000L, 7600L, Stage.copy$default(ReelsKt.standing(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 2, 0L, null, 0L, -1, -1, -1073741825, 3, null), new t(3));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m connect$lambda$499$lambda$492(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new k(6));
        stepWriter.at(1600L, new k(7));
        stepWriter.at(2400L, new k(8));
        stepWriter.at(5400L, new k(10));
        stepWriter.at(7400L, new k(11));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m connect$lambda$499$lambda$492$lambda$487(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 0, "Parked, key on, with the dash in its Digital look.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m connect$lambda$499$lambda$492$lambda$488(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Hold the joystick by the left grip for about 3 seconds.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m connect$lambda$499$lambda$492$lambda$489(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.hold();
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m connect$lambda$499$lambda$492$lambda$490(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 1, "The dash shows a Wi-Fi name that starts with RE_.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m connect$lambda$499$lambda$492$lambda$491(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 2, "In REAutoShare, tap Connect my bike and pick that name.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m connect$lambda$499$lambda$498(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new e(27));
        stepWriter.at(1500L, new e(28));
        stepWriter.at(3000L, new e(29));
        stepWriter.at(4500L, new f(0));
        stepWriter.at(6000L, new f(1));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m connect$lambda$499$lambda$498$lambda$493(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 3, "REAutoShare joins the bike's Wi-Fi,");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m connect$lambda$499$lambda$498$lambda$494(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 4, "calls the dash,");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m connect$lambda$499$lambda$498$lambda$495(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 5, "signs in,");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m connect$lambda$499$lambda$498$lambda$496(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 6, "opens its screen,");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m connect$lambda$499$lambda$498$lambda$497(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 7, "and waits until the dash confirms the picture.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m costs$lambda$541(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        reelWriter.step("The fuel", 7500L, 6200L, new Stage(null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -1, 3, null), new b(0));
        reelWriter.step("Mileage", 7000L, 5600L, new Stage(null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -1, 3, null), new b(1));
        reelWriter.step("Shared", 6500L, 4800L, new Stage(null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -1, 3, null), new b(2));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m costs$lambda$541$lambda$534(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new g(3));
        stepWriter.at(2400L, new g(4));
        stepWriter.at(4600L, new g(5));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m costs$lambda$541$lambda$534$lambda$531(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 0, "A ride's fuel: its distance over your bike's mileage,");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m costs$lambda$541$lambda$534$lambda$532(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 1, "at the price of a litre then.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m costs$lambda$541$lambda$534$lambda$533(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.light(2);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m costs$lambda$541$lambda$537(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new j(2));
        stepWriter.at(2600L, new j(3));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m costs$lambda$541$lambda$537$lambda$535(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 3, "Log a full tank, ride, then fill up full again.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m costs$lambda$541$lambda$537$lambda$536(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 4, "The distance over the fuel put in is your bike's own mileage.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m costs$lambda$541$lambda$540(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new h(12));
        stepWriter.at(2400L, new h(13));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m costs$lambda$541$lambda$540$lambda$538(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 5, "A toll shared by three friends,");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m costs$lambda$541$lambda$540$lambda$539(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 6, "counts only your part.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m countdown$lambda$486(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        reelWriter.step("Cancel", 10500L, 3000L, ReelsKt.standing$default(null, 1, null), new a(16));
        reelWriter.step("Nobody cancels", 13500L, 7000L, Stage.fall$default(ReelsKt.standing$default(null, 1, null), -26000L, 0L, 2, null), new a(17));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m countdown$lambda$486$lambda$479(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new f(7));
        stepWriter.at(2600L, new f(8));
        stepWriter.at(4600L, new f(9));
        stepWriter.at(5200L, new f(10));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m countdown$lambda$486$lambda$479$lambda$475(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(20));
        momentWriter.say("After a fall, the dash counts down 30 seconds and the phone sounds its alarm.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage countdown$lambda$486$lambda$479$lambda$475$lambda$474(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.fall$default(stage, j3, 0L, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m countdown$lambda$486$lambda$479$lambda$476(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.point(Joystick.PRESS, Joystick.LEFT);
        momentWriter.say("Any push but up cancels it. You're OK, and nothing goes.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m countdown$lambda$486$lambda$479$lambda$477(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, Effect.Cancel.INSTANCE);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m countdown$lambda$486$lambda$479$lambda$478(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Cancelled. I'm OK on the phone, or riding on, cancel it too.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m countdown$lambda$486$lambda$485(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new n(5));
        stepWriter.at(4200L, new n(6));
        stepWriter.at(8400L, new n(8));
        stepWriter.at(10000L, new n(9));
        stepWriter.at(10600L, new n(10));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m countdown$lambda$486$lambda$485$lambda$480(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("If nobody cancels before it runs out,");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m countdown$lambda$486$lambda$485$lambda$481(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("each contact gets an SMS with your place, and the first is called on the speaker.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m countdown$lambda$486$lambda$485$lambda$482(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Press the middle when you're OK.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m countdown$lambda$486$lambda$485$lambda$483(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, Effect.AllClear.INSTANCE);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m countdown$lambda$486$lambda$485$lambda$484(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Whoever the alert reached gets the all-clear.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m crash$lambda$473(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        DashView dashView = null;
        int i5 = 0;
        long j3 = 0;
        DashView dashView2 = null;
        Joystick joystick2 = null;
        long j5 = 0;
        Ramp ramp = null;
        Ramp ramp2 = null;
        Ramp ramp3 = null;
        boolean z4 = false;
        String str = null;
        CallPhase callPhase = null;
        String str2 = null;
        long j6 = 0;
        long j7 = 0;
        long j8 = 0;
        List list = null;
        int i6 = 0;
        int i7 = 0;
        long j9 = 0;
        boolean z5 = false;
        long j10 = 0;
        int i8 = 0;
        boolean z6 = false;
        long j11 = 0;
        long j12 = 0;
        boolean z7 = false;
        MusicControl musicControl = null;
        long j13 = 0;
        float f5 = 0.0f;
        long j14 = 0;
        int i9 = 0;
        boolean z8 = false;
        long j15 = 0;
        long j16 = 0;
        boolean z9 = false;
        boolean z10 = false;
        boolean z11 = false;
        boolean z12 = false;
        float f6 = 0.0f;
        Ramp ramp4 = null;
        boolean z13 = false;
        long j17 = 0;
        int i10 = 0;
        boolean z14 = false;
        String str3 = null;
        RiderMark riderMark = null;
        boolean z15 = false;
        SkyKind skyKind = null;
        Ramp ramp5 = null;
        float f7 = 0.0f;
        Ramp ramp6 = null;
        List list2 = null;
        long j18 = 0;
        long j19 = 0;
        int i11 = 0;
        boolean z16 = false;
        long j20 = 0;
        int i12 = 0;
        DeviceControl deviceControl = null;
        long j21 = 0;
        long j22 = 0;
        long j23 = 0;
        long j24 = 0;
        int i13 = 0;
        boolean z17 = false;
        Integer num = null;
        boolean z18 = false;
        boolean z19 = false;
        HeatStep heatStep = null;
        boolean z20 = false;
        PhoneNotice phoneNotice = null;
        long j25 = 0;
        String str4 = null;
        boolean z21 = false;
        boolean z22 = false;
        boolean z23 = false;
        long j26 = 0;
        boolean z24 = false;
        String str5 = null;
        boolean z25 = false;
        long j27 = 0;
        long j28 = 0;
        AlarmEnd alarmEnd = null;
        long j29 = 0;
        Joystick joystick3 = null;
        Joystick joystick4 = null;
        Joystick joystick5 = null;
        long j30 = 0;
        long j31 = 0;
        String str6 = null;
        String str7 = null;
        long j32 = 0;
        int i14 = 0;
        long j33 = 0;
        Screen screen = null;
        long j34 = 0;
        int i15 = -65;
        int i16 = -1;
        int i17 = -1;
        reelWriter.step("Armed", 6500L, 5200L, new Stage(dashView, i5, j3, dashView2, joystick2, j5, new Ramp(0.0f, 0.0f, 0L, 0L, 14, null), ramp, ramp2, ramp3, z4, str, callPhase, str2, j6, j7, j8, list, i6, i7, j9, z5, j10, i8, z6, j11, j12, z7, musicControl, j13, f5, j14, i9, z8, j15, j16, z9, z10, z11, z12, f6, ramp4, z13, j17, i10, z14, str3, riderMark, z15, skyKind, ramp5, f7, ramp6, list2, j18, j19, i11, z16, j20, i12, deviceControl, j21, j22, j23, j24, i13, z17, num, z18, z19, heatStep, z20, phoneNotice, j25, str4, z21, z22, z23, j26, z24, str5, z25, j27, j28, alarmEnd, j29, joystick3, joystick4, joystick5, j30, j31, str6, str7, j32, i14, j33, screen, j34, i15, i16, i17, 3, null), new a(27));
        DashView dashView3 = null;
        int i18 = 0;
        long j35 = 0;
        DashView dashView4 = null;
        Joystick joystick6 = null;
        long j36 = 0;
        Ramp ramp7 = null;
        Ramp ramp8 = null;
        Ramp ramp9 = null;
        boolean z26 = false;
        String str8 = null;
        CallPhase callPhase2 = null;
        String str9 = null;
        long j37 = 0;
        long j38 = 0;
        long j39 = 0;
        List list3 = null;
        int i19 = 0;
        int i20 = 0;
        long j40 = 0;
        boolean z27 = false;
        long j41 = 0;
        int i21 = 0;
        boolean z28 = false;
        long j42 = 0;
        long j43 = 0;
        boolean z29 = false;
        MusicControl musicControl2 = null;
        long j44 = 0;
        float f8 = 0.0f;
        long j45 = 0;
        int i22 = 0;
        boolean z30 = false;
        long j46 = 0;
        long j47 = 0;
        boolean z31 = false;
        boolean z32 = false;
        boolean z33 = false;
        boolean z34 = false;
        float f9 = 0.0f;
        Ramp ramp10 = null;
        boolean z35 = false;
        long j48 = 0;
        int i23 = 0;
        boolean z36 = false;
        String str10 = null;
        RiderMark riderMark2 = null;
        boolean z37 = false;
        SkyKind skyKind2 = null;
        Ramp ramp11 = null;
        float f10 = 0.0f;
        Ramp ramp12 = null;
        List list4 = null;
        long j49 = 0;
        long j50 = 0;
        int i24 = 0;
        boolean z38 = false;
        long j51 = 0;
        int i25 = 0;
        DeviceControl deviceControl2 = null;
        long j52 = 0;
        long j53 = 0;
        long j54 = 0;
        long j55 = 0;
        int i26 = 0;
        boolean z39 = false;
        Integer num2 = null;
        boolean z40 = false;
        boolean z41 = false;
        HeatStep heatStep2 = null;
        boolean z42 = false;
        PhoneNotice phoneNotice2 = null;
        long j56 = 0;
        String str11 = null;
        boolean z43 = false;
        boolean z44 = false;
        boolean z45 = false;
        long j57 = 0;
        boolean z46 = false;
        String str12 = null;
        boolean z47 = false;
        long j58 = 0;
        long j59 = 0;
        AlarmEnd alarmEnd2 = null;
        long j60 = 0;
        Joystick joystick7 = null;
        Joystick joystick8 = null;
        Joystick joystick9 = null;
        long j61 = 0;
        long j62 = 0;
        String str13 = null;
        String str14 = null;
        long j63 = 0;
        int i27 = 1;
        long j64 = 0;
        Screen screen2 = null;
        long j65 = 0;
        int i28 = -65;
        int i29 = -1;
        int i30 = -1073741825;
        reelWriter.step("The signs", 10000L, 8600L, new Stage(dashView3, i18, j35, dashView4, joystick6, j36, new Ramp(11.0f, 0.0f, 0L, 0L, 14, null), ramp7, ramp8, ramp9, z26, str8, callPhase2, str9, j37, j38, j39, list3, i19, i20, j40, z27, j41, i21, z28, j42, j43, z29, musicControl2, j44, f8, j45, i22, z30, j46, j47, z31, z32, z33, z34, f9, ramp10, z35, j48, i23, z36, str10, riderMark2, z37, skyKind2, ramp11, f10, ramp12, list4, j49, j50, i24, z38, j51, i25, deviceControl2, j52, j53, j54, j55, i26, z39, num2, z40, z41, heatStep2, z42, phoneNotice2, j56, str11, z43, z44, z45, j57, z46, str12, z47, j58, j59, alarmEnd2, j60, joystick7, joystick8, joystick9, j61, j62, str13, str14, j63, i27, j64, screen2, j65, i28, i29, i30, 3, null), new a(28));
        DashView dashView5 = null;
        int i31 = 0;
        long j66 = 0;
        DashView dashView6 = null;
        Joystick joystick10 = null;
        long j67 = 0;
        Ramp ramp13 = null;
        Ramp ramp14 = null;
        Ramp ramp15 = null;
        boolean z48 = false;
        String str15 = null;
        CallPhase callPhase3 = null;
        String str16 = null;
        long j68 = 0;
        long j69 = 0;
        long j70 = 0;
        List list5 = null;
        int i32 = 0;
        int i33 = 0;
        long j71 = 0;
        boolean z49 = false;
        long j72 = 0;
        int i34 = 0;
        boolean z50 = false;
        long j73 = 0;
        long j74 = 0;
        boolean z51 = false;
        MusicControl musicControl3 = null;
        long j75 = 0;
        float f11 = 0.0f;
        long j76 = 0;
        int i35 = 0;
        boolean z52 = false;
        long j77 = 0;
        long j78 = 0;
        boolean z53 = false;
        boolean z54 = false;
        boolean z55 = false;
        boolean z56 = false;
        float f12 = 0.0f;
        Ramp ramp16 = null;
        boolean z57 = false;
        long j79 = 0;
        int i36 = 0;
        boolean z58 = false;
        String str17 = null;
        RiderMark riderMark3 = null;
        boolean z59 = false;
        SkyKind skyKind3 = null;
        Ramp ramp17 = null;
        float f13 = 0.0f;
        Ramp ramp18 = null;
        List list6 = null;
        long j80 = 0;
        long j81 = 0;
        int i37 = 0;
        boolean z60 = false;
        long j82 = 0;
        int i38 = 0;
        DeviceControl deviceControl3 = null;
        long j83 = 0;
        long j84 = 0;
        long j85 = 0;
        long j86 = 0;
        int i39 = 0;
        boolean z61 = false;
        Integer num3 = null;
        boolean z62 = false;
        boolean z63 = false;
        HeatStep heatStep3 = null;
        boolean z64 = false;
        PhoneNotice phoneNotice3 = null;
        long j87 = 0;
        String str18 = null;
        boolean z65 = false;
        boolean z66 = false;
        boolean z67 = false;
        long j88 = 0;
        boolean z68 = false;
        String str19 = null;
        boolean z69 = false;
        long j89 = 0;
        long j90 = 0;
        AlarmEnd alarmEnd3 = null;
        long j91 = 0;
        Joystick joystick11 = null;
        Joystick joystick12 = null;
        Joystick joystick13 = null;
        long j92 = 0;
        long j93 = 0;
        String str20 = null;
        String str21 = null;
        long j94 = 0;
        int i40 = 5;
        long j95 = 0;
        Screen screen3 = null;
        long j96 = 0;
        int i41 = -65;
        int i42 = -1;
        int i43 = -1073741825;
        reelWriter.step("Kept", 7000L, 4600L, new Stage(dashView5, i31, j66, dashView6, joystick10, j67, new Ramp(0.0f, 0.0f, 0L, 0L, 14, null), ramp13, ramp14, ramp15, z48, str15, callPhase3, str16, j68, j69, j70, list5, i32, i33, j71, z49, j72, i34, z50, j73, j74, z51, musicControl3, j75, f11, j76, i35, z52, j77, j78, z53, z54, z55, z56, f12, ramp16, z57, j79, i36, z58, str17, riderMark3, z59, skyKind3, ramp17, f13, ramp18, list6, j80, j81, i37, z60, j82, i38, deviceControl3, j83, j84, j85, j86, i39, z61, num3, z62, z63, heatStep3, z64, phoneNotice3, j87, str18, z65, z66, z67, j88, z68, str19, z69, j89, j90, alarmEnd3, j91, joystick11, joystick12, joystick13, j92, j93, str20, str21, j94, i40, j95, screen3, j96, i41, i42, i43, 3, null), new a(29));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m crash$lambda$473$lambda$463(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new h(25));
        stepWriter.at(4000L, new h(26));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m crash$lambda$473$lambda$463$lambda$461(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(25));
        momentWriter.light(0);
        momentWriter.say("Riding at 25 km/h or more for 10 seconds arms it.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage crash$lambda$473$lambda$463$lambda$461$lambda$460(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, new Ramp(0.0f, 11.0f, j3, 2500L), null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -65, -1, -1, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m crash$lambda$473$lambda$463$lambda$462(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 1, "Armed. The motion and turn sensors start to watch.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m crash$lambda$473$lambda$469(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new f(17));
        stepWriter.at(2200L, new f(18));
        stepWriter.at(4400L, new f(19));
        stepWriter.at(6600L, new f(20));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m crash$lambda$473$lambda$469$lambda$464(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 2, "A jolt of 4 g, or a spin faster than 300° a second.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m crash$lambda$473$lambda$469$lambda$466(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.light(3);
        momentWriter.change(new q(19));
        momentWriter.say("Down to walking pace within 5 seconds.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage crash$lambda$473$lambda$469$lambda$466$lambda$465(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, stage.getSpeed().toward(0.0f, j3, 1200L), null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -65, -1, -1, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m crash$lambda$473$lambda$469$lambda$467(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 4, "Lying almost still for 8 of the next 10 seconds.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m crash$lambda$473$lambda$469$lambda$468(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 5, "On a mount, tilted more than 60° from how it rode.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m crash$lambda$473$lambda$472(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new d(15));
        stepWriter.at(3000L, new d(16));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m crash$lambda$473$lambda$472$lambda$470(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 6, "Watching only, it records the moment and sends nothing.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m crash$lambda$473$lambda$472$lambda$471(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.light(7);
        momentWriter.say("Mark what it was: a speed breaker, a pothole, a drop. Your marks tune it".concat(Edition.INSTANCE.getSms() ? " before it goes live." : "."));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        DashView dashView = DashView.DEVICES;
        reelWriter.step("Your devices", 8500L, 3200L, ReelsKt.riding(dashView), new s(23));
        reelWriter.step("Volume", 10500L, 7400L, ReelsKt.riding(dashView), new s(24));
        reelWriter.step("Low", 7000L, 2800L, ReelsKt.riding$default(null, 1, null), new s(26));
        reelWriter.step("Drops off", 9000L, 4800L, ReelsKt.riding(dashView), new s(27));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$179(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new c(16));
        stepWriter.at(2600L, new c(18));
        stepWriter.at(4200L, new c(19));
        stepWriter.at(5600L, new c(20));
        stepWriter.at(6200L, new c(21));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$179$lambda$174(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Your phone in the middle, with a moving line to each Bluetooth device.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$179$lambda$175(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.point(Joystick.RIGHT, Joystick.LEFT);
        momentWriter.say("The large one is chosen, with its battery. Right goes to the next.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$179$lambda$176(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Device(1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$179$lambda$177(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Device(1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$179$lambda$178(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("One that doesn't send its battery says so. Nothing is guessed.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$189(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new c(7));
        stepWriter.at(1600L, new c(8));
        stepWriter.at(2400L, new c(9));
        stepWriter.at(3800L, new c(10));
        stepWriter.at(5200L, new c(11));
        stepWriter.at(6300L, new c(12));
        stepWriter.at(7000L, new c(13));
        stepWriter.at(7900L, new c(14));
        stepWriter.at(8900L, new c(15));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$189$lambda$180(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("On your intercom, press for its volume and a test sound.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$189$lambda$181(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(DashMove.DeviceControls.INSTANCE));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$189$lambda$182(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Press again, and a short sound plays in your helmet.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$189$lambda$183(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(DashMove.TestSound.INSTANCE));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$189$lambda$184(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.RIGHT, null, 2, null);
        momentWriter.say("Right chooses louder, left quieter.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$189$lambda$185(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.ChooseDevice(1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$189$lambda$186(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Each press is one step. After six seconds they close.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$189$lambda$187(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(new DashMove.Volume(1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$189$lambda$188(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(new DashMove.Volume(1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$194(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new i(16));
        stepWriter.at(1500L, new i(17));
        stepWriter.at(1600L, new i(18));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$194$lambda$190(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("You're riding, with any app on the dash.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$194$lambda$192(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(26));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage devices$lambda$201$lambda$194$lambda$192$lambda$191(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 20, false, null, false, false, null, false, new PhoneNotice.Device("Intercom 20%, charge it soon"), j3, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -771, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$194$lambda$193(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("At your warning level the dash says so, once a ride. The level is on the phone's Devices page.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$200(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new f(21));
        stepWriter.at(1800L, new f(22));
        stepWriter.at(2000L, new f(23));
        stepWriter.at(5200L, new f(24));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$200$lambda$195(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("If your intercom disconnects while you ride,");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$200$lambda$197(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new r(2));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage devices$lambda$201$lambda$200$lambda$197$lambda$196(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, true, null, false, false, null, false, new PhoneNotice.Device("Intercom disconnected"), j3, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -773, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$200$lambda$198(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("the dash says so after 10 seconds, and its line breaks.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m devices$lambda$201$lambda$200$lambda$199(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("The time and the place stay on the phone, to find a helmet left behind.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m googleMaps$lambda$440(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        DashView dashView = DashView.MAP;
        Stage stageRiding = ReelsKt.riding(dashView);
        Screen screen = Screen.MAPS;
        reelWriter.step("Sideways", 7500L, 4400L, Stage.copy$default(stageRiding, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, true, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, screen, 0L, -1, -49, -1, 2, null), new b(23));
        reelWriter.step("Elsewhere", 8000L, 2200L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, true, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, screen, 0L, -1, -17, -1, 2, null), new b(24));
        reelWriter.step("Upright", 7000L, 3800L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, true, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, screen, 0L, -1, -49, -1, 2, null), new b(26));
        reelWriter.step("Whole screen", 8000L, 4600L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, true, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, screen, 0L, -1, -17, -1, 2, null), new b(27));
        reelWriter.step("Music beside", 9000L, 2300L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, true, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, screen, 0L, -1, -17, -1, 2, null), new b(28));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m googleMaps$lambda$440$lambda$421(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new i(13));
        stepWriter.at(1500L, new i(15));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m googleMaps$lambda$440$lambda$421$lambda$418(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Share your screen and start navigation in Google Maps.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m googleMaps$lambda$440$lambda$421$lambda$420(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new C0176x3(16));
        momentWriter.say("With Google Maps in front, the phone turns sideways, and the map fills the dash around your arrow.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage googleMaps$lambda$440$lambda$421$lambda$420$lambda$419(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, true, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, j3, -1, -33, -1, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m googleMaps$lambda$440$lambda$426(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new i(11));
        stepWriter.at(4000L, new i(12));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m googleMaps$lambda$440$lambda$426$lambda$423(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(23));
        momentWriter.say("Open any other app, and the phone is upright again within a second.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage googleMaps$lambda$440$lambda$426$lambda$423$lambda$422(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, Screen.HOME, j3, -1, -33, -1, 0, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m googleMaps$lambda$440$lambda$426$lambda$425(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new C0176x3(29));
        momentWriter.say("Back in Google Maps, it turns sideways again.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage googleMaps$lambda$440$lambda$426$lambda$425$lambda$424(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, true, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, Screen.MAPS, j3, -1, -33, -1, 0, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m googleMaps$lambda$440$lambda$429(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new h(2));
        stepWriter.at(2200L, new h(3));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m googleMaps$lambda$440$lambda$429$lambda$427(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Choose Upright to keep the phone as it is.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m googleMaps$lambda$440$lambda$429$lambda$428(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("The map still fills the glass around you, with the next turn at the top.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m googleMaps$lambda$440$lambda$433(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new r3.m(10));
        stepWriter.at(3200L, new r3.m(11));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m googleMaps$lambda$440$lambda$433$lambda$430(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("You sit low, as on REAutoShare's map. On the Dash page, you can sit in the middle, and pick the size.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m googleMaps$lambda$440$lambda$433$lambda$432(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new C0176x3(23));
        momentWriter.say("Or choose Whole screen, for all of Google Maps in a card.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage googleMaps$lambda$440$lambda$433$lambda$432$lambda$431(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, j3, -1, -65, -1, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m googleMaps$lambda$440$lambda$439(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new e(0));
        stepWriter.at(1200L, new e(3));
        stepWriter.at(2000L, new e(4));
        stepWriter.at(3400L, new e(5));
        stepWriter.at(4400L, new e(6));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m googleMaps$lambda$440$lambda$439$lambda$434(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Press, and the song fills the bottom and lights up.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m googleMaps$lambda$440$lambda$439$lambda$435(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(DashMove.MusicBeside.INSTANCE));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m googleMaps$lambda$440$lambda$439$lambda$436(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.point(Joystick.RIGHT, Joystick.LEFT);
        momentWriter.say("Left and right change the song, press plays or pauses.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m googleMaps$lambda$440$lambda$439$lambda$437(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Music(MusicKey.NEXT)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m googleMaps$lambda$440$lambda$439$lambda$438(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Six seconds after the last push, they zoom the map again.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$388(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        DashView dashView = DashView.MAP;
        reelWriter.step("The group", 11000L, 3000L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, new Ramp(30.0f, 0.0f, 0L, 0L, 14, null), null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, ReelsKt.getGROUP(), 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -129, -2097153, -1, 3, null), new p(19));
        Stage stageRiding = ReelsKt.riding(dashView);
        Ramp ramp = new Ramp(30.0f, 60.0f, 4000L, 3000L);
        List<SheetRider> group2 = ReelsKt.getGROUP();
        ArrayList arrayList = new ArrayList(F3.o.q(group2, 10));
        for (SheetRider sheetRiderCopy$default : group2) {
            if (U3.l.a(sheetRiderCopy$default.getName(), "Manoj")) {
                sheetRiderCopy$default = SheetRider.copy$default(sheetRiderCopy$default, null, 0, new Ramp(20000.0f, 70000.0f, 1000L, 7000L), false, 0L, 27, null);
            }
            arrayList.add(sheetRiderCopy$default);
        }
        Object obj = "Manoj";
        reelWriter.step("Falling back", 10000L, 2400L, Stage.copy$default(stageRiding, null, 0, 0L, null, null, 0L, null, ramp, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, arrayList, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -129, -2097153, -1, 3, null), new p(20));
        Stage stageRiding2 = ReelsKt.riding(DashView.MAP);
        Ramp ramp2 = new Ramp(60.0f, 0.0f, 0L, 0L, 14, null);
        List<SheetRider> group3 = ReelsKt.getGROUP();
        ArrayList arrayList2 = new ArrayList(F3.o.q(group3, 10));
        for (SheetRider sheetRiderCopy$default2 : group3) {
            Object obj2 = obj;
            if (U3.l.a(sheetRiderCopy$default2.getName(), obj2)) {
                sheetRiderCopy$default2 = SheetRider.copy$default(sheetRiderCopy$default2, null, 0, null, false, 3000L, 15, null);
            }
            arrayList2.add(sheetRiderCopy$default2);
            obj = obj2;
        }
        reelWriter.step("Last seen", 10000L, 3000L, Stage.copy$default(stageRiding2, null, 0, 0L, null, null, 0L, null, ramp2, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, arrayList2, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -129, -2097153, -1, 3, null), new p(21));
        reelWriter.step("A fall", 15000L, 7000L, Stage.copy$default(ReelsKt.riding(DashView.MAP), null, 0, 0L, null, null, 0L, null, new Ramp(30.0f, 0.0f, 0L, 0L, 14, null), null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, ReelsKt.getGROUP(), 500L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -129, -6291457, -1, 3, null), new p(23));
        reelWriter.step("Wait for us", 9000L, 4000L, Stage.copy$default(ReelsKt.riding(DashView.MUSIC), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, ReelsKt.getGROUP(), 0L, 1200L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -10485761, -1, 3, null), new p(24));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$388$lambda$371(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new r3.m(7));
        stepWriter.at(3800L, new r3.m(8));
        stepWriter.at(7400L, new r3.m(9));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$388$lambda$371$lambda$368(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("In a group ride, the dash's own map shows each rider as their letter in their colour, pointing the way they ride.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$388$lambda$371$lambda$369(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Under it, everyone in a line along the road: the front on the right, you with a ring.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$388$lambda$371$lambda$370(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("And who's last, and how far back by road.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$388$lambda$375(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new o(3));
        stepWriter.at(4600L, new o(4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$388$lambda$375$lambda$373(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Manoj stops for fuel and falls back.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$388$lambda$375$lambda$374(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("The line stretches, and the distance back grows.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$388$lambda$380(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new d(6));
        stepWriter.at(3000L, new d(7));
        stepWriter.at(7000L, new d(8));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$388$lambda$380$lambda$377(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("A rider whose phone loses signal stays where they were last seen.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$388$lambda$380$lambda$378(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("After 40 seconds their letter goes faint, and the dash says when they were last seen.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$388$lambda$380$lambda$379(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Heard again, they come back where they are now.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$388$lambda$384(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new r3.m(18));
        stepWriter.at(5200L, new r3.m(19));
        stepWriter.at(11200L, new r3.m(20));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$388$lambda$384$lambda$381(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("When crash alert's countdown starts on a rider's phone, every dash in the group shows it at once, with the time left to cancel.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$388$lambda$384$lambda$382(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("If nobody cancels it, the dash says who needs help and how far back. Press to route there; any other button closes it.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$388$lambda$384$lambda$383(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("The line under the map keeps saying it.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$388$lambda$387(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new c(4));
        stepWriter.at(3600L, new c(5));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$388$lambda$387$lambda$385(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Anyone can ask the group to wait, for a rider or for everyone.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m group$lambda$388$lambda$387$lambda$386(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("It shows at the top of every dash, until anyone presses Go on on their phone.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m health$lambda$270(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        reelWriter.step("Battery", 9000L, 6000L, Stage.copy$default(ReelsKt.menuWith(DashView.SPEED, false), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, 64, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -9, 3, null), new k(19));
        DashView dashView = DashView.MAP;
        Stage stageRiding = ReelsKt.riding(dashView);
        Screen screen = Screen.MAPS;
        reelWriter.step("Stop level", 7000L, 3400L, Stage.copy$default(stageRiding, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, true, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, 11, false, true, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, screen, 0L, -1, -17, -41, 2, null), new l(0));
        reelWriter.step("Warm and hot", 9000L, 4600L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, true, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, screen, 0L, -1, -17, -1, 2, null), new l(11));
        reelWriter.step("Too hot", 8000L, 2000L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, true, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, HeatStep.HOT, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, screen, 0L, -1, -17, -65, 2, null), new l(23));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m health$lambda$270$lambda$251(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new k(17));
        stepWriter.at(2200L, new k(18));
        stepWriter.at(4400L, new k(20));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m health$lambda$270$lambda$251$lambda$246(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("The menu's status row shows the phone's battery.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m health$lambda$270$lambda$251$lambda$248(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new C0176x3(12));
        momentWriter.say("A bolt while it charges.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage health$lambda$270$lambda$251$lambda$248$lambda$247(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, true, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -17, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m health$lambda$270$lambda$251$lambda$250(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(1));
        momentWriter.say("At your warning level, the dash says how much is left, and about how long it lasts.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage health$lambda$270$lambda$251$lambda$250$lambda$249(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, 20, false, true, null, false, new PhoneNotice.BatteryLow(20, 40), j3, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -825, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m health$lambda$270$lambda$255(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new o(25));
        stepWriter.at(1800L, new o(26));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m health$lambda$270$lambda$255$lambda$252(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Below the stop level, sharing stops, because sharing uses the most power.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m health$lambda$270$lambda$255$lambda$254(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(21));
        momentWriter.say("Speed, calls and REAutoShare's own map go on.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage health$lambda$270$lambda$255$lambda$254$lambda$253(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, 10, false, false, null, false, new PhoneNotice.BatteryStopped(10), j3, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -17, -777, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m health$lambda$270$lambda$263(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new d(1));
        stepWriter.at(2600L, new d(2));
        stepWriter.at(3400L, new d(3));
        stepWriter.at(5000L, new d(4));
        stepWriter.at(5600L, new d(5));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m health$lambda$270$lambda$263$lambda$257(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(12));
        momentWriter.say("Warm: the dash gets half the pictures a second.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage health$lambda$270$lambda$263$lambda$257$lambda$256(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, HeatStep.WARM, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -65, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m health$lambda$270$lambda$263$lambda$259(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new C0176x3(26));
        momentWriter.say("Hot: the dash asks.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage health$lambda$270$lambda$263$lambda$259$lambda$258(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, HeatStep.HOT, false, PhoneNotice.Hot.INSTANCE, j3, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -833, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m health$lambda$270$lambda$263$lambda$260(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Press to stop sharing.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m health$lambda$270$lambda$263$lambda$261(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, Effect.StopSharing.INSTANCE);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m health$lambda$270$lambda$263$lambda$262(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Sharing stops, and the phone cools down.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m health$lambda$270$lambda$269(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new g(6));
        stepWriter.at(0L, new g(7));
        stepWriter.at(5000L, new g(9));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m health$lambda$270$lambda$269$lambda$265(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(18));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage health$lambda$270$lambda$269$lambda$265$lambda$264(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, HeatStep.TOO_HOT, false, PhoneNotice.TooHot.INSTANCE, j3, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -17, -833, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m health$lambda$270$lambda$269$lambda$266(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Too hot: the whole glass says so, and sharing stops by itself.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m health$lambda$270$lambda$269$lambda$268(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(29));
        momentWriter.say("Then the dash goes on, with REAutoShare's own map.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage health$lambda$270$lambda$269$lambda$268$lambda$267(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -257, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m joystick$lambda$221(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        reelWriter.step("Press to start", 7000L, 1500L, Stage.copy$default(ReelsKt.menuWith$default(DashView.SPEED, false, 2, null), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, true, true, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -12289, 3, null), new a(21));
        reelWriter.step("Move, open, back", 8500L, 2000L, ReelsKt.menuWith$default(DashView.CALLS, false, 2, null), new a(23));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m joystick$lambda$221$lambda$212(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new o(5));
        stepWriter.at(2800L, new o(6));
        stepWriter.at(3400L, new o(7));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m joystick$lambda$221$lambda$212$lambda$209(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("After connecting, the dash keeps the joystick until you press its middle once.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m joystick$lambda$221$lambda$212$lambda$210(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, Effect.Start.INSTANCE);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m joystick$lambda$221$lambda$212$lambda$211(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Joystick ready. That press only starts; it doesn't open anything.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m joystick$lambda$221$lambda$220(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new l(16));
        stepWriter.at(1200L, new l(17));
        stepWriter.at(2200L, new l(18));
        stepWriter.at(3400L, new l(19));
        stepWriter.at(4300L, new l(20));
        stepWriter.at(5600L, new l(21));
        stepWriter.at(6300L, new l(22));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m joystick$lambda$221$lambda$220$lambda$213(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.point(Joystick.RIGHT, Joystick.LEFT);
        momentWriter.say("Left and right move. Here they turn the menu.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m joystick$lambda$221$lambda$220$lambda$214(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Turn(1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m joystick$lambda$221$lambda$220$lambda$215(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Press opens or uses.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m joystick$lambda$221$lambda$220$lambda$216(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(new DashMove.Show(DashView.TRAIL)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m joystick$lambda$221$lambda$220$lambda$217(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.DOWN, null, 2, null);
        momentWriter.say("Down always goes back to the menu.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m joystick$lambda$221$lambda$220$lambda$218(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.DOWN, ReelsKt.MENU);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m joystick$lambda$221$lambda$220$lambda$219(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Up belongs to the dash itself, so it stays grey here.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m leave$lambda$452(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        DashView dashView = DashView.MAP;
        Stage stageRiding = ReelsKt.riding(dashView);
        Screen screen = Screen.MAPS;
        reelWriter.step("Leave", 9000L, 3600L, Stage.copy$default(stageRiding, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, true, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, screen, 0L, -1, -17, -1, 2, null), new b(29));
        reelWriter.step("Kept", 8000L, 2200L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, true, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, screen, 0L, -1, -17, -1, 2, null), new c(0));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m leave$lambda$452$lambda$446(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new r3.m(0));
        stepWriter.at(1600L, new r3.m(1));
        stepWriter.at(4600L, new r3.m(2));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m leave$lambda$452$lambda$446$lambda$441(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("You share your screen for Google Maps.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m leave$lambda$452$lambda$446$lambda$443(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(6));
        momentWriter.say("Go to the home screen, or any other app.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage leave$lambda$452$lambda$446$lambda$443$lambda$442(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, Screen.HOME, j3, -1, -33, -1, 0, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m leave$lambda$452$lambda$446$lambda$445(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(2));
        momentWriter.say("Three seconds later the share stops, and the dash shows REAutoShare's own map.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage leave$lambda$452$lambda$446$lambda$445$lambda$444(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -17, -1, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m leave$lambda$452$lambda$451(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new h(14));
        stepWriter.at(4000L, new h(15));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m leave$lambda$452$lambda$451$lambda$448(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new C0176x3(13));
        momentWriter.say("Switching to YouTube keeps the share, and so does a call.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage leave$lambda$452$lambda$451$lambda$448$lambda$447(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, Screen.YOUTUBE, j3, -1, -33, -1, 0, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m leave$lambda$452$lambda$451$lambda$450(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new C0176x3(20));
        momentWriter.say("Back in Google Maps, it goes on as before.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage leave$lambda$452$lambda$451$lambda$450$lambda$449(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, true, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, Screen.MAPS, j3, -1, -33, -1, 0, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m log$lambda$530(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        reelWriter.step("The list", 9000L, 7600L, new Stage(null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -1, 3, null), new b(17));
        reelWriter.step("The report", 6500L, 4600L, new Stage(null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 7, 0L, null, 0L, -1, -1, -1073741825, 3, null), new b(18));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m log$lambda$530$lambda$526(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new k(12));
        for (int i5 = 1; i5 < 8; i5++) {
            stepWriter.at(((long) i5) * 900, new Z0(i5, 6));
        }
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m log$lambda$530$lambda$526$lambda$524(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Each step of connecting, each button the dash sent, and anything that went wrong.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m log$lambda$530$lambda$526$lambda$525(int i5, MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.light(i5);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m log$lambda$530$lambda$529(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new k(4));
        stepWriter.at(2000L, new k(5));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m log$lambda$530$lambda$529$lambda$527(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 8, "Share the full report when something goes wrong.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m log$lambda$530$lambda$529$lambda$528(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 9, "It adds your phone's details, and leaves out your Wi-Fi name and password.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        DashView dashView = DashView.MAP;
        Stage stageRiding = ReelsKt.riding(dashView);
        Screen screen = Screen.MAPS;
        reelWriter.step("Zoom", 8000L, 2900L, Stage.copy$default(stageRiding, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, true, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, screen, 0L, -1, -17, -1, 2, null), new p(12));
        reelWriter.step("Music beside", 12500L, 4400L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, true, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, screen, 0L, -1, -17, -1, 2, null), new p(13));
        reelWriter.step("Own map", 11000L, 8200L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, new Ramp(20.0f, 75.0f, 0L, 9000L), null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -129, -1, -1, 3, null), new p(14));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$107(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new e(19));
        stepWriter.at(1400L, new e(20));
        stepWriter.at(2000L, new e(21));
        stepWriter.at(3200L, new e(22));
        stepWriter.at(4000L, new e(23));
        stepWriter.at(5200L, new e(25));
        stepWriter.at(6400L, new e(26));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$107$lambda$100(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Press, and left and right work the music beside the map.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$107$lambda$101(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(DashMove.MusicBeside.INSTANCE));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$107$lambda$102(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.point(Joystick.RIGHT, Joystick.LEFT);
        momentWriter.say("The song lights up. Right plays the next one, left the one before.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$107$lambda$103(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Music(MusicKey.NEXT)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$107$lambda$104(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Press plays or pauses.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$107$lambda$105(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(new DashMove.Music(MusicKey.PLAY_PAUSE)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$107$lambda$106(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Six seconds after the last push, left and right zoom the map again.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$114(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new l(24));
        stepWriter.at(2200L, new l(25));
        stepWriter.at(3400L, new l(26));
        stepWriter.at(4800L, new l(27));
        stepWriter.at(6000L, new l(28));
        stepWriter.at(7200L, new l(29));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$114$lambda$108(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Without sharing, the dash shows REAutoShare's own map, turned the way you ride.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$114$lambda$109(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.point(Joystick.RIGHT, Joystick.LEFT);
        momentWriter.say("Left and right zoom it out and in.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$114$lambda$110(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Zoom(1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$114$lambda$111(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Press works the music here too, just as beside Google Maps.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$114$lambda$112(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(DashMove.MusicBeside.INSTANCE));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$114$lambda$113(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Music(MusicKey.NEXT)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$99(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new h(27));
        stepWriter.at(1800L, new h(28));
        stepWriter.at(2400L, new h(29));
        stepWriter.at(3600L, new i(0));
        stepWriter.at(5000L, new i(1));
        stepWriter.at(6200L, new i(2));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$99$lambda$93(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.point(Joystick.RIGHT, Joystick.LEFT);
        momentWriter.say("Google Maps from your phone fills the glass, with you in the middle.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$99$lambda$94(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Zoom(1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$99$lambda$95(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Right zooms in, inside Google Maps itself.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$99$lambda$96(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Zoom(1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$99$lambda$97(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.LEFT, null, 2, null);
        momentWriter.say("Left zooms out.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m map$lambda$115$lambda$99$lambda$98(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.LEFT, ReelsKt.move(new DashMove.Zoom(-1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        reelWriter.step("Turn", 7000L, 2600L, ReelsKt.menuWith$default(DashView.SPEED, false, 2, null), new p(15));
        reelWriter.step("Open", 6500L, 2900L, ReelsKt.menuWith$default(DashView.MAP, false, 2, null), new p(16));
        DashView dashView = DashView.MUSIC;
        reelWriter.step("Back", 6000L, 2800L, ReelsKt.standing(dashView), new p(17));
        reelWriter.step("Locked", 8000L, 4400L, ReelsKt.menuWith(dashView, false), new p(18));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$37(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new e(9));
        stepWriter.at(1400L, new e(10));
        stepWriter.at(2100L, new e(11));
        stepWriter.at(3800L, new e(12));
        stepWriter.at(4600L, new e(14));
        stepWriter.at(5200L, new e(15));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$37$lambda$31(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.point(Joystick.RIGHT, Joystick.LEFT);
        momentWriter.say("The apps ride an arc along the dash's edge. The one at the top opens.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$37$lambda$32(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Turn(1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$37$lambda$33(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Right turns the arc. Map comes to the top, larger, with its name.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$37$lambda$34(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.LEFT, null, 2, null);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$37$lambda$35(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.LEFT, ReelsKt.move(new DashMove.Turn(-1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$37$lambda$36(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Left turns it back.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$41(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new r3.m(3));
        stepWriter.at(1600L, new r3.m(5));
        stepWriter.at(2300L, new r3.m(6));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$41$lambda$38(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Press opens the app at the top, here Map.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$41$lambda$39(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(new DashMove.Show(DashView.MAP)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$41$lambda$40(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("For 3 seconds the dash reminds you that down goes back to the menu.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$45(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new h(21));
        stepWriter.at(1600L, new h(23));
        stepWriter.at(2200L, new h(24));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$45$lambda$42(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.DOWN, null, 2, null);
        momentWriter.say("Down, from any app, goes back to the menu.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$45$lambda$43(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.DOWN, ReelsKt.MENU);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$45$lambda$44(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("The app you left is at the top, so a press opens it again.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$52(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new o(27));
        stepWriter.at(1400L, new o(28));
        stepWriter.at(2300L, new o(29));
        stepWriter.at(3800L, new p(0));
        stepWriter.at(5400L, new p(1));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$52$lambda$46(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.RIGHT, null, 2, null);
        momentWriter.say("While you ride, YouTube on the menu has a lock.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$52$lambda$47(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Turn(1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$52$lambda$48(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Press, and it doesn't open: Not while riding.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$52$lambda$49(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, Effect.Locked.INSTANCE);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m menu$lambda$53$lambda$52$lambda$51(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(7));
        momentWriter.say("Stop the bike, and the lock goes.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage menu$lambda$53$lambda$52$lambda$51$lambda$50(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return stage.standStill(j3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        DashView dashView = DashView.MUSIC;
        reelWriter.step("Choose", 8000L, 4400L, ReelsKt.riding(dashView), new b(19));
        reelWriter.step("Next song", 7500L, 4800L, ReelsKt.riding(dashView), new b(20));
        reelWriter.step("Settles", 9000L, 7000L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, MusicControl.NEXT, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -805306369, -1, -1, 3, null), new b(21));
        reelWriter.step("Nothing playing", 7000L, 3800L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, true, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -150994945, -1, -1, 3, null), new b(22));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$122(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new i(21));
        stepWriter.at(1600L, new i(22));
        stepWriter.at(2200L, new i(23));
        stepWriter.at(3800L, new i(24));
        stepWriter.at(4800L, new i(26));
        stepWriter.at(5400L, new i(27));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$122$lambda$116(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.point(Joystick.RIGHT, Joystick.LEFT);
        momentWriter.say("A row of controls: song before, quieter, play or pause, louder, next.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$122$lambda$117(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Choose(1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$122$lambda$118(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Right moves along the row. Louder is lit.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$122$lambda$119(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Press uses it: louder, one step.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$122$lambda$120(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(new DashMove.Volume(1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$122$lambda$121(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("The bar shows how loud the phone plays.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$128(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new o(13));
        stepWriter.at(1000L, new o(14));
        stepWriter.at(2000L, new o(15));
        stepWriter.at(2800L, new o(16));
        stepWriter.at(4000L, new o(17));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$128$lambda$123(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.RIGHT, null, 2, null);
        momentWriter.say("Right twice reaches the next song.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$128$lambda$124(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Choose(1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$128$lambda$125(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Choose(1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$128$lambda$126(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Press plays it.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$128$lambda$127(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(new DashMove.Music(MusicKey.NEXT)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$132(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new k(29));
        stepWriter.at(6300L, new l(1));
        stepWriter.at(7600L, new l(2));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$132$lambda$129(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Six seconds without the joystick, and the choice goes back to play or pause.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$132$lambda$130(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Press now plays or pauses.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$132$lambda$131(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(new DashMove.Music(MusicKey.PLAY_PAUSE)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$136(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new g(12));
        stepWriter.at(2400L, new g(13));
        stepWriter.at(3000L, new g(14));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$136$lambda$133(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Nothing playing? The last song waits.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$136$lambda$134(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(new DashMove.Music(MusicKey.PLAY_PAUSE)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m music$lambda$137$lambda$136$lambda$135(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Press plays it again, in the app that played it.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m nav$lambda$396(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        reelWriter.step("Turns", 9000L, 4200L, Stage.copy$default(ReelsKt.riding(DashView.MAP), null, 0, 0L, null, null, 0L, null, new Ramp(20.0f, 105.0f, 5400L, 1400L), null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, "Hill Gate", null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -129, -16385, -1, 3, null), new o(21));
        reelWriter.step("Over the apps", 8000L, 3000L, Stage.copy$default(ReelsKt.riding(DashView.MUSIC), null, 0, 0L, null, null, 0L, null, new Ramp(20.0f, 105.0f, 5000L, 1400L), null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, "Hill Gate", null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -129, -16385, -1, 3, null), new p(2));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m nav$lambda$396$lambda$392(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new f(13));
        stepWriter.at(2600L, new f(14));
        stepWriter.at(6400L, new f(15));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m nav$lambda$396$lambda$392$lambda$389(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Plan a ride and tap Navigate on the dash. The route shows in blue on the dash's own map.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m nav$lambda$396$lambda$392$lambda$390(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("The next turn, how far it is, and the road. The phone says it aloud.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m nav$lambda$396$lambda$392$lambda$391(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Past it, the next one shows, with the distance left and when you'll arrive.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m nav$lambda$396$lambda$395(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new r3.m(21));
        stepWriter.at(3000L, new r3.m(22));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m nav$lambda$396$lambda$395$lambda$393(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("On the dash's other apps, a turn that's near shows at the top.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m nav$lambda$396$lambda$395$lambda$394(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("It goes once you've turned.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m ownMap$lambda$331(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        DashView dashView = DashView.MAP;
        reelWriter.step("Riding", 6000L, 3500L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, new Ramp(20.0f, 80.0f, 0L, 6000L), null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -129, -1, -1, 3, null), new p(25));
        reelWriter.step("Music", 10000L, 4600L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, new Ramp(80.0f, 0.0f, 0L, 0L, 14, null), null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -129, -1, -1, 3, null), new p(26));
        reelWriter.step("Zoom", 6500L, 2400L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, new Ramp(80.0f, 0.0f, 0L, 0L, 14, null), null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -129, -1, -1, 3, null), new p(27));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m ownMap$lambda$331$lambda$317(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new i(19));
        stepWriter.at(2800L, new i(20));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m ownMap$lambda$331$lambda$317$lambda$315(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("REAutoShare's own map, turned the way you ride.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m ownMap$lambda$331$lambda$317$lambda$316(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("It works with the phone's screen off, and shows the way when you navigate.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m ownMap$lambda$331$lambda$325(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new p(4));
        stepWriter.at(1400L, new p(5));
        stepWriter.at(2200L, new p(6));
        stepWriter.at(3600L, new p(7));
        stepWriter.at(4800L, new p(8));
        stepWriter.at(6000L, new p(9));
        stepWriter.at(7200L, new p(10));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m ownMap$lambda$331$lambda$325$lambda$318(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Press, and left and right work the music for a while.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m ownMap$lambda$331$lambda$325$lambda$319(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(DashMove.MusicBeside.INSTANCE));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m ownMap$lambda$331$lambda$325$lambda$320(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.point(Joystick.RIGHT, Joystick.LEFT);
        momentWriter.say("The song shows at the bottom. Right plays the next one, left the one before.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m ownMap$lambda$331$lambda$325$lambda$321(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Music(MusicKey.NEXT)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m ownMap$lambda$331$lambda$325$lambda$322(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Press plays or pauses.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m ownMap$lambda$331$lambda$325$lambda$323(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(new DashMove.Music(MusicKey.PLAY_PAUSE)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m ownMap$lambda$331$lambda$325$lambda$324(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Six seconds after the last push, they zoom the map again. North or ahead at the top is on the phone's Dash page.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m ownMap$lambda$331$lambda$330(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new c(22));
        stepWriter.at(1400L, new c(23));
        stepWriter.at(3200L, new c(24));
        stepWriter.at(4400L, new c(25));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m ownMap$lambda$331$lambda$330$lambda$326(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.point(Joystick.RIGHT, Joystick.LEFT);
        momentWriter.say("Right zooms in.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m ownMap$lambda$331$lambda$330$lambda$327(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Zoom(1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m ownMap$lambda$331$lambda$330$lambda$328(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.LEFT, null, 2, null);
        momentWriter.say("Left zooms out.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m ownMap$lambda$331$lambda$330$lambda$329(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.LEFT, ReelsKt.move(new DashMove.Zoom(-1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m papers$lambda$245(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        DashView dashView = DashView.HOME;
        reelWriter.step("A week to go", 7000L, 3500L, Stage.copy$default(ReelsKt.standing(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, true, true, 0L, true, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 1, 0L, null, 0L, -1, -1, -1073786881, 3, null), new b(13));
        reelWriter.step("The service", 6000L, 3000L, Stage.copy$default(ReelsKt.standing(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, true, true, 0L, true, "Service due in 80 km", false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 1, 0L, null, 0L, -1, -1, -1073852417, 3, null), new b(15));
        reelWriter.step("Run out", 6000L, 3000L, Stage.copy$default(ReelsKt.standing(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, true, true, 0L, true, "Insurance ran out 2 days ago", true, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 1, 0L, null, 0L, -1, -1, -1073983489, 3, null), new b(16));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m papers$lambda$245$lambda$240(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new f(25));
        stepWriter.at(1800L, new f(26));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m papers$lambda$245$lambda$240$lambda$237(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("When the key comes on, the dash greets you as always.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m papers$lambda$245$lambda$240$lambda$239(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(24));
        momentWriter.say("With a paper running out within a week, it says so under the greeting.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage papers$lambda$245$lambda$240$lambda$239$lambda$238(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, "PUC runs out in 6 days", false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -65537, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m papers$lambda$245$lambda$242(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new p(11));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m papers$lambda$245$lambda$242$lambda$241(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("The service too, by date or by distance, whichever comes first.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m papers$lambda$245$lambda$244(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new k(28));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m papers$lambda$245$lambda$244$lambda$243(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Run out, it turns red, for a month or until you renew it.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m pinch$lambda$417(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        DashView dashView = DashView.MAP;
        Stage stageRiding = ReelsKt.riding(dashView);
        Screen screen = Screen.MAPS;
        reelWriter.step("Zoom", 8000L, 2600L, Stage.copy$default(stageRiding, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, true, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, screen, 0L, -1, -17, -1, 2, null), new n(18));
        reelWriter.step("Turn it on", 9000L, 5200L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, true, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, Screen.SETTINGS, 0L, -1, -1041, -1, 2, null), new n(29));
        reelWriter.step("If Android stopped it", 8000L, 1800L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, true, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, screen, 0L, -1, -1041, -1, 2, null), new o(10));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m pinch$lambda$417$lambda$403(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new l(6));
        stepWriter.at(1500L, new l(7));
        stepWriter.at(2300L, new l(8));
        stepWriter.at(4200L, new l(9));
        stepWriter.at(5400L, new l(10));
        stepWriter.at(6000L, new l(13));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m pinch$lambda$417$lambda$403$lambda$397(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.RIGHT, null, 2, null);
        momentWriter.say("Right on the joystick pinches Google Maps open, the way two fingers would.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m pinch$lambda$417$lambda$403$lambda$398(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Zoom(1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m pinch$lambda$417$lambda$403$lambda$399(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Streets and turns look bigger on the dash.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m pinch$lambda$417$lambda$403$lambda$400(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.LEFT, null, 2, null);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m pinch$lambda$417$lambda$403$lambda$401(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.LEFT, ReelsKt.move(new DashMove.Zoom(-1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m pinch$lambda$417$lambda$403$lambda$402(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Left pinches it closed.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m pinch$lambda$417$lambda$409(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new i(28));
        stepWriter.at(2200L, new i(29));
        stepWriter.at(4400L, new j(0));
        stepWriter.at(6600L, new j(1));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m pinch$lambda$417$lambda$409$lambda$404(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 0, "On the Dash page, choose Map, pick Google Maps, and tap Allow beside Zoom with the joystick.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m pinch$lambda$417$lambda$409$lambda$405(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 1, "Open REAutoShare map zoom.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m pinch$lambda$417$lambda$409$lambda$407(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.light(2);
        momentWriter.change(new q(5));
        momentWriter.say("Turn on its switch, and tap Allow.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage pinch$lambda$417$lambda$409$lambda$407$lambda$406(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, true, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1025, -1, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m pinch$lambda$417$lambda$409$lambda$408(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 3, "Back in REAutoShare, the Dash page says On.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m pinch$lambda$417$lambda$416(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new o(8));
        stepWriter.at(1000L, new o(9));
        stepWriter.at(2400L, new o(11));
        stepWriter.at(4400L, new o(12));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m pinch$lambda$417$lambda$416$lambda$410(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.RIGHT, null, 2, null);
        momentWriter.say("If Android stops it, the dash says so when you push.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m pinch$lambda$417$lambda$416$lambda$411(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Zoom(1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m pinch$lambda$417$lambda$416$lambda$413(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.light(4);
        momentWriter.change(new C0176x3(18));
        momentWriter.say("Open map zoom on the phone, turn its switch off, then on again.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage pinch$lambda$417$lambda$416$lambda$413$lambda$412(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, Screen.SETTINGS, j3, -1, -1, -1, 0, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m pinch$lambda$417$lambda$416$lambda$415(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.light(5);
        momentWriter.change(new C0176x3(22));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage pinch$lambda$417$lambda$416$lambda$415$lambda$414(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, true, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1025, -1, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m privacy$lambda$553(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        reelWriter.step("Stays", 7000L, 5800L, new Stage(null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -1, 3, null), new s(6));
        reelWriter.step("Leaves", 9000L, 7600L, new Stage(null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 3, 0L, null, 0L, -1, -1, -1073741825, 3, null), new s(7));
        reelWriter.step("The report", 5500L, 3600L, new Stage(null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 6, 0L, null, 0L, -1, -1, -1073741825, 3, null), new s(8));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m privacy$lambda$553$lambda$546(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new j(10));
        stepWriter.at(1200L, new j(11));
        stepWriter.at(2400L, new j(12));
        stepWriter.at(3600L, new j(13));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m privacy$lambda$553$lambda$546$lambda$542(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 0, "Your rides,");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m privacy$lambda$553$lambda$546$lambda$543(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 1, "your settings,");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m privacy$lambda$553$lambda$546$lambda$544(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 2, "your photo,");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m privacy$lambda$553$lambda$546$lambda$545(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 3, "and the bike's Wi-Fi password, sealed: they stay on this phone.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m privacy$lambda$553$lambda$550(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new l(3));
        stepWriter.at(2400L, new l(4));
        stepWriter.at(4800L, new l(5));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m privacy$lambda$553$lambda$550$lambda$547(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 4, "Map pieces come in. Nothing about you goes with them.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m privacy$lambda$553$lambda$550$lambda$548(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 5, "Rain ahead sends places rounded to about 1 km.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m privacy$lambda$553$lambda$550$lambda$549(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 6, "A route's start and end, and what you search, go to the free route and search servers.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m privacy$lambda$553$lambda$552(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new f(6));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m privacy$lambda$553$lambda$552$lambda$551(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 7, "A report leaves the phone only when you share it.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        reelWriter.step("Riding", 7000L, 4800L, Stage.copy$default(ReelsKt.menuWith$default(DashView.SPEED, false, 2, null), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, 72, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1025, -1, -9, 3, null), new b(6));
        reelWriter.step("Someone you chose", 8000L, 2400L, Stage.copy$default(ReelsKt.riding$default(null, 1, null), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, true, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -129, 3, null), new b(7));
        reelWriter.step("Anyone else", 7000L, 4200L, Stage.copy$default(ReelsKt.riding$default(null, 1, null), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, true, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -129, 3, null), new b(8));
        reelWriter.step("Missed calls", 9500L, 3600L, Stage.copy$default(ReelsKt.riding$default(null, 1, null), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, true, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -129, 3, null), new b(9));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$275(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new g(1));
        stepWriter.at(3000L, new g(2));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$275$lambda$272(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new r(6));
        momentWriter.say("Quiet riding starts once GPS says you ride faster than 10 km/h.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage quiet$lambda$299$lambda$275$lambda$272$lambda$271(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, stage.getSpeed().toward(17.25f, j3, 3000L), null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -65, -1, -1, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$275$lambda$274(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(22));
        momentWriter.say("The moon in the status row: the phone stays silent.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage quiet$lambda$299$lambda$275$lambda$274$lambda$273(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, true, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -129, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$282(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new j(14));
        stepWriter.at(1000L, new j(15));
        stepWriter.at(2600L, new j(16));
        stepWriter.at(4200L, new j(18));
        stepWriter.at(4800L, new j(19));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$282$lambda$276(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("The people you choose still ring on the dash.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$282$lambda$278(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(9));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage quiet$lambda$299$lambda$282$lambda$278$lambda$277(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return stage.ring("Home", j3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$282$lambda$279(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.point(Joystick.PRESS, Joystick.RIGHT);
        momentWriter.say("Press answers, as on any call.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$282$lambda$280(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.ANSWER);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$282$lambda$281(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Music, Google Maps' voice and alarms keep sounding.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$289(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new j(21));
        stepWriter.at(1400L, new j(22));
        if (Edition.INSTANCE.getSms()) {
            stepWriter.at(3400L, new j(23));
        } else {
            stepWriter.at(3400L, new j(24));
        }
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$289$lambda$283(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Anyone else: the phone stays silent, and the dash keeps your ride.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$289$lambda$285(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(8));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage quiet$lambda$299$lambda$289$lambda$285$lambda$284(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, "Silent call from ABCD 12345", j3, 0, 0L, null, 0L, -1, -1, -805306369, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$289$lambda$287(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(28));
        momentWriter.say("Your reply goes by SMS, once per person per ride.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage quiet$lambda$299$lambda$289$lambda$287$lambda$286(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, "Your reply went by SMS", j3, 0, 0L, null, 0L, -1, -1, -805306369, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$289$lambda$288(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Calls keeps it as missed, for when you stop.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$298(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new d(21));
        stepWriter.at(2600L, new d(22));
        stepWriter.at(4200L, new d(23));
        stepWriter.at(5400L, new d(24));
        stepWriter.at(6600L, new d(25));
        stepWriter.at(7300L, new d(26));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$298$lambda$291(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new r(3));
        momentWriter.say("Stopped for 2 minutes, quiet riding ends.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage quiet$lambda$299$lambda$298$lambda$291$lambda$290(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, stage.getSpeed().toward(0.0f, j3, 2000L), null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -65, -1, -1, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$298$lambda$293(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new C0176x3(21));
        momentWriter.say("Calls opens with the calls you missed, newest first.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage quiet$lambda$299$lambda$298$lambda$293$lambda$292(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, stage.getView(), null, 0L, null, null, null, null, true, null, null, null, 0L, 0L, 0L, F3.n.J0(F3.o.W("ABCD 12345"), StageKt.getSTARRED()), 1, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -918537, -1, -129, 3, null).opened(DashView.CALLS, j3, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$298$lambda$294(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Press twice to call back.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$298$lambda$295(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(DashMove.Arm.INSTANCE));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$298$lambda$296(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.DIAL);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m quiet$lambda$299$lambda$298$lambda$297(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Calling back.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m rain$lambda$314(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        reelWriter.step("Plan", 7500L, 5600L, Stage.copy$default(ReelsKt.standing(DashView.HOME), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -2049, 3, null), new a(13));
        DashView dashView = DashView.WEATHER;
        reelWriter.step("Riding", 8000L, 3200L, Stage.copy$default(ReelsKt.menuWith(dashView, false), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 2, 0L, null, 0L, -1, -1, -1073741825, 3, null), new a(14));
        reelWriter.step("On the dash", 7000L, 3400L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, "Rain in 25 min", false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 2, 0L, null, 0L, -1, -1, -1073742849, 3, null), new a(15));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m rain$lambda$314$lambda$303(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new k(21));
        stepWriter.at(2200L, new k(22));
        stepWriter.at(5200L, new k(23));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m rain$lambda$314$lambda$303$lambda$300(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 0, "Search a place, or share one from Google Maps.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m rain$lambda$314$lambda$303$lambda$301(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 1, "REAutoShare finds a route, and reads the forecast for each part at the time you'll reach it.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m rain$lambda$314$lambda$303$lambda$302(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 2, "Then tap Navigate on the dash, or Start in Google Maps, and ride.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m rain$lambda$314$lambda$309(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new r3.m(23));
        stepWriter.at(1600L, new r3.m(24));
        stepWriter.at(4800L, new r3.m(25));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m rain$lambda$314$lambda$309$lambda$304(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("While you ride, it checks every 15 minutes.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m rain$lambda$314$lambda$309$lambda$306(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new r(1));
        momentWriter.say("Before rain, the dash says when, and how far ahead.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage rain$lambda$314$lambda$309$lambda$306$lambda$305(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, new PhoneNotice.Rain("Rain in 25 min · 12 km ahead"), j3, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -769, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m rain$lambda$314$lambda$309$lambda$308(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new C0176x3(24));
        momentWriter.say("While rain is near, the status row keeps it.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage rain$lambda$314$lambda$309$lambda$308$lambda$307(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, "Rain in 25 min", false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -1281, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m rain$lambda$314$lambda$313(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new h(4));
        stepWriter.at(1800L, new h(5));
        stepWriter.at(2400L, new h(6));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m rain$lambda$314$lambda$313$lambda$310(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.point(Joystick.RIGHT, Joystick.LEFT);
        momentWriter.say("The Weather app shows the strip of your route.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m rain$lambda$314$lambda$313$lambda$311(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(DashMove.WeatherPage.INSTANCE));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m rain$lambda$314$lambda$313$lambda$312(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Left or right: around you, every 15 minutes.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m smooth$lambda$459(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        reelWriter.step("Side by side", 9000L, 2000L, Stage.copy$default(ReelsKt.riding$default(null, 1, null), null, 0, 0L, null, null, 0L, new Ramp(9.0f, 0.0f, 0L, 0L, 14, null), null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -65, -1, -1, 3, null), new a(20));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m smooth$lambda$459$lambda$458(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new f(2));
        stepWriter.at(4000L, new f(3));
        stepWriter.at(7400L, new f(4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m smooth$lambda$459$lambda$458$lambda$454(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new C0176x3(28));
        momentWriter.say("Standard sends 4 pictures a second, Smooth 8, and Fast 12.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage smooth$lambda$459$lambda$458$lambda$454$lambda$453(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, new Ramp(9.0f, 20.0f, j3, 3200L), null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -65, -1, -1, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m smooth$lambda$459$lambda$458$lambda$456(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(17));
        momentWriter.say("More pictures move more smoothly, and use more battery.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage smooth$lambda$459$lambda$458$lambda$456$lambda$455(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, stage.getSpeed().toward(9.0f, j3, 3200L), null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -65, -1, -1, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m smooth$lambda$459$lambda$458$lambda$457(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("If the dash flickers, go one step back.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speed$lambda$71(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        reelWriter.step("Riding", 6500L, 4400L, Stage.copy$default(ReelsKt.standing$default(null, 1, null), null, 0, 0L, null, null, 0L, null, null, new Ramp(12400.0f, 0.0f, 0L, 0L, 14, null), null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1281, -1, -1, 3, null), new p(28));
        reelWriter.step("Numbers", 6500L, 2600L, ReelsKt.riding$default(null, 1, null), new p(29));
        reelWriter.step("Trail", 5500L, 3000L, ReelsKt.riding$default(null, 1, null), new s(0));
        reelWriter.step("Menu", 5000L, 2800L, ReelsKt.riding$default(null, 1, null), new s(1));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speed$lambda$71$lambda$57(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new r3.m(12));
        stepWriter.at(3800L, new r3.m(13));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speed$lambda$71$lambda$57$lambda$55(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(27));
        momentWriter.say("Your speed by GPS, in your design, with the numbers you picked.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage speed$lambda$71$lambda$57$lambda$55$lambda$54(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, stage.getSpeed().toward(17.25f, j3, 3500L), null, stage.getMetres().toward(13300.0f, j3, 6500L), null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -321, -1, -1, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speed$lambda$71$lambda$57$lambda$56(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Pick from ten designs in Settings, Speed on the dash.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speed$lambda$71$lambda$62(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new c(26));
        stepWriter.at(1500L, new c(27));
        stepWriter.at(2100L, new c(29));
        stepWriter.at(3900L, new d(0));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speed$lambda$71$lambda$62$lambda$58(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Press shows the next numbers.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speed$lambda$71$lambda$62$lambda$59(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(DashMove.SpeedPage.INSTANCE));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speed$lambda$71$lambda$62$lambda$60(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Three sets, and you choose what's in each.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speed$lambda$71$lambda$62$lambda$61(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(DashMove.SpeedPage.INSTANCE));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speed$lambda$71$lambda$66(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new r3.m(14));
        stepWriter.at(1500L, new r3.m(16));
        stepWriter.at(2100L, new r3.m(17));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speed$lambda$71$lambda$66$lambda$63(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.point(Joystick.RIGHT, Joystick.LEFT);
        momentWriter.say("Left or right shows your trail.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speed$lambda$71$lambda$66$lambda$64(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Show(DashView.TRAIL)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speed$lambda$71$lambda$66$lambda$65(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("The shape of the ride so far. Left or right again comes back to Speed.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speed$lambda$71$lambda$70(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new j(25));
        stepWriter.at(1400L, new j(26));
        stepWriter.at(2000L, new j(27));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speed$lambda$71$lambda$70$lambda$67(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.DOWN, null, 2, null);
        momentWriter.say("Down goes back to the menu.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speed$lambda$71$lambda$70$lambda$68(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.DOWN, ReelsKt.MENU);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speed$lambda$71$lambda$70$lambda$69(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Speed stays at the top, so a press opens it again.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speedMoments$lambda$80(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        reelWriter.step("Riding", 6000L, 3000L, ReelsKt.riding$default(null, 1, null), new s(13));
        reelWriter.step("Over", 6000L, 3000L, ReelsKt.riding$default(null, 1, null), new s(15));
        reelWriter.step("Turn", 6000L, 3000L, Stage.copy$default(ReelsKt.riding$default(null, 1, null), null, 0, 0L, null, null, 0L, null, new Ramp(20.0f, 105.0f, 5000L, 1400L), null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, "Hill Gate", null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -129, -16385, -1, 3, null), new s(16));
        reelWriter.step("Stopped", 6000L, 3000L, ReelsKt.standing$default(null, 1, null), new s(17));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speedMoments$lambda$80$lambda$73(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new h(7));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speedMoments$lambda$80$lambda$73$lambda$72(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Riding.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speedMoments$lambda$80$lambda$75(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new o(24));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speedMoments$lambda$80$lambda$75$lambda$74(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Faster than your alert.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speedMoments$lambda$80$lambda$77(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new f(28));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speedMoments$lambda$80$lambda$77$lambda$76(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("A turn coming up.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speedMoments$lambda$80$lambda$79(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new j(20));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m speedMoments$lambda$80$lambda$79$lambda$78(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("At a stop.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m start$lambda$236(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        DashView dashView = DashView.HOME;
        reelWriter.step("On the phone", 6500L, 2000L, Stage.copy$default(ReelsKt.standing(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, Screen.REAUTOSHARE, 0L, -1, -1, -2049, 2, null), new s(19));
        reelWriter.step("On the dash", 6500L, 3000L, Stage.copy$default(ReelsKt.standing(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, true, true, 0L, true, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 1, 0L, null, 0L, -1, -1, -1073786881, 3, null), new s(20));
        reelWriter.step("Press", 5500L, 2400L, Stage.copy$default(ReelsKt.standing(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, true, true, 0L, true, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 1, 0L, null, 0L, -1, -1, -1073786881, 3, null), new s(21));
        reelWriter.step("A call", 6500L, 3200L, Stage.copy$default(ReelsKt.standing(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, true, true, 0L, true, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 1, 0L, null, 0L, -1, -1, -1073786881, 3, null), new s(22));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m start$lambda$236$lambda$224(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new n(22));
        stepWriter.at(3400L, new n(23));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m start$lambda$236$lambda$224$lambda$222(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 0, "When the app opens fresh, your greeting shows for a moment.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m start$lambda$236$lambda$224$lambda$223(MomentWriter momentWriter) {
        H.z(momentWriter, "$this$at", 1, "A tap skips it.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m start$lambda$236$lambda$227(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new o(1));
        stepWriter.at(2600L, new o(2));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m start$lambda$236$lambda$227$lambda$225(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Each time it connects, the dash greets you the same way.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m start$lambda$236$lambda$227$lambda$226(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Under it: Press the joystick to start.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m start$lambda$236$lambda$231(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new n(19));
        stepWriter.at(1200L, new n(20));
        stepWriter.at(1800L, new n(21));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m start$lambda$236$lambda$231$lambda$228(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Press once.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m start$lambda$236$lambda$231$lambda$229(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, Effect.Start.INSTANCE);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m start$lambda$236$lambda$231$lambda$230(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Your apps appear.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m start$lambda$236$lambda$235(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new e(7));
        stepWriter.at(1600L, new e(8));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m start$lambda$236$lambda$235$lambda$232(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("The greeting waits for your press.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m start$lambda$236$lambda$235$lambda$234(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(3));
        momentWriter.say("A call takes the dash at once, even from the greeting.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage start$lambda$236$lambda$235$lambda$234$lambda$233(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return stage.ring("ABCD 12345", j3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m test$lambda$208(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        DashView dashView = DashView.TEST;
        reelWriter.step("The edge", 6000L, 2500L, ReelsKt.standing(dashView), new b(4));
        reelWriter.step("Back", 4500L, 2400L, ReelsKt.standing(dashView), new b(5));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m test$lambda$208$lambda$204(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new d(13));
        stepWriter.at(3000L, new d(14));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m test$lambda$208$lambda$204$lambda$202(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("A cyan line runs round the edge of what the dash can show.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m test$lambda$208$lambda$204$lambda$203(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("It should show all round, just inside the glass and above the gold band.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m test$lambda$208$lambda$207(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new r3.m(27));
        stepWriter.at(1400L, new r3.m(28));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m test$lambda$208$lambda$207$lambda$205(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.DOWN, null, 2, null);
        momentWriter.say("Down goes back to the menu.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m test$lambda$208$lambda$207$lambda$206(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.DOWN, ReelsKt.MENU);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m trail$lambda$92(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        DashView dashView = DashView.TRAIL;
        reelWriter.step("Drawing", 7000L, 5800L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, "₹ 158", null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -2049, -1, -1, 3, null), new a(24));
        reelWriter.step("Speed", 5500L, 3000L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, "₹ 158", null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -2049, -1, -1, 3, null), new a(25));
        reelWriter.step("Menu", 5000L, 2800L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, "₹ 158", null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -2049, -1, -1, 3, null), new a(26));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m trail$lambda$92$lambda$84(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new i(9));
        stepWriter.at(3400L, new i(10));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m trail$lambda$92$lambda$84$lambda$82(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(15));
        momentWriter.say("Your ride's shape grows as you go, with north at the top.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage trail$lambda$92$lambda$84$lambda$82$lambda$81(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, new Ramp(8200.0f, 12400.0f, j3, 6000L), new Ramp(0.3f, 1.0f, j3, 6000L), false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -769, -1, -1, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m trail$lambda$92$lambda$84$lambda$83(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Under it: how far, how long, and the fuel it has cost so far.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m trail$lambda$92$lambda$88(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new d(27));
        stepWriter.at(1500L, new d(28));
        stepWriter.at(2100L, new d(29));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m trail$lambda$92$lambda$88$lambda$85(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.point(Joystick.LEFT, Joystick.RIGHT);
        momentWriter.say("Left or right shows your speed.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m trail$lambda$92$lambda$88$lambda$86(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.LEFT, ReelsKt.move(new DashMove.Show(DashView.SPEED)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m trail$lambda$92$lambda$88$lambda$87(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("And left or right again comes back to the trail.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m trail$lambda$92$lambda$91(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new l(14));
        stepWriter.at(1400L, new l(15));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m trail$lambda$92$lambda$91$lambda$89(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.DOWN, null, 2, null);
        momentWriter.say("Down goes back to the menu.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m trail$lambda$92$lambda$91$lambda$90(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.DOWN, ReelsKt.MENU);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weather$lambda$173(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        DashView dashView = DashView.WEATHER;
        reelWriter.step("Your route", 7000L, 3000L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, "Rain in 25 min", false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -1025, 3, null), new t(4));
        reelWriter.step("Around you", 6500L, 3200L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, "Rain in 25 min", false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -1025, 3, null), new t(5));
        reelWriter.step("Check", 6000L, 2300L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, "Rain in 25 min", false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -1025, 3, null), new a(12));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weather$lambda$173$lambda$164(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new f(29));
        stepWriter.at(3400L, new g(0));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weather$lambda$173$lambda$164$lambda$162(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("With a ride planned, the way from you to the end, with its rain.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weather$lambda$173$lambda$164$lambda$163(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Light rain in pale blue, then heavier in deep blue and violet.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weather$lambda$173$lambda$168(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new r3.m(29));
        stepWriter.at(1400L, new n(0));
        stepWriter.at(2000L, new n(1));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weather$lambda$173$lambda$168$lambda$165(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.point(Joystick.RIGHT, Joystick.LEFT);
        momentWriter.say("Left or right switches to around you.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weather$lambda$173$lambda$168$lambda$166(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(DashMove.WeatherPage.INSTANCE));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weather$lambda$173$lambda$168$lambda$167(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("The chance of rain where you are, every 15 minutes for 2 hours.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weather$lambda$173$lambda$172(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new e(16));
        stepWriter.at(1400L, new e(17));
        stepWriter.at(2000L, new e(18));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weather$lambda$173$lambda$172$lambda$169(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Press checks the forecast again, at most once a minute.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weather$lambda$173$lambda$172$lambda$170(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(DashMove.CheckWeather.INSTANCE));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weather$lambda$173$lambda$172$lambda$171(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("The dash says it's checking.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weatherMap$lambda$367(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        DashView dashView = DashView.MAP;
        reelWriter.step("Rain", 12000L, 2400L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, new Ramp(30.0f, 0.0f, 0L, 0L, 14, null), null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, SkyKind.LIGHT_RAIN, new Ramp(1.0f, 0.0f, 0L, 0L, 14, null), 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -129, -393217, -1, 3, null), new s(9));
        Stage stageRiding = ReelsKt.riding(dashView);
        SkyKind skyKind = SkyKind.STORM;
        Ramp ramp = new Ramp(12.0f, 0.0f, 0L, 0L, 14, null);
        reelWriter.step("Storm", 10000L, 2100L, Stage.copy$default(stageRiding, null, 0, 0L, null, null, 0L, null, new Ramp(30.0f, 70.0f, 3000L, 4000L), null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, RiderMark.BIKE, true, skyKind, ramp, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -129, -491521, -1, 3, null), new s(10));
        reelWriter.step("Cloud and fog", 13000L, 2400L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, new Ramp(30.0f, 0.0f, 0L, 0L, 14, null), null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, SkyKind.CLOUDY, new Ramp(75.0f, 0.0f, 0L, 0L, 14, null), 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -129, -393217, -1, 3, null), new s(11));
        reelWriter.step("Rain ahead", 9000L, 4600L, Stage.copy$default(ReelsKt.riding(dashView), null, 0, 0L, null, null, 0L, null, new Ramp(30.0f, 0.0f, 0L, 0L, 14, null), null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, SkyKind.CLEAR, null, 0.0f, new Ramp(0.0f, 1.0f, 600L, 4000L), null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -129, -1179649, -1, 3, null), new s(12));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weatherMap$lambda$367$lambda$354(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new j(4));
        stepWriter.at(4000L, new j(5));
        stepWriter.at(8000L, new j(7));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weatherMap$lambda$367$lambda$354$lambda$349(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Light rain where you are: a few thin streaks, slanting with the wind and your speed.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weatherMap$lambda$367$lambda$354$lambda$351(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(14));
        momentWriter.say("Rain: more streaks, rings where drops land, and the map a little darker.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage weatherMap$lambda$367$lambda$354$lambda$351$lambda$350(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, SkyKind.RAIN, new Ramp(4.0f, 0.0f, 0L, 0L, 14, null), 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -393217, -1, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weatherMap$lambda$367$lambda$354$lambda$353(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(4));
        momentWriter.say("Heavy rain, with drops at the edge of the glass. Its name shows beside your speed.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage weatherMap$lambda$367$lambda$354$lambda$353$lambda$352(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, SkyKind.HEAVY_RAIN, new Ramp(14.0f, 0.0f, 0L, 0L, 14, null), 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -393217, -1, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weatherMap$lambda$367$lambda$357(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new j(8));
        stepWriter.at(5000L, new j(9));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weatherMap$lambda$367$lambda$357$lambda$355(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("In a storm the sky darkens, and now and then a soft glow comes at one edge, as if lightning were far off.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weatherMap$lambda$367$lambda$357$lambda$356(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("After dark, the rain just ahead shines in the motorcycle's headlight.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weatherMap$lambda$367$lambda$363(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new d(17));
        stepWriter.at(4500L, new d(18));
        stepWriter.at(9000L, new d(19));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weatherMap$lambda$367$lambda$363$lambda$358(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Cloudy: clouds drift over with the wind, each with its shadow on the ground.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weatherMap$lambda$367$lambda$363$lambda$360(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new C0176x3(25));
        momentWriter.say("Fog closes in round you, thicker away from the bike.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage weatherMap$lambda$367$lambda$363$lambda$360$lambda$359(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, SkyKind.FOG, new Ramp(1000.0f, 250.0f, j3, 2500L), 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -393217, -1, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weatherMap$lambda$367$lambda$363$lambda$362(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new C0176x3(27));
        momentWriter.say("And snow, for the high passes.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage weatherMap$lambda$367$lambda$363$lambda$362$lambda$361(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, SkyKind.SNOW, new Ramp(1.0f, 0.0f, 0L, 0L, 14, null), 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -393217, -1, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weatherMap$lambda$367$lambda$366(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new g(10));
        stepWriter.at(4000L, new g(11));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weatherMap$lambda$367$lambda$366$lambda$364(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("With Rain ahead on, clouds gather at the top of the map while rain is coming your way.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m weatherMap$lambda$367$lambda$366$lambda$365(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("They thicken as it nears. The forecast is asked every 15 minutes while you ride.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161(ReelWriter reelWriter) {
        U3.l.e(reelWriter, "$this$reel");
        DashView dashView = DashView.YOUTUBE;
        reelWriter.step("Standing", 8500L, 4900L, ReelsKt.standing(dashView), new s(28));
        reelWriter.step("Ride off", 7000L, 1900L, ReelsKt.standing(dashView), new s(29));
        reelWriter.step("Locked", 6500L, 3400L, ReelsKt.menuWith(dashView, false), new t(0));
        reelWriter.step("Stopped", 8000L, 5200L, ReelsKt.menuWith(dashView, false), new t(1));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161$lambda$143(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new h(16));
        stepWriter.at(1500L, new h(17));
        stepWriter.at(2100L, new h(18));
        stepWriter.at(3800L, new h(19));
        stepWriter.at(4400L, new h(20));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161$lambda$143$lambda$138(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("Standing still, YouTube shows what plays.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161$lambda$143$lambda$139(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(new DashMove.Video(MusicKey.PLAY_PAUSE)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161$lambda$143$lambda$140(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.point(Joystick.RIGHT, Joystick.LEFT);
        momentWriter.say("Press pauses or plays.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161$lambda$143$lambda$141(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.RIGHT, ReelsKt.move(new DashMove.Video(MusicKey.NEXT)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161$lambda$143$lambda$142(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Right plays the next video, left the one before.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161$lambda$148(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new i(6));
        stepWriter.at(600L, new i(7));
        stepWriter.at(2600L, new i(8));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161$lambda$148$lambda$144(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("You ride off.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161$lambda$148$lambda$146(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new r(4));
        momentWriter.say("Past 10 km/h by GPS, YouTube pauses at once.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage youtube$lambda$161$lambda$148$lambda$146$lambda$145(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.rideOff$default(stage, j3, 0.0f, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161$lambda$148$lambda$147(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("After 3 seconds, the menu comes back.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161$lambda$152(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new h(8));
        stepWriter.at(1800L, new h(9));
        stepWriter.at(2400L, new h(10));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161$lambda$152$lambda$149(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        momentWriter.say("While you ride, YouTube on the menu has a lock.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161$lambda$152$lambda$150(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, Effect.Locked.INSTANCE);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161$lambda$152$lambda$151(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Press, and the dash says Not while riding.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161$lambda$160(StepWriter stepWriter) {
        U3.l.e(stepWriter, "$this$step");
        stepWriter.at(0L, new o(18));
        stepWriter.at(500L, new o(19));
        stepWriter.at(3500L, new o(20));
        stepWriter.at(4100L, new o(22));
        stepWriter.at(5400L, new o(23));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161$lambda$160$lambda$153(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.say("Stop, and stay below walking pace for 3 seconds.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161$lambda$160$lambda$155(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(13));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage youtube$lambda$161$lambda$160$lambda$155$lambda$154(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, stage.getSpeed().toward(0.0f, j3, 1800L), null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -65, -1, -1, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161$lambda$160$lambda$157(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.change(new q(16));
        momentWriter.say("The lock goes, and YouTube opens again.");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage youtube$lambda$161$lambda$160$lambda$157$lambda$156(Stage stage, long j3) {
        U3.l.e(stage, "$this$change");
        return stage.standStill(j3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161$lambda$160$lambda$158(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        MomentWriter.point$default(momentWriter, Joystick.PRESS, null, 2, null);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m youtube$lambda$161$lambda$160$lambda$159(MomentWriter momentWriter) {
        U3.l.e(momentWriter, "$this$at");
        momentWriter.push(Joystick.PRESS, ReelsKt.move(new DashMove.Show(DashView.YOUTUBE)));
        return m.a;
    }

    public final Reel getAbout() {
        return about;
    }

    public final Reel getAccess() {
        return access;
    }

    public final Reel getAuto() {
        return auto;
    }

    public final Reel getBikeLights() {
        return bikeLights;
    }

    public final Reel getCalls() {
        return calls;
    }

    public final Reel getConnect() {
        return connect;
    }

    public final Reel getCosts() {
        return costs;
    }

    public final Reel getCountdown() {
        return countdown;
    }

    public final Reel getCrash() {
        return crash;
    }

    public final Reel getGoogleMaps() {
        return googleMaps;
    }

    public final Reel getGroup() {
        return group;
    }

    public final Reel getHealth() {
        return health;
    }

    public final Reel getJoystick() {
        return joystick;
    }

    public final Reel getLeave() {
        return leave;
    }

    public final Reel getLog() {
        return log;
    }

    public final Reel getMenu() {
        return menu;
    }

    public final Reel getMusic() {
        return music;
    }

    public final Reel getNav() {
        return nav;
    }

    public final Reel getOwnMap() {
        return ownMap;
    }

    public final Reel getPapers() {
        return papers;
    }

    public final Reel getPinch() {
        return pinch;
    }

    public final Reel getPrivacy() {
        return privacy;
    }

    public final Reel getQuiet() {
        return quiet;
    }

    public final Reel getRain() {
        return rain;
    }

    public final Reel getSmooth() {
        return smooth;
    }

    public final Reel getSpeed() {
        return speed;
    }

    public final Reel getSpeedMoments() {
        return speedMoments;
    }

    public final Reel getStart() {
        return start;
    }

    public final Reel getWeatherMap() {
        return weatherMap;
    }

    public final Reel getYoutube() {
        return youtube;
    }

    public final Reel of(DashView dashView) {
        U3.l.e(dashView, "view");
        switch (WhenMappings.$EnumSwitchMapping$0[dashView.ordinal()]) {
            case 1:
                return menu;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return speed;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return map;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return trail;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return music;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return youtube;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return calls;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return weather;
            case 9:
                return devices;
            case 10:
                return test;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}
