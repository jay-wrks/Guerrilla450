package com.siva.reautoshare.dash;

import B0.K;
import E3.k;
import F3.C;
import F3.H;
import F3.m;
import F3.n;
import F3.o;
import F3.v;
import I2.E;
import L.d;
import L.e;
import L.g;
import U3.f;
import U3.l;
import U3.z;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.Typeface;
import com.siva.reautoshare.R;
import com.siva.reautoshare.core.Edition;
import com.siva.reautoshare.core.dash.AroundYou;
import com.siva.reautoshare.core.dash.Box;
import com.siva.reautoshare.core.dash.CallPhase;
import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.core.dash.DashMenu;
import com.siva.reautoshare.core.dash.DashShape;
import com.siva.reautoshare.core.dash.DashTheme;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.HeatStep;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.core.dash.Lag;
import com.siva.reautoshare.core.dash.Lamps;
import com.siva.reautoshare.core.dash.Missed;
import com.siva.reautoshare.core.dash.MusicControl;
import com.siva.reautoshare.core.dash.PhoneNotice;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.core.dash.ScreenFit;
import com.siva.reautoshare.core.dash.ScreenPlace;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.dash.SpeedFacts;
import com.siva.reautoshare.core.dash.SpeedLook;
import com.siva.reautoshare.core.dash.SpeedRead;
import com.siva.reautoshare.core.dash.SpeedReading;
import com.siva.reautoshare.core.dash.SpeedText;
import com.siva.reautoshare.core.dash.SpotPlace;
import com.siva.reautoshare.core.dash.SpotScene;
import com.siva.reautoshare.core.device.DeviceLine;
import com.siva.reautoshare.core.device.DeviceWords;
import com.siva.reautoshare.core.group.AlertTone;
import com.siva.reautoshare.core.map.Mercator;
import com.siva.reautoshare.core.ride.AlarmEnd;
import com.siva.reautoshare.core.ride.AlarmKind;
import com.siva.reautoshare.core.ride.AlarmNow;
import com.siva.reautoshare.core.ride.AlarmStep;
import com.siva.reautoshare.core.ride.AlarmWords;
import com.siva.reautoshare.core.ride.Bar;
import com.siva.reautoshare.core.ride.CrashContact;
import com.siva.reautoshare.core.ride.Guidance;
import com.siva.reautoshare.core.ride.RainKind;
import com.siva.reautoshare.core.ride.RainWords;
import com.siva.reautoshare.core.ride.RideStats;
import com.siva.reautoshare.core.ride.Route;
import com.siva.reautoshare.core.ride.SkyKind;
import com.siva.reautoshare.core.ride.StripPart;
import com.siva.reautoshare.core.ride.TraceSpot;
import com.siva.reautoshare.core.ride.Turn;
import com.siva.reautoshare.core.ride.TurnKind;
import com.siva.reautoshare.core.ride.TurnWords;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.ride.UnitsKt;
import com.siva.reautoshare.dash.DashPainter;
import com.siva.reautoshare.platform.CallNow;
import com.siva.reautoshare.platform.Favourite;
import com.siva.reautoshare.platform.MarkPicture;
import com.siva.reautoshare.platform.NextTurn;
import com.siva.reautoshare.platform.NowPlaying;
import com.siva.reautoshare.platform.PinchState;
import com.siva.reautoshare.platform.TileSource;
import java.time.Instant;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import p038j0.C1252p;
import p038j0.Q;
import p056o0.C1377e;
import p056o0.C1378f;
import p056o0.G;
import p073s0.c;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class DashPainter {
    private static final DateTimeFormatter MISSED_TIME;
    private final RectF arc;
    private final RectF arcUnder;
    private final DashBackdrop backdrop;
    private final LinearGradient bandShade;
    private final DashIcon bike;
    private final DashIcon bolt;
    private final DevicesPainter devicesPainter;
    private final DashIcon done;
    private final DashIcon down;
    private final DashIcon drop;
    private final LinearGradient faceColours;
    private final Paint fill;
    private final DashIcon finish;
    private final Rect from;
    private final RectF gauge;
    private final RectF gaugeUnder;
    private final LinePainter goldLine;
    private final RadialGradient greetShade;
    private final GroupPainter groupPainter;
    private final DashIcon groups;
    private final DashIcon hangUp;
    private final DashIcon headset;
    private final Paint image;
    private final DashIcon left;
    private final Paint line;
    private final DashIcon lock;
    private final DashIcon louder;
    private final DashIcon mapIcon;
    private final MapPainter mapPainter;
    private final Map<DashView, DashIcon> menuIcons;
    private final DashIcon moon;
    private final DashIcon newWay;
    private final DashIcon next;
    private final DashIcon noGps;
    private final DashIcon noMusic;
    private final DashIcon note;
    private float noticeTop;
    private final Path outline;
    private final Path path;
    private final DashIcon pause;
    private final DashIcon person;
    private final DashIcon phoneIcon;
    private final RectF pill;
    private final DashIcon play;
    private final DashIcon previous;
    private final DashIcon quieter;
    private final DashIcon right;
    private final RadialGradient rim;
    private final SweepGradient ringColours;
    private final SweepGradient ringColoursUnder;
    private final RingPainter rings;
    private final Path shape;
    private final DashIcon shareIcon;
    private float shownFocus;
    private float shownSpeed;
    private final Map<SkyKind, DashIcon> skyIcons;
    private final Paint slanted;
    private final DashIcon sms;
    private final SweepGradient songColours;
    private final RectF songRing;
    private final SpeedPainter speeds;
    private SpotPlace spotAt;
    private final SpotPainter spotPainter;
    private final DashIcon star;
    private boolean stripSaid;
    private final DashIcon thermometer;
    private final RectF tile;
    private final RectF to;
    private final LinearGradient trailColours;
    private final HashMap<TurnKind, DashIcon> turnIcons;
    private final DashIcon umbrella;
    private final Paint upright;
    private final DashIcon videoIcon;
    private final DashIcon warning;
    private final DashIcon zoomIn;
    private final DashIcon zoomOut;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;
        public static final /* synthetic */ int[] $EnumSwitchMapping$4;
        public static final /* synthetic */ int[] $EnumSwitchMapping$5;
        public static final /* synthetic */ int[] $EnumSwitchMapping$6;
        public static final /* synthetic */ int[] $EnumSwitchMapping$7;
        public static final /* synthetic */ int[] $EnumSwitchMapping$8;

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
            int[] iArr2 = new int[SpotPlace.values().length];
            try {
                iArr2[SpotPlace.BOTTOM.ordinal()] = 1;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr2[SpotPlace.LOW_LEFT.ordinal()] = 2;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr2[SpotPlace.LOW_RIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr2[SpotPlace.TOP.ordinal()] = 4;
            } catch (NoSuchFieldError unused14) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[HeatStep.values().length];
            try {
                iArr3[HeatStep.NORMAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr3[HeatStep.WARM.ordinal()] = 2;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr3[HeatStep.HOT.ordinal()] = 3;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr3[HeatStep.TOO_HOT.ordinal()] = 4;
            } catch (NoSuchFieldError unused18) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[AlarmStep.values().length];
            try {
                iArr4[AlarmStep.COUNTING.ordinal()] = 1;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr4[AlarmStep.SENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr4[AlarmStep.OVER.ordinal()] = 3;
            } catch (NoSuchFieldError unused21) {
            }
            $EnumSwitchMapping$3 = iArr4;
            int[] iArr5 = new int[AlarmKind.values().length];
            try {
                iArr5[AlarmKind.TRY.ordinal()] = 1;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr5[AlarmKind.DRY_RUN.ordinal()] = 2;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr5[AlarmKind.REAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                iArr5[AlarmKind.GROUP.ordinal()] = 4;
            } catch (NoSuchFieldError unused25) {
            }
            $EnumSwitchMapping$4 = iArr5;
            int[] iArr6 = new int[AlarmEnd.values().length];
            try {
                iArr6[AlarmEnd.DASH.ordinal()] = 1;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                iArr6[AlarmEnd.PHONE.ordinal()] = 2;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                iArr6[AlarmEnd.RODE_ON.ordinal()] = 3;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                iArr6[AlarmEnd.ALL_CLEAR.ordinal()] = 4;
            } catch (NoSuchFieldError unused29) {
            }
            try {
                iArr6[AlarmEnd.HOUR_OVER.ordinal()] = 5;
            } catch (NoSuchFieldError unused30) {
            }
            try {
                iArr6[AlarmEnd.GROUP_HOUR.ordinal()] = 6;
            } catch (NoSuchFieldError unused31) {
            }
            try {
                iArr6[AlarmEnd.TRIED.ordinal()] = 7;
            } catch (NoSuchFieldError unused32) {
            }
            try {
                iArr6[AlarmEnd.DRY_RUN.ordinal()] = 8;
            } catch (NoSuchFieldError unused33) {
            }
            try {
                iArr6[AlarmEnd.NOT_SENT.ordinal()] = 9;
            } catch (NoSuchFieldError unused34) {
            }
            $EnumSwitchMapping$5 = iArr6;
            int[] iArr7 = new int[PinchState.values().length];
            try {
                iArr7[PinchState.OFF.ordinal()] = 1;
            } catch (NoSuchFieldError unused35) {
            }
            try {
                iArr7[PinchState.STOPPED.ordinal()] = 2;
            } catch (NoSuchFieldError unused36) {
            }
            try {
                iArr7[PinchState.ON.ordinal()] = 3;
            } catch (NoSuchFieldError unused37) {
            }
            $EnumSwitchMapping$6 = iArr7;
            int[] iArr8 = new int[Joystick.values().length];
            try {
                iArr8[Joystick.PRESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused38) {
            }
            try {
                iArr8[Joystick.LEFT.ordinal()] = 2;
            } catch (NoSuchFieldError unused39) {
            }
            try {
                iArr8[Joystick.RIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused40) {
            }
            $EnumSwitchMapping$7 = iArr8;
            int[] iArr9 = new int[RainKind.values().length];
            try {
                iArr9[RainKind.LIGHT.ordinal()] = 1;
            } catch (NoSuchFieldError unused41) {
            }
            try {
                iArr9[RainKind.MODERATE.ordinal()] = 2;
            } catch (NoSuchFieldError unused42) {
            }
            try {
                iArr9[RainKind.HEAVY.ordinal()] = 3;
            } catch (NoSuchFieldError unused43) {
            }
            $EnumSwitchMapping$8 = iArr9;
        }
    }

    static {
        DateTimeFormatter dateTimeFormatterOfPattern = DateTimeFormatter.ofPattern("HH:mm");
        l.d(dateTimeFormatterOfPattern, "ofPattern(...)");
        MISSED_TIME = dateTimeFormatterOfPattern;
    }

    public DashPainter(Context context) {
        l.e(context, "context");
        Paint paintInk = ink(context, R.font.saira, "'wght' 650, 'wdth' 100");
        this.upright = paintInk;
        this.slanted = ink(context, R.font.saira_italic, "'wght' 700, 'wdth' 100");
        this.fill = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.line = paint;
        this.image = new Paint(2);
        this.ringColours = new SweepGradient(263.0f, 150.0f, new int[]{-7647745, -12747777, -13834753, -13834753, -7647745}, new float[]{0.0f, 0.38f, 0.75f, 0.9f, 1.0f});
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.trailColours = new LinearGradient(173.0f, 240.0f, 353.0f, 60.0f, -7647745, -13834753, tileMode);
        this.songColours = new SweepGradient(263.0f, 120.0f, new int[]{-41816, -7647745, -12747777, -41816}, new float[]{0.0f, 0.45f, 0.8f, 1.0f});
        this.faceColours = new LinearGradient(215.0f, 68.0f, 311.0f, 164.0f, -12717918, -12747777, tileMode);
        this.skyIcons = C.z(new E3.f(SkyKind.CLOUDY, new DashIcon(H.l())), new E3.f(SkyKind.LIGHT_RAIN, new DashIcon(e.v())), new E3.f(SkyKind.RAIN, new DashIcon(e.v())), new E3.f(SkyKind.HEAVY_RAIN, new DashIcon(e.v())), new E3.f(SkyKind.STORM, new DashIcon(L.b.m())), new E3.f(SkyKind.FOG, new DashIcon(o.G())), new E3.f(SkyKind.SNOW, new DashIcon(C.l())));
        this.rim = new RadialGradient(263.0f, 263.0f, 263.0f, new int[]{0, 0, -872086003}, new float[]{0.0f, 0.84f, 1.0f}, tileMode);
        this.bandShade = new LinearGradient(0.0f, 262.0f, 0.0f, 288.0f, 0, -1442511347, tileMode);
        this.greetShade = new RadialGradient(263.0f, 150.0f, 250.0f, -1727724019, 329229, tileMode);
        this.backdrop = new DashBackdrop();
        this.shape = DashBackdropKt.dashShapePath$default(0.0f, 0.0f, 3, null);
        this.outline = DashBackdropKt.dashShapePath$default(3.0f, 0.0f, 2, null);
        this.arc = new RectF(55.0f, 55.0f, 471.0f, 471.0f);
        this.arcUnder = new RectF(84.0f, 84.0f, 442.0f, 442.0f);
        this.gauge = new RectF(131.0f, 18.0f, 395.0f, 282.0f);
        this.gaugeUnder = new RectF(145.0f, 45.0f, 381.0f, 281.0f);
        this.ringColoursUnder = new SweepGradient(263.0f, 163.0f, new int[]{-7647745, -12747777, -13834753, -13834753, -7647745}, new float[]{0.0f, 0.38f, 0.75f, 0.9f, 1.0f});
        this.songRing = new RectF(193.0f, 50.0f, 333.0f, 190.0f);
        this.menuIcons = C.z(new E3.f(DashView.SPEED, new DashIcon(d.q())), new E3.f(DashView.MAP, new DashIcon(d.h())), new E3.f(DashView.TRAIL, new DashIcon(L.a.i())), new E3.f(DashView.MUSIC, new DashIcon(d.i())), new E3.f(DashView.CALLS, new DashIcon(o.D())), new E3.f(DashView.YOUTUBE, new DashIcon(d.k())), new E3.f(DashView.WEATHER, new DashIcon(L.a.p())), new E3.f(DashView.DEVICES, new DashIcon(L.b.c())));
        this.umbrella = new DashIcon(L.a.p());
        this.drop = new DashIcon(e.v());
        this.noGps = new DashIcon(L.a.c());
        this.videoIcon = new DashIcon(d.k());
        this.shareIcon = new DashIcon(c.s());
        DashIcon dashIcon = new DashIcon(d.i());
        this.note = dashIcon;
        C1378f c1378fB = L.a.f5035l;
        if (c1378fB == null) {
            C1377e c1377e = new C1377e("Rounded.MusicOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i5 = G.a;
            Q q3 = new Q(C1252p.f13152b);
            z zVar = new z(2, false);
            zVar.o(14.0f, 9.61f);
            zVar.r(7.0f);
            zVar.l(2.0f);
            zVar.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
            zVar.q(-0.9f, -2.0f, -2.0f, -2.0f);
            zVar.l(-3.0f);
            zVar.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
            zVar.s(3.61f);
            zVar.n(2.0f, 2.0f);
            zVar.g();
            zVar.o(5.12f, 3.56f);
            zVar.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
            zVar.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
            zVar.n(8.29f, 8.3f);
            zVar.s(0.28f);
            zVar.i(-0.94f, -0.54f, -2.1f, -0.75f, -3.33f, -0.32f);
            zVar.i(-1.34f, 0.48f, -2.37f, 1.67f, -2.61f, 3.07f);
            zVar.i(-0.46f, 2.74f, 1.86f, 5.08f, 4.59f, 4.65f);
            zVar.i(1.96f, -0.31f, 3.35f, -2.11f, 3.35f, -4.1f);
            zVar.s(-1.58f);
            zVar.n(5.02f, 5.02f);
            zVar.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
            zVar.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
            zVar.m(5.12f, 3.56f);
            zVar.g();
            C1377e.a(c1377e, zVar.a, q3);
            c1378fB = c1377e.b();
            L.a.f5035l = c1378fB;
        }
        this.noMusic = new DashIcon(c1378fB);
        this.play = new DashIcon(L.c.m());
        this.pause = new DashIcon(d.l());
        this.zoomIn = new DashIcon(L.f.L());
        this.zoomOut = new DashIcon(g.C());
        C1378f c1378fB2 = d.f5133w;
        if (c1378fB2 == null) {
            C1377e c1377e2 = new C1377e("Rounded.SkipPrevious", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i6 = G.a;
            Q q4 = new Q(C1252p.f13152b);
            z zVarB = K.b(7.0f, 6.0f);
            zVarB.i(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
            zVarB.s(10.0f);
            zVarB.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
            zVarB.q(-1.0f, -0.45f, -1.0f, -1.0f);
            zVarB.m(6.0f, 7.0f);
            zVarB.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
            K.y(zVarB, 10.66f, 12.82f, 5.77f, 4.07f);
            zVarB.i(0.66f, 0.47f, 1.58f, -0.01f, 1.58f, -0.82f);
            zVarB.m(18.01f, 7.93f);
            zVarB.i(0.0f, -0.81f, -0.91f, -1.28f, -1.58f, -0.82f);
            zVarB.n(-5.77f, 4.07f);
            zVarB.i(-0.57f, 0.4f, -0.57f, 1.24f, 0.0f, 1.64f);
            zVarB.g();
            C1377e.a(c1377e2, zVarB.a, q4);
            c1378fB2 = c1377e2.b();
            d.f5133w = c1378fB2;
        }
        this.previous = new DashIcon(c1378fB2);
        C1378f c1378fB3 = L.c.f5104w;
        if (c1378fB3 == null) {
            C1377e c1377e3 = new C1377e("Rounded.SkipNext", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i7 = G.a;
            Q q5 = new Q(C1252p.f13152b);
            z zVarC = K.c(7.58f, 16.89f, 5.77f, -4.07f);
            zVarC.i(0.56f, -0.4f, 0.56f, -1.24f, 0.0f, -1.63f);
            zVarC.m(7.58f, 7.11f);
            zVarC.h(6.91f, 6.65f, 6.0f, 7.12f, 6.0f, 7.93f);
            zVarC.s(8.14f);
            zVarC.i(0.0f, 0.81f, 0.91f, 1.28f, 1.58f, 0.82f);
            zVarC.g();
            zVarC.o(16.0f, 7.0f);
            zVarC.s(10.0f);
            zVarC.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
            zVarC.q(1.0f, -0.45f, 1.0f, -1.0f);
            zVarC.r(7.0f);
            zVarC.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
            zVarC.q(-1.0f, 0.45f, -1.0f, 1.0f);
            zVarC.g();
            C1377e.a(c1377e3, zVarC.a, q5);
            c1378fB3 = c1377e3.b();
            L.c.f5104w = c1378fB3;
        }
        this.next = new DashIcon(c1378fB3);
        C1378f c1378fB4 = H.f3558d;
        if (c1378fB4 == null) {
            C1377e c1377e4 = new C1377e("AutoMirrored.Rounded.VolumeDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
            int i8 = G.a;
            Q q6 = new Q(C1252p.f13152b);
            z zVarB2 = K.b(18.5f, 12.0f);
            zVarB2.i(0.0f, -1.77f, -1.02f, -3.29f, -2.5f, -4.03f);
            zVarB2.s(8.05f);
            zVarB2.i(1.48f, -0.73f, 2.5f, -2.25f, 2.5f, -4.02f);
            zVarB2.g();
            zVarB2.o(5.0f, 10.0f);
            zVarB2.s(4.0f);
            zVarB2.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
            zVarB2.l(3.0f);
            zVarB2.n(3.29f, 3.29f);
            zVarB2.i(0.63f, 0.63f, 1.71f, 0.18f, 1.71f, -0.71f);
            zVarB2.r(6.41f);
            zVarB2.i(0.0f, -0.89f, -1.08f, -1.34f, -1.71f, -0.71f);
            zVarB2.m(9.0f, 9.0f);
            zVarB2.k(6.0f);
            zVarB2.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
            zVarB2.g();
            C1377e.a(c1377e4, zVarB2.a, q6);
            c1378fB4 = c1377e4.b();
            H.f3558d = c1378fB4;
        }
        DashIcon dashIcon2 = new DashIcon(c1378fB4);
        this.quieter = dashIcon2;
        DashIcon dashIcon3 = new DashIcon(o.Q());
        this.louder = dashIcon3;
        this.lock = new DashIcon(L.c.g());
        this.bike = new DashIcon(L.b.o());
        this.down = new DashIcon(L.b.e());
        this.phoneIcon = new DashIcon(o.D());
        C1378f c1378fB5 = c.f15229m;
        if (c1378fB5 == null) {
            C1377e c1377e5 = new C1377e("Rounded.CallEnd", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i9 = G.a;
            Q q7 = new Q(C1252p.f13152b);
            z zVarC2 = K.c(4.51f, 15.48f, 2.0f, -1.59f);
            zVarC2.i(0.48f, -0.38f, 0.76f, -0.96f, 0.76f, -1.57f);
            zVarC2.s(-2.6f);
            zVarC2.i(3.02f, -0.98f, 6.29f, -0.99f, 9.32f, 0.0f);
            zVarC2.s(2.61f);
            zVarC2.i(0.0f, 0.61f, 0.28f, 1.19f, 0.76f, 1.57f);
            zVarC2.n(1.99f, 1.58f);
            zVarC2.i(0.8f, 0.63f, 1.94f, 0.57f, 2.66f, -0.15f);
            zVarC2.n(1.22f, -1.22f);
            zVarC2.i(0.8f, -0.8f, 0.8f, -2.13f, -0.05f, -2.88f);
            zVarC2.i(-6.41f, -5.66f, -16.07f, -5.66f, -22.48f, 0.0f);
            zVarC2.i(-0.85f, 0.75f, -0.85f, 2.08f, -0.05f, 2.88f);
            zVarC2.n(1.22f, 1.22f);
            zVarC2.i(0.71f, 0.72f, 1.85f, 0.78f, 2.65f, 0.15f);
            zVarC2.g();
            C1377e.a(c1377e5, zVarC2.a, q7);
            c1378fB5 = c1377e5.b();
            c.f15229m = c1378fB5;
        }
        this.hangUp = new DashIcon(c1378fB5);
        this.person = new DashIcon(L.c.l());
        C1378f c1378fB6 = L.b.f5077y;
        if (c1378fB6 == null) {
            C1377e c1377e6 = new C1377e("Rounded.Star", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i10 = G.a;
            Q q8 = new Q(C1252p.f13152b);
            z zVarC3 = K.c(12.0f, 17.27f, 4.15f, 2.51f);
            zVarC3.i(0.76f, 0.46f, 1.69f, -0.22f, 1.49f, -1.08f);
            zVarC3.n(-1.1f, -4.72f);
            zVarC3.n(3.67f, -3.18f);
            zVarC3.i(0.67f, -0.58f, 0.31f, -1.68f, -0.57f, -1.75f);
            zVarC3.n(-4.83f, -0.41f);
            zVarC3.n(-1.89f, -4.46f);
            zVarC3.i(-0.34f, -0.81f, -1.5f, -0.81f, -1.84f, 0.0f);
            zVarC3.m(9.19f, 8.63f);
            zVarC3.m(4.36f, 9.04f);
            zVarC3.i(-0.88f, 0.07f, -1.24f, 1.17f, -0.57f, 1.75f);
            zVarC3.n(3.67f, 3.18f);
            zVarC3.n(-1.1f, 4.72f);
            zVarC3.i(-0.2f, 0.86f, 0.73f, 1.54f, 1.49f, 1.08f);
            zVarC3.m(12.0f, 17.27f);
            zVarC3.g();
            C1377e.a(c1377e6, zVarC3.a, q8);
            c1378fB6 = c1377e6.b();
            L.b.f5077y = c1378fB6;
        }
        this.star = new DashIcon(c1378fB6);
        this.mapIcon = new DashIcon(d.h());
        this.left = new DashIcon(c.q());
        this.right = new DashIcon(o.K());
        this.bolt = new DashIcon(o.C());
        C1378f c1378fB7 = c.f15232p;
        if (c1378fB7 == null) {
            C1377e c1377e7 = new C1377e("Rounded.DarkMode", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i11 = G.a;
            Q q9 = new Q(C1252p.f13152b);
            z zVarB3 = K.b(11.01f, 3.05f);
            zVarB3.h(6.51f, 3.54f, 3.0f, 7.36f, 3.0f, 12.0f);
            zVarB3.i(0.0f, 4.97f, 4.03f, 9.0f, 9.0f, 9.0f);
            zVarB3.i(4.63f, 0.0f, 8.45f, -3.5f, 8.95f, -8.0f);
            zVarB3.i(0.09f, -0.79f, -0.78f, -1.42f, -1.54f, -0.95f);
            zVarB3.i(-0.84f, 0.54f, -1.84f, 0.85f, -2.91f, 0.85f);
            zVarB3.i(-2.98f, 0.0f, -5.4f, -2.42f, -5.4f, -5.4f);
            zVarB3.i(0.0f, -1.06f, 0.31f, -2.06f, 0.84f, -2.89f);
            zVarB3.h(12.39f, 3.94f, 11.9f, 2.98f, 11.01f, 3.05f);
            zVarB3.g();
            C1377e.a(c1377e7, zVarB3.a, q9);
            c1378fB7 = c1377e7.b();
            c.f15232p = c1378fB7;
        }
        this.moon = new DashIcon(c1378fB7);
        this.thermometer = new DashIcon(L.a.n());
        this.sms = new DashIcon(L.b.l());
        this.done = new DashIcon(c.m());
        this.warning = new DashIcon(g.B());
        this.groups = new DashIcon(d.d());
        Typeface typeface = paintInk.getTypeface();
        l.d(typeface, "getTypeface(...)");
        this.mapPainter = new MapPainter(typeface);
        Typeface typeface2 = this.upright.getTypeface();
        l.d(typeface2, "getTypeface(...)");
        this.groupPainter = new GroupPainter(typeface2);
        this.rings = new RingPainter(false, 1, null);
        this.goldLine = new LinePainter();
        this.spotPainter = new SpotPainter(context);
        this.speeds = new SpeedPainter(context);
        this.headset = new DashIcon(L.b.c());
        this.devicesPainter = new DevicesPainter(new E(23, this), dashIcon2, dashIcon3, dashIcon);
        this.turnIcons = new HashMap<>();
        this.finish = new DashIcon(L.a.m());
        this.newWay = new DashIcon(c.i());
        this.path = new Path();
        this.from = new Rect();
        this.to = new RectF();
        this.pill = new RectF();
        this.tile = new RectF();
        this.shownFocus = Float.NaN;
        this.noticeTop = 54.0f;
    }

    private final void alarm(Canvas canvas, DashScene dashScene, AlarmScene alarmScene) {
        AlarmNow alarm = alarmScene.getAlarm();
        this.fill.setColor(-16447987);
        canvas.drawPath(this.shape, this.fill);
        int i5 = WhenMappings.$EnumSwitchMapping$3[alarm.getStep().ordinal()];
        if (i5 == 1) {
            counting(canvas, dashScene, alarmScene);
        } else if (i5 == 2) {
            alertSent(canvas, dashScene, alarmScene);
        } else {
            if (i5 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            alarmOver(canvas, alarmScene);
        }
    }

    private final void alarmOver(Canvas canvas, AlarmScene alarmScene) {
        k kVar;
        AlarmNow alarm = alarmScene.getAlarm();
        String strNames = AlarmWords.INSTANCE.names(alarmScene.getNames());
        boolean z4 = alarm.getKind() == AlarmKind.GROUP;
        AlarmEnd end = alarm.getEnd();
        switch (end == null ? -1 : WhenMappings.$EnumSwitchMapping$5[end.ordinal()]) {
            case -1:
            case 9:
                kVar = new k("SMS not sent", "Allow SMS for REAutoShare", "On the phone, in Android's settings");
                break;
            case 0:
            default:
                throw new NoWhenBranchMatchedException();
            case 1:
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                kVar = new k("Cancelled", "Glad you're OK", z4 ? "The group is told you're OK" : "Nothing was sent");
                break;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                kVar = new k("Cancelled", "You rode on", z4 ? "The group is told you're OK" : "Nothing was sent");
                break;
            case i.LONG_FIELD_NUMBER /* 4 */:
                kVar = new k("All-clear sent", z4 ? "To the group" : "To whoever the alert reached", "Ride safe");
                break;
            case i.STRING_FIELD_NUMBER /* 5 */:
                kVar = new k("Updates ended", "An hour of updates went", "The phone shows what was sent");
                break;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                kVar = new k("Alert ended", "The group was told for an hour", "Ride safe");
                break;
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                kVar = new k("Try over", strNames.length() == 0 ? "Add a contact on the phone" : U1.H.C("It would have gone to ", strNames), "Nothing was sent");
                break;
            case i.BYTES_FIELD_NUMBER /* 8 */:
                kVar = new k("Dry run sent", "Check your second number", "Then say on the phone if it came");
                break;
        }
        String str = (String) kVar.f3096j;
        String str2 = (String) kVar.f3097k;
        String str3 = (String) kVar.f3098l;
        boolean z5 = alarm.getEnd() != AlarmEnd.NOT_SENT;
        int i5 = z5 ? -12717918 : -53179;
        this.fill.setColor((16777215 & i5) | 855638016);
        canvas.drawCircle(263.0f, 92.0f, 42.0f, this.fill);
        this.line.setShader(null);
        this.line.setStrokeWidth(3.0f);
        this.line.setColor(i5);
        canvas.drawCircle(263.0f, 92.0f, 42.0f, this.line);
        this.fill.setColor(i5);
        (z5 ? this.done : this.warning).draw(canvas, 263.0f, 92.0f, 50.0f, this.fill);
        write$default(this, canvas, str, 178.0f, 32.0f, -657409, true, 0.0f, 0.0f, true, null, 704, null);
        write$default(this, canvas, str2, 207.0f, 18.0f, -4932390, false, 400.0f, 0.0f, true, null, 672, null);
        write$default(this, canvas, str3, 233.0f, 16.0f, i5, false, 400.0f, 0.0f, true, null, 672, null);
    }

    private final void alertSent(Canvas canvas, DashScene dashScene, AlarmScene alarmScene) {
        DashIcon dashIcon;
        float f5;
        E3.f fVar;
        DashPainter dashPainter;
        Canvas canvas2;
        AlarmNow alarm = alarmScene.getAlarm();
        this.fill.setShader(new RadialGradient(263.0f, 90.0f, 280.0f, blend(-16447987, -53179, 0.24f), -16447987, Shader.TileMode.CLAMP));
        canvas.drawPath(this.shape, this.fill);
        this.fill.setShader(null);
        this.fill.setColor(1090465861);
        canvas.drawCircle(263.0f, 84.0f, 38.0f, this.fill);
        this.line.setShader(null);
        this.line.setStrokeWidth(3.0f);
        this.line.setColor(-53179);
        canvas.drawCircle(263.0f, 84.0f, 38.0f, this.line);
        this.fill.setColor(-657409);
        AlarmKind kind = alarm.getKind();
        AlarmKind alarmKind = AlarmKind.GROUP;
        if (kind == alarmKind) {
            dashIcon = this.groups;
            f5 = 44.0f;
        } else {
            dashIcon = this.sms;
            f5 = 40.0f;
        }
        dashIcon.draw(canvas, 263.0f, 84.0f, f5, this.fill);
        if (alarm.getKind() == alarmKind) {
            write$default(this, canvas, "The group is told", 160.0f, 32.0f, -657409, true, 0.0f, 0.0f, true, null, 704, null);
            write$default(this, canvas, U1.H.C("Your place, on every phone and dash · ", alarm.getSentClock()), 189.0f, 17.0f, -4932390, false, 400.0f, 0.0f, true, null, 672, null);
            write$default(this, canvas, Edition.INSTANCE.getSms() ? "They can route to you · no SMS went" : "They can route to you", 215.0f, 16.0f, -4932390, false, 400.0f, 0.0f, true, null, 672, null);
            allClear(canvas, dashScene, "Press: I'm OK, tell the group");
            return;
        }
        boolean z4 = alarm.getKind() == AlarmKind.DRY_RUN;
        write$default(this, canvas, z4 ? "Dry run sending" : "Alert sent", 160.0f, 32.0f, -657409, true, 0.0f, 0.0f, true, null, 704, null);
        String strI = z4 ? "To your second number" : K.i("To ", AlarmWords.INSTANCE.names(alarmScene.getNames()), " · ", alarm.getSentClock());
        if (alarm.getNotAllowed()) {
            fVar = new E3.f("The SMS couldn't go: allow SMS", -53179);
        } else {
            fVar = (alarm.getWaitingForSignal() && alarm.getReached() == 0) ? new E3.f("Waiting for a signal to send", -19129) : new E3.f(strI, -4932390);
        }
        write$default(this, canvas, (String) fVar.f3090j, 189.0f, 17.0f, ((Number) fVar.f3091k).intValue(), false, 400.0f, 0.0f, true, null, 672, null);
        CrashContact called = alarm.getCalled();
        if (called != null && alarmScene.getCalling()) {
            String strW = K.w("Calling ", called.getName(), "…");
            Paint paint = this.upright;
            paint.setTextSize(17.0f);
            String strFit = fit(strW, paint, 260.0f);
            float fMeasureText = this.upright.measureText(strFit) / 2;
            this.fill.setColor(-12717918);
            this.phoneIcon.draw(canvas, (263.0f - fMeasureText) - 4, 209.0f, 17.0f, this.fill);
            write$default(this, canvas, strFit, 215.0f, 17.0f, -12717918, false, 0.0f, 273.0f, true, null, 608, null);
        } else if (called != null) {
            write$default(this, canvas, U1.H.C("Called ", called.getName()), 215.0f, 17.0f, -4932390, false, 300.0f, 0.0f, true, null, 672, null);
        } else if (!z4) {
            write$default(this, canvas, "Updates every 5 minutes for an hour", 215.0f, 16.0f, -4932390, false, 0.0f, 0.0f, true, null, 736, null);
        }
        if (z4) {
            return;
        }
        if (called != null) {
            dashPainter = this;
            canvas2 = canvas;
            write$default(dashPainter, canvas2, K.f(alarm.getUpdates(), "Updates every 5 minutes · ", " sent"), 239.0f, 15.0f, -4932390, false, 0.0f, 0.0f, true, null, 736, null);
        } else {
            dashPainter = this;
            canvas2 = canvas;
        }
        dashPainter.allClear(canvas2, dashScene, "Press: I'm OK, send the all-clear");
    }

    private final void allClear(Canvas canvas, DashScene dashScene, String str) {
        this.upright.setTextSize(15.0f);
        float fMeasureText = (this.upright.measureText(str) / 2) + 26;
        this.pill.set(263.0f - fMeasureText, 254.0f, fMeasureText + 263.0f, 280.0f);
        this.fill.setColor(775811234);
        canvas.drawRoundRect(this.pill, 13.0f, 13.0f, this.fill);
        float fSin = (((float) Math.sin(dashScene.getSeconds() * ((double) 4))) * 0.5f) + 0.5f;
        this.line.setStrokeWidth(2.0f);
        this.line.setColor(blend(-4932390, -12717918, fSin));
        float f5 = 16;
        canvas.drawCircle(this.pill.left + f5, 267.0f, 7.0f, this.line);
        this.fill.setColor(this.line.getColor());
        canvas.drawCircle(this.pill.left + f5, 267.0f, 3.0f, this.fill);
        write$default(this, canvas, str, 272.5f, 15.0f, -657409, false, 0.0f, 272.0f, false, null, 864, null);
    }

    private final void aroundYou(Canvas canvas, DashScene dashScene, Bitmap bitmap, ScreenPlace screenPlace) {
        NowPlaying nowPlaying;
        String str;
        canvas.save();
        canvas.clipPath(this.shape);
        canvas.clipRect(0.0f, 0.0f, 526.0f, 288.0f);
        float width = 526.0f / screenPlace.getFrom().getWidth();
        canvas.scale(width, width);
        canvas.translate(-screenPlace.getFrom().getLeft(), -screenPlace.getFrom().getTop());
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, this.image);
        canvas.restore();
        this.fill.setShader(this.rim);
        canvas.drawPath(this.shape, this.fill);
        this.fill.setShader(this.bandShade);
        canvas.drawRect(0.0f, 262.0f, 526.0f, 300.0f, this.fill);
        this.fill.setShader(null);
        String strK = dashScene.getGpsReady() ? U1.H.k(dashScene.getUnits().speed(dashScene.getSpeed()), " ", dashScene.getUnits().getSpeedName()) : "GPS lost";
        this.upright.setTextSize(16.0f);
        float fMeasureText = (this.upright.measureText(strK) / 2) + 12;
        this.pill.set(263.0f - fMeasureText, getLowered() + 13.0f, fMeasureText + 263.0f, getLowered() + 38.0f);
        this.fill.setColor(-536541683);
        canvas.drawRoundRect(this.pill, 12.0f, 12.0f, this.fill);
        write$default(this, canvas, strK, 31.0f + getLowered(), 16.0f, dashScene.getGpsReady() ? -657409 : -19129, false, 0.0f, 0.0f, false, null, 992, null);
        NextTurn turn = dashScene.getTurn();
        if (turn != null) {
            turnCard(canvas, turn, getLowered() + 44.0f);
        }
        float lowered = getLowered() + (turn != null ? 104.0f : 54.0f);
        this.noticeTop = lowered;
        boolean z4 = dashScene.getMusicBesideAgo() < 6000;
        NowPlaying music = dashScene.getMusic();
        if (music != null) {
            nowPlaying = music;
        } else if (z4) {
            music = dashScene.getLastSong();
            nowPlaying = music;
        } else {
            nowPlaying = null;
        }
        if (!z4 && dashScene.getPressedAgo() < 2000 && (dashScene.getPressed() == Joystick.LEFT || dashScene.getPressed() == Joystick.RIGHT)) {
            int i5 = WhenMappings.$EnumSwitchMapping$6[dashScene.getPinch().ordinal()];
            if (i5 == 1) {
                str = "Turn on map zoom on your phone";
            } else if (i5 == 2) {
                str = "Map zoom stopped: see your phone";
            } else {
                if (i5 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                str = dashScene.getPressed() == Joystick.RIGHT ? "Map closer" : "Map further out";
            }
            flash$default(this, canvas, str, lowered, 0, 8, null);
        } else if (mapPaused(dashScene)) {
            flash(canvas, pausedWords(dashScene), lowered, -19129);
        }
        if (z4) {
            songPill(canvas, dashScene, nowPlaying, songWords(dashScene, nowPlaying), true, 236.0f, 280.0f, 150.0f);
            for (Joystick joystick : o.X(Joystick.LEFT, Joystick.RIGHT)) {
                sideKey(canvas, dashScene, joystick, joystick == Joystick.LEFT ? 30.0f : 496.0f, 258.0f, true);
            }
            return;
        }
        NowPlaying nowPlaying2 = nowPlaying;
        if (nowPlaying2 != null && dashScene.getMusicAllowed()) {
            songChip$default(this, canvas, dashScene, nowPlaying2, 0.0f, 8, null);
        }
        if (dashScene.getOpenedAgo() >= 3000) {
            E3.f fVarCreditSpot = creditSpot();
            write$default(this, canvas, "Google Maps", 278.0f, 11.0f, -4932390, false, 0.0f, ((Number) fVarCreditSpot.f3090j).floatValue(), true, (Paint.Align) fVarCreditSpot.f3091k, 96, null);
        }
    }

    private final void batteryGlyph(Canvas canvas, float f5, float f6, int i5, int i6) {
        this.line.setShader(null);
        this.line.setStrokeWidth(1.6f);
        this.line.setColor(i6);
        float f7 = f5 + 21.0f;
        this.tile.set(f5, f6 - 5.5f, f7 - 3, 5.5f + f6);
        canvas.drawRoundRect(this.tile, 2.5f, 2.5f, this.line);
        this.fill.setColor(i6);
        canvas.drawRect(f7 - 1.5f, f6 - 2.5f, f7, f6 + 2.5f, this.fill);
        float f8 = 2 + f5;
        canvas.drawRect(f8, f6 - 3.5f, ((L.f.q(i5, 0, 100) * 14.0f) / 100.0f) + f8, f6 + 3.5f, this.fill);
    }

    private final int blend(int i5, int i6, float f5) {
        float fP = L.f.p(f5, 0.0f, 1.0f);
        return blend$part(i5, fP, i6, 0) | (blend$part(i5, fP, i6, 24) << 24) | (blend$part(i5, fP, i6, 16) << 16) | (blend$part(i5, fP, i6, 8) << 8);
    }

    private static final int blend$part(int i5, float f5, int i6, int i7) {
        return (int) ((((i6 >>> i7) & 255) * f5) + ((1 - f5) * ((i5 >>> i7) & 255)));
    }

    private final void calls(Canvas canvas, DashScene dashScene) {
        CallNow call = dashScene.getCall();
        boolean z4 = call.getPhase() == CallPhase.NONE && call.getEndedAt() != 0 && dashScene.getNow() - call.getEndedAt() < 2500;
        if (call.getPhase() == CallPhase.RINGING) {
            ringing(canvas, dashScene, call);
            return;
        }
        if (call.getPhase() == CallPhase.TALKING) {
            talking(canvas, dashScene, call);
            return;
        }
        if (!z4) {
            favourites(canvas, dashScene);
            return;
        }
        face(canvas, call.getWho(), call.getPhoto(), 48.0f, true);
        write$default(this, canvas, "Call ended", 200.0f, 26.0f, -657409, true, 0.0f, 0.0f, false, null, 960, null);
        Replied replied = dashScene.getCare().getReplied();
        if (replied == null || dashScene.getNow() - replied.getAt() >= 3500) {
            replied = null;
        }
        if (replied != null) {
            write$default(this, canvas, replied.getSent() ? "Reply sent" : "The reply didn't go", 228.0f, 19.0f, replied.getSent() ? -12717918 : -19129, false, 0.0f, 0.0f, false, null, 992, null);
        } else if (call.getLastSeconds() > 0) {
            write$default(this, canvas, UnitsKt.clockText(call.getLastSeconds() * ((long) 1000)), 228.0f, 19.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
        }
    }

    private final void closing(Canvas canvas, DashScene dashScene) {
        String str;
        this.fill.setColor(-16447987);
        canvas.drawPath(this.shape, this.fill);
        long jS = L.f.s(3000 - dashScene.getClosingAgo(), 0L, 3000L);
        this.fill.setColor(872396103);
        canvas.drawCircle(263.0f, 98.0f, 44.0f, this.fill);
        this.line.setShader(null);
        this.line.setStrokeWidth(4.0f);
        this.line.setColor(-14275507);
        canvas.drawCircle(263.0f, 98.0f, 44.0f, this.line);
        this.line.setColor(-19129);
        float f5 = 44;
        this.tile.set(219.0f, 98.0f - f5, 307.0f, f5 + 98.0f);
        canvas.drawArc(this.tile, -90.0f, (jS * 360.0f) / 3000, false, this.line);
        this.fill.setColor(-19129);
        this.bike.draw(canvas, 263.0f, 98.0f, 52.0f, this.fill);
        write$default(this, canvas, "You're riding", 182.0f, 32.0f, -657409, true, 0.0f, 0.0f, false, null, 960, null);
        write$default(this, canvas, "YouTube paused", 210.0f, 18.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
        long j3 = (jS + ((long) 999)) / ((long) 1000);
        if (j3 > 0) {
            str = "Back to the menu in " + j3;
        } else {
            str = "Back to the menu";
        }
        write$default(this, canvas, str, 236.0f, 16.0f, -19129, false, 0.0f, 0.0f, false, null, 992, null);
    }

    private final void compass(Canvas canvas, float f5) {
        this.fill.setColor(-804977139);
        canvas.drawCircle(72.0f, 234.0f, 18.0f, this.fill);
        canvas.save();
        canvas.rotate(-f5, 72.0f, 234.0f);
        for (E3.f fVar : o.X(new E3.f(Float.valueOf(-13.0f), -19129), new E3.f(Float.valueOf(13.0f), -4932390))) {
            float fFloatValue = ((Number) fVar.f3090j).floatValue();
            int iIntValue = ((Number) fVar.f3091k).intValue();
            this.path.rewind();
            this.path.moveTo(72.0f, fFloatValue + 234.0f);
            this.path.lineTo(77.5f, 234.0f);
            this.path.lineTo(66.5f, 234.0f);
            this.path.close();
            this.fill.setColor(iIntValue);
            canvas.drawPath(this.path, this.fill);
        }
        canvas.restore();
        double radians = Math.toRadians(-f5);
        float f6 = 28;
        write$default(this, canvas, "N", (234.0f - (((float) Math.cos(radians)) * f6)) + 5, 13.0f, -19129, false, 0.0f, (f6 * ((float) Math.sin(radians))) + 72.0f, true, null, 608, null);
    }

    private final void controls(Canvas canvas, DashScene dashScene) {
        Canvas canvas2 = canvas;
        MusicControl control = dashScene.getControl();
        boolean z4 = dashScene.getPressed() == Joystick.PRESS && dashScene.getPressedAgo() < 1000;
        if (control == MusicControl.PLAY_PAUSE) {
            this.line.setShader(null);
            this.line.setStrokeWidth(z4 ? 4.0f : 2.5f);
            this.line.setColor(dashScene.getChosenAgo() < 6000 ? -41816 : 1728011432);
            canvas2.drawCircle(263.0f, 120.0f, 78.0f, this.line);
        }
        for (k kVar : o.X(new k(MusicControl.PREVIOUS, this.previous, Float.valueOf(91.0f)), new k(MusicControl.QUIETER, this.quieter, Float.valueOf(153.0f)), new k(MusicControl.LOUDER, this.louder, Float.valueOf(373.0f)), new k(MusicControl.NEXT, this.next, Float.valueOf(435.0f)))) {
            MusicControl musicControl = (MusicControl) kVar.f3096j;
            DashIcon dashIcon = (DashIcon) kVar.f3097k;
            float fFloatValue = ((Number) kVar.f3098l).floatValue();
            boolean z5 = musicControl == control;
            float f5 = 28.0f;
            if (z5) {
                this.fill.setColor(((int) (z4 ? 2852126720L : 1426063360L)) | 16735400);
                canvas2.drawCircle(fFloatValue, 120.0f, z4 ? 28.0f : 25.0f, this.fill);
                this.line.setShader(null);
                this.line.setStrokeWidth(2.0f);
                this.line.setColor(-41816);
                canvas2.drawCircle(fFloatValue, 120.0f, 25.0f, this.line);
            }
            this.fill.setColor(z5 ? -657409 : -4932390);
            if (z5) {
                f5 = 36.0f;
            }
            dashIcon.draw(canvas2, fFloatValue, 120.0f, f5, this.fill);
            canvas2 = canvas;
        }
    }

    private final void counting(Canvas canvas, DashScene dashScene, AlarmScene alarmScene) {
        String strC;
        AlarmNow alarm = alarmScene.getAlarm();
        float seconds = (float) (dashScene.getSeconds() % 1.0d);
        float f5 = 1 - seconds;
        this.fill.setShader(new RadialGradient(263.0f, 110.0f, 300.0f, blend(-16447987, -53179, (0.22f * f5 * f5) + 0.28f), -16447987, Shader.TileMode.CLAMP));
        canvas.drawPath(this.shape, this.fill);
        this.fill.setShader(null);
        this.line.setShader(null);
        this.line.setStrokeWidth(3.0f);
        this.line.setColor(blend(0, -53179, f5 * 0.7f));
        canvas.drawCircle(263.0f, 92.0f, (26 * seconds) + 6 + 50.0f, this.line);
        this.fill.setColor(-804977139);
        canvas.drawCircle(263.0f, 92.0f, 50.0f, this.fill);
        this.line.setStrokeWidth(7.0f);
        this.line.setColor(-14275507);
        canvas.drawCircle(263.0f, 92.0f, 50.0f, this.line);
        this.line.setColor(-53179);
        this.tile.set(213.0f, 42.0f, 313.0f, 142.0f);
        canvas.drawArc(this.tile, -90.0f, 360.0f * (alarm.getLength() > 0 ? alarmScene.getLeft() / alarm.getLength() : 0.0f), false, this.line);
        write$default(this, canvas, String.valueOf((alarmScene.getLeft() + ((long) 999)) / ((long) 1000)), 109.0f, 48.0f, -657409, true, 0.0f, 0.0f, false, null, 960, null);
        write$default(this, canvas, "Are you OK?", 186.0f, 36.0f, -657409, true, 0.0f, 0.0f, true, null, 704, null);
        write$default(this, canvas, "Press any button to cancel", 216.0f, 19.0f, -19129, false, 0.0f, 0.0f, true, null, 736, null);
        int i5 = WhenMappings.$EnumSwitchMapping$4[alarm.getKind().ordinal()];
        if (i5 == 1) {
            strC = "A try: it sends nothing";
        } else if (i5 == 2) {
            strC = "Then a dry run to your second number";
        } else if (i5 == 3) {
            strC = U1.H.C("Then your place goes to ", AlarmWords.INSTANCE.names(alarmScene.getNames()));
        } else {
            if (i5 != 4) {
                throw new NoWhenBranchMatchedException();
            }
            strC = "Then the group ride is told where you are";
        }
        write$default(this, canvas, strC, 243.0f, 16.0f, -4932390, false, 400.0f, 0.0f, true, null, 672, null);
    }

    private final E3.f creditSpot() {
        SpotPlace spotPlace = this.spotAt;
        int i5 = spotPlace == null ? -1 : WhenMappings.$EnumSwitchMapping$1[spotPlace.ordinal()];
        if (i5 == 1) {
            return new E3.f(Float.valueOf(18.0f), Paint.Align.LEFT);
        }
        if (i5 != 2) {
            return i5 != 3 ? new E3.f(Float.valueOf(263.0f), Paint.Align.CENTER) : new E3.f(Float.valueOf(84.0f), Paint.Align.LEFT);
        }
        return new E3.f(Float.valueOf(442.0f), Paint.Align.RIGHT);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void devicesPainter$lambda$1(DashPainter dashPainter, Canvas canvas, String str, float f5, float f6, int i5, boolean z4, float f7, float f8) {
        l.e(canvas, "canvas");
        l.e(str, "value");
        write$default(dashPainter, canvas, str, f5, f6, i5, z4, f7, f8, true, null, 512, null);
    }

    private final void face(Canvas canvas, String str, Bitmap bitmap, float f5, boolean z4) {
        DashPainter dashPainter;
        Canvas canvas2 = canvas;
        if (bitmap != null) {
            canvas2.save();
            this.path.rewind();
            this.path.addCircle(263.0f, 116.0f, f5, Path.Direction.CW);
            canvas2.clipPath(this.path);
            int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
            this.from.set((bitmap.getWidth() - iMin) / 2, (bitmap.getHeight() - iMin) / 2, (bitmap.getWidth() + iMin) / 2, (bitmap.getHeight() + iMin) / 2);
            this.to.set(263.0f - f5, 116.0f - f5, f5 + 263.0f, f5 + 116.0f);
            canvas2.drawBitmap(bitmap, this.from, this.to, this.image);
            canvas2.restore();
            dashPainter = this;
        } else {
            this.fill.setShader(this.faceColours);
            canvas2.drawCircle(263.0f, 116.0f, f5, this.fill);
            this.fill.setShader(null);
            String strInitials = initials(str);
            if (strInitials != null) {
                write$default(this, canvas2, strInitials, (0.36f * f5) + 116.0f, 0.9f * f5, -16447987, true, 0.0f, 0.0f, false, null, 960, null);
                dashPainter = this;
                canvas2 = canvas;
            } else {
                dashPainter = this;
                dashPainter.fill.setColor(-16447987);
                canvas2 = canvas;
                dashPainter.person.draw(canvas2, 263.0f, 116.0f, f5 * 1.1f, dashPainter.fill);
            }
        }
        if (z4) {
            dashPainter.fill.setColor(-1207630323);
            canvas2.drawCircle(263.0f, 116.0f, f5, dashPainter.fill);
        }
    }

    private final void favourites(Canvas canvas, DashScene dashScene) {
        float f5;
        DashPainter dashPainter;
        List<Favourite> favourites = dashScene.getFavourites();
        if (!dashScene.getCallAccess().getCalls() || (!dashScene.getCallAccess().getContacts() && favourites.isEmpty())) {
            this.fill.setColor(-12717918);
            this.phoneIcon.draw(canvas, 263.0f, 106.0f, 54.0f, this.fill);
            write$default(this, canvas, "Calls", 160.0f, 32.0f, -657409, true, 0.0f, 0.0f, false, null, 960, null);
            write$default(this, canvas, "Allow it in REAutoShare", 190.0f, 19.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
            write$default(this, canvas, "on your phone", 214.0f, 19.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
            return;
        }
        if (favourites.isEmpty()) {
            this.fill.setColor(-19129);
            this.star.draw(canvas, 263.0f, 106.0f, 54.0f, this.fill);
            write$default(this, canvas, "No favourites", 160.0f, 30.0f, -657409, true, 0.0f, 0.0f, false, null, 960, null);
            write$default(this, canvas, "Star contacts on your phone", 190.0f, 18.0f, -4932390, false, 300.0f, 0.0f, false, null, 928, null);
            write$default(this, canvas, "Calls still show here", 214.0f, 16.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
            return;
        }
        int pick = dashScene.getPick();
        int size = favourites.size();
        int i5 = pick % size;
        Favourite favourite = favourites.get(i5 + (size & (((i5 ^ size) & ((-i5) | i5)) >> 31)));
        if (dashScene.getArmed()) {
            float fSin = (((float) Math.sin(dashScene.getNow() / 250.0d)) * 0.5f) + 0.5f;
            this.line.setShader(null);
            this.line.setStrokeWidth(5.0f);
            this.line.setColor(blend(4059298, -12717918, (fSin * 0.5f) + 0.5f));
            canvas.drawCircle(263.0f, 116.0f, 56.0f, this.line);
        }
        face(canvas, favourite.getName(), favourite.getPhoto(), 48.0f, false);
        int pick2 = dashScene.getPick();
        int size2 = favourites.size();
        int i6 = pick2 % size2;
        int i7 = i6 + (size2 & (((i6 ^ size2) & ((-i6) | i6)) >> 31));
        List<Missed> missed = dashScene.getCare().getMissed();
        ArrayList arrayList = new ArrayList();
        for (Object obj : missed) {
            if (((Missed) obj).getNumber() != null) {
                arrayList.add(obj);
            }
        }
        Missed missed2 = (Missed) n.t0(arrayList, i7);
        Missed missed3 = (missed2 == null || !l.a(missed2.getName(), favourite.getName())) ? null : missed2;
        if (missed3 != null) {
            f5 = 263.0f;
            write$default(this, canvas, "While you rode", (getCrown() ? 14.0f : 0.0f) + 44.0f, 15.0f, -19129, false, 0.0f, 0.0f, true, null, 736, null);
            dashPainter = this;
        } else {
            f5 = 263.0f;
            dashPainter = this;
        }
        if (favourites.size() > 1) {
            for (k kVar : o.X(new k(Joystick.LEFT, dashPainter.left, Float.valueOf(151.0f)), new k(Joystick.RIGHT, dashPainter.right, Float.valueOf(375.0f)))) {
                Joystick joystick = (Joystick) kVar.f3096j;
                DashIcon dashIcon = (DashIcon) kVar.f3097k;
                float fFloatValue = ((Number) kVar.f3098l).floatValue();
                boolean z4 = dashScene.getPressed() == joystick && dashScene.getPressedAgo() < 1000;
                dashPainter.fill.setColor(z4 ? -657409 : -4932390);
                dashIcon.draw(canvas, fFloatValue, 116.0f, z4 ? 46.0f : 40.0f, dashPainter.fill);
            }
        }
        write$default(this, canvas, favourite.getName(), 200.0f, 26.0f, -657409, true, 220.0f, 0.0f, false, null, 896, null);
        if (missed3 != null) {
            write$default(this, canvas, K.w("Missed at ", Instant.ofEpochMilli(missed3.getAt()).atZone(ZoneId.systemDefault()).format(MISSED_TIME), missed3.getReplied() ? "  ·  replied" : ""), 220.0f, 15.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
        } else {
            int size3 = favourites.size();
            if (2 <= size3 && size3 < 10) {
                float size4 = f5 - (((favourites.size() - 1) * 12.0f) / 2);
                int size5 = favourites.size();
                int i8 = 0;
                while (i8 < size5) {
                    Paint paint = this.fill;
                    int pick3 = dashScene.getPick();
                    int size6 = favourites.size();
                    int i9 = pick3 % size6;
                    paint.setColor(i8 == i9 + (size6 & (((i9 ^ size6) & ((-i9) | i9)) >> 31)) ? -12717918 : -14275507);
                    canvas.drawCircle((i8 * 12.0f) + size4, 214.0f, 3.5f, this.fill);
                    i8++;
                }
            } else if (favourites.size() >= 10) {
                int pick4 = dashScene.getPick();
                int size7 = favourites.size();
                int i10 = pick4 % size7;
                write$default(this, canvas, (i10 + (size7 & (((i10 ^ size7) & ((-i10) | i10)) >> 31)) + 1) + " of " + favourites.size(), 219.0f, 14.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
            }
        }
        if (dashScene.getArmed()) {
            write$default(this, canvas, "Press again to call", 245.0f, 18.0f, -12717918, true, 0.0f, 0.0f, false, null, 960, null);
        } else {
            write$default(this, canvas, "Press to call", 245.0f, 16.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
        }
    }

    private final String fit(String str, Paint paint, float f5) {
        if (paint.measureText(str) <= f5) {
            return str;
        }
        int length = str.length();
        float fMeasureText = paint.measureText("…");
        while (length > 0 && paint.measureText(str, 0, length) + fMeasureText > f5) {
            length--;
        }
        String strSubstring = str.substring(0, length);
        l.d(strSubstring, "substring(...)");
        return U1.H.l(d4.l.E0(strSubstring).toString(), "…");
    }

    private final void flash(Canvas canvas, String str, float f5, int i5) {
        this.upright.setTextSize(15.0f);
        float fMeasureText = (this.upright.measureText(str) / 2) + 12;
        this.pill.set(263.0f - fMeasureText, f5, fMeasureText + 263.0f, 24 + f5);
        this.fill.setColor(-536541683);
        canvas.drawRoundRect(this.pill, 12.0f, 12.0f, this.fill);
        write$default(this, canvas, str, this.pill.bottom - 7, 15.0f, i5, false, 0.0f, 0.0f, false, null, 992, null);
    }

    public static /* synthetic */ void flash$default(DashPainter dashPainter, Canvas canvas, String str, float f5, int i5, int i6, Object obj) {
        if ((i6 & 8) != 0) {
            i5 = -657409;
        }
        dashPainter.flash(canvas, str, f5, i5);
    }

    private final int getAccent(DashView dashView) {
        switch (WhenMappings.$EnumSwitchMapping$0[dashView.ordinal()]) {
            case 1:
            case 10:
                return -657409;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return -13834753;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return -19129;
            case i.LONG_FIELD_NUMBER /* 4 */:
                return -7647745;
            case i.STRING_FIELD_NUMBER /* 5 */:
                return -41816;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return -53179;
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return -12717918;
            case i.BYTES_FIELD_NUMBER /* 8 */:
                return -9528321;
            case 9:
                return -3608501;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    private final boolean getCrown() {
        return this.spotAt == SpotPlace.TOP;
    }

    private final String getLabel(DashView dashView) {
        switch (WhenMappings.$EnumSwitchMapping$0[dashView.ordinal()]) {
            case 1:
                return "Menu";
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return "Speed";
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return "Map";
            case i.LONG_FIELD_NUMBER /* 4 */:
                return "Trail";
            case i.STRING_FIELD_NUMBER /* 5 */:
                return "Music";
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "YouTube";
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return "Calls";
            case i.BYTES_FIELD_NUMBER /* 8 */:
                return "Weather";
            case 9:
                return "Devices";
            case 10:
                return "Test";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    private final boolean getLedge() {
        SpotPlace spotPlace = this.spotAt;
        return spotPlace != null && spotPlace.getLedge();
    }

    private final float getLowered() {
        return getCrown() ? 29.0f : 0.0f;
    }

    private final void greet(Canvas canvas, DashScene dashScene, DashGreeting dashGreeting) {
        float f5;
        Bitmap photo = dashGreeting.getPhoto();
        this.backdrop.draw(canvas, photo != null ? DashTheme.PHOTO : DashTheme.NIGHT, dashScene.getSeconds(), photo, dashGreeting.getDim());
        this.fill.setShader(this.greetShade);
        canvas.drawRect(0.0f, 0.0f, 526.0f, 300.0f, this.fill);
        this.fill.setShader(null);
        List<String> lines = dashGreeting.getWords().getLines();
        boolean z4 = lines.size() > 1;
        if (!lines.isEmpty()) {
            Iterator<T> it = lines.iterator();
            while (true) {
                if (!it.hasNext()) {
                    f5 = 42.0f;
                    break;
                } else if (((String) it.next()).length() > 14) {
                    f5 = 34.0f;
                    break;
                }
            }
        } else {
            f5 = 42.0f;
            break;
        }
        float f6 = f5;
        String above = dashGreeting.getWords().getAbove();
        if (above != null) {
            write$default(this, canvas, above, z4 ? 82.0f : 102.0f, 19.0f, -4932390, false, 330.0f, 0.0f, true, null, 672, null);
        }
        float f7 = z4 ? 128.0f : 152.0f;
        Iterator<T> it2 = lines.iterator();
        float f8 = f7;
        while (it2.hasNext()) {
            float f9 = f6;
            write$default(this, canvas, (String) it2.next(), f8, f9, -657409, true, 410.0f, 0.0f, true, null, 640, null);
            f8 += f9 + 4;
            f6 = f9;
        }
        float f10 = f8 + 2;
        String under = dashGreeting.getUnder();
        if (under != null) {
            write$default(this, canvas, under, f10, 20.0f, -13834753, false, 400.0f, 0.0f, true, null, 672, null);
            f10 += 25;
        }
        E3.f due = dashGreeting.getDue();
        if (due != null) {
            String str = (String) due.f3090j;
            boolean zBooleanValue = ((Boolean) due.f3091k).booleanValue();
            if (f10 > 254.0f) {
                f10 = 254.0f;
            }
            write$default(this, canvas, str, f10, 17.0f, zBooleanValue ? -53179 : -19129, false, 380.0f, 0.0f, true, null, 672, null);
        }
    }

    private final void groupPill(Canvas canvas, DashScene dashScene, GroupAlertScene groupAlertScene, float f5) {
        int i5 = GroupPainter.Companion.toneColour(groupAlertScene.getTone());
        this.upright.setTextSize(15.0f);
        String strFit = fit(groupAlertScene.getWords(), this.upright, 330.0f);
        float f6 = 14;
        float fMeasureText = ((this.upright.measureText(strFit) + 26.0f) / 2) + f6;
        this.pill.set(263.0f - fMeasureText, f5, fMeasureText + 263.0f, 28.0f + f5);
        this.fill.setColor(-351992307);
        canvas.drawRoundRect(this.pill, 14.0f, 14.0f, this.fill);
        this.line.setShader(null);
        this.line.setStrokeWidth(2.0f);
        this.line.setColor(blend(-16447987, i5, groupAlertScene.getTone() == AlertTone.RED ? (((float) Math.sin(dashScene.getSeconds() * ((double) 5))) * 0.45f) + 0.55f : 1.0f));
        canvas.drawRoundRect(this.pill, 14.0f, 14.0f, this.line);
        float f7 = f5 + 14.0f;
        this.fill.setColor(i5);
        this.groups.draw(canvas, 22 + this.pill.left, f7, 20.0f, this.fill);
        write$default(this, canvas, strFit, f7 + 5.5f, 15.0f, -657409, false, 0.0f, 26.0f + this.pill.left + f6, false, Paint.Align.LEFT, 352, null);
    }

    private final void groupTakeover(Canvas canvas, DashScene dashScene, Takeover takeover) {
        int i5 = takeover.getHelp() ? -53179 : -19129;
        this.fill.setShader(new RadialGradient(263.0f, 90.0f, 300.0f, blend(-16447987, i5, 0.26f), -16447987, Shader.TileMode.CLAMP));
        canvas.drawPath(this.shape, this.fill);
        this.fill.setShader(null);
        float seconds = (float) ((dashScene.getSeconds() * (takeover.getHelp() ? 1.6d : 1.1d)) % 1.0d);
        this.line.setShader(null);
        this.line.setStrokeWidth(3.0f);
        this.line.setColor(blend(0, i5, (1 - seconds) * 0.7f));
        canvas.drawCircle(263.0f, 86.0f, (24 * seconds) + 6 + 40.0f, this.line);
        int i6 = i5 & 16777215;
        this.fill.setColor(i6 | 973078528);
        canvas.drawCircle(263.0f, 86.0f, 40.0f, this.fill);
        this.line.setStrokeWidth(5.0f);
        this.line.setColor(-14275507);
        canvas.drawCircle(263.0f, 86.0f, 40.0f, this.line);
        this.line.setColor(i5);
        this.tile.set(223.0f, 46.0f, 303.0f, 126.0f);
        canvas.drawArc(this.tile, -90.0f, takeover.getLeft() * 360.0f, false, this.line);
        this.fill.setColor(i5);
        float f5 = 2;
        this.warning.draw(canvas, 263.0f, 86.0f - f5, 42.0f, this.fill);
        write$default(this, canvas, takeover.getTitle(), 165.0f, 32.0f, -657409, true, 420.0f, 0.0f, true, null, 640, null);
        String where = takeover.getWhere();
        if (where != null) {
            write$default(this, canvas, where, 193.0f, 17.0f, -4932390, false, 400.0f, 0.0f, true, null, 672, null);
        }
        write$default(this, canvas, "Any other button: close", 222.0f, 14.0f, -4932390, false, 0.0f, 0.0f, true, null, 736, null);
        String press = takeover.getPress();
        if (press == null) {
            return;
        }
        this.upright.setTextSize(15.0f);
        float fMeasureText = (this.upright.measureText(press) / f5) + 26;
        this.pill.set(263.0f - fMeasureText, 246.0f, fMeasureText + 263.0f, 272.0f);
        this.fill.setColor(i6 | 855638016);
        canvas.drawRoundRect(this.pill, 13.0f, 13.0f, this.fill);
        float fSin = (((float) Math.sin(dashScene.getSeconds() * ((double) 4))) * 0.5f) + 0.5f;
        this.line.setStrokeWidth(2.0f);
        this.line.setColor(blend(-4932390, i5, fSin));
        float f6 = 16;
        canvas.drawCircle(this.pill.left + f6, 259.0f, 7.0f, this.line);
        this.fill.setColor(this.line.getColor());
        canvas.drawCircle(this.pill.left + f6, 259.0f, 3.0f, this.fill);
        write$default(this, canvas, press, 264.5f, 15.0f, -657409, false, 0.0f, 272.0f, false, null, 864, null);
    }

    private final String initials(String str) {
        if (str == null) {
            return null;
        }
        List listU0 = d4.l.u0(str, new char[]{' ', '-', '.'}, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listU0) {
            if (!d4.l.l0((String) obj)) {
                arrayList.add(obj);
            }
        }
        String str2 = (String) n.s0(arrayList);
        if (str2 == null) {
            return null;
        }
        Character chValueOf = str2.length() == 0 ? null : Character.valueOf(str2.charAt(0));
        if (chValueOf == null || !Character.isLetter(chValueOf.charValue())) {
            return null;
        }
        List<String> listR0 = n.R0(arrayList, 2);
        ArrayList arrayList2 = new ArrayList();
        for (String str3 : listR0) {
            l.e(str3, "<this>");
            Character chValueOf2 = str3.length() == 0 ? null : Character.valueOf(str3.charAt(0));
            if (chValueOf2 == null || !Character.isLetter(chValueOf2.charValue())) {
                chValueOf2 = null;
            }
            if (chValueOf2 != null) {
                arrayList2.add(chValueOf2);
            }
        }
        String upperCase = n.w0(arrayList2, "", null, null, null, 62).toUpperCase(Locale.ROOT);
        l.d(upperCase, "toUpperCase(...)");
        return upperCase;
    }

    private final Paint ink(Context context, int i5, String str) {
        Paint paint = new Paint(129);
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setTypeface(context.getResources().getFont(i5));
        paint.setFontVariationSettings(str);
        return paint;
    }

    private final boolean joystickHint(Canvas canvas, DashScene dashScene) {
        String strJoystickWords = joystickWords(dashScene);
        if (strJoystickWords == null) {
            return false;
        }
        boolean dashHolds = dashScene.getDashHolds();
        this.upright.setTextSize(14.0f);
        float fMeasureText = (this.upright.measureText(strJoystickWords) / 2) + 24;
        this.pill.set(263.0f - fMeasureText, 263.0f, fMeasureText + 263.0f, 286.0f);
        this.fill.setColor(-402323955);
        canvas.drawRoundRect(this.pill, 11.5f, 11.5f, this.fill);
        int iBlend = blend(-4932390, dashHolds ? -13834753 : -12717918, dashHolds ? (((float) Math.sin(dashScene.getSeconds() * ((double) 4))) * 0.5f) + 0.5f : 1.0f);
        float f5 = this.pill.left + 15;
        this.line.setShader(null);
        this.line.setStrokeWidth(2.0f);
        this.line.setColor(iBlend);
        canvas.drawCircle(f5, 274.5f, 7.0f, this.line);
        this.fill.setColor(iBlend);
        canvas.drawCircle(f5, 274.5f, 3.0f, this.fill);
        write$default(this, canvas, strJoystickWords, 279.5f, 14.0f, dashHolds ? -657409 : -12717918, false, 0.0f, 271.0f, false, null, 864, null);
        return true;
    }

    private final String joystickWords(DashScene dashScene) {
        if (!dashScene.getConnected()) {
            return null;
        }
        if (dashScene.getDashHolds()) {
            return "Press the joystick to start";
        }
        if (dashScene.getHandedAgo() < 2000) {
            return "Joystick ready";
        }
        return null;
    }

    private final int kindColour(RainKind rainKind) {
        int i5 = WhenMappings.$EnumSwitchMapping$8[rainKind.ordinal()];
        if (i5 == 1) {
            return -9528321;
        }
        if (i5 == 2) {
            return -12747777;
        }
        if (i5 == 3) {
            return -7647745;
        }
        throw new NoWhenBranchMatchedException();
    }

    private final String liveLine(DashView dashView, DashScene dashScene) {
        String strH;
        String strMenu;
        switch (WhenMappings.$EnumSwitchMapping$0[dashView.ordinal()]) {
            case 1:
            case 10:
                return "";
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return dashScene.getGpsReady() ? U1.H.k(dashScene.getUnits().speed(dashScene.getSpeed()), " ", dashScene.getUnits().getSpeedName()) : "Finding GPS";
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                if (dashScene.getNav() != null && !dashScene.getMapShared()) {
                    return navLine(dashScene, dashScene.getNav());
                }
                if (dashScene.getMapShared()) {
                    return "Your phone's screen";
                }
                if (dashScene.getLatitude() == null) {
                    return "Finding GPS";
                }
                return dashScene.getMapNorthUp() ? "North up" : "Around you";
            case i.LONG_FIELD_NUMBER /* 4 */:
                RideStats ride = dashScene.getRide();
                return (ride == null || (strH = K.h(dashScene.getUnits().distanceText(ride.getDistanceM()), " ", dashScene.getUnits().getDistanceName())) == null) ? "Record a ride" : strH;
            case i.STRING_FIELD_NUMBER /* 5 */:
                if (!dashScene.getMusicAllowed()) {
                    return "Allow it on your phone";
                }
                if (dashScene.getMusic() != null) {
                    return dashScene.getMusic().getTitle();
                }
                return dashScene.getLastSong() != null ? U1.H.C("Last: ", dashScene.getLastSong().getTitle()) : "Nothing playing";
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                if (!dashScene.getStopped()) {
                    return "Locked while riding";
                }
                if (dashScene.getMusicAllowed()) {
                    return dashScene.getVideo() != null ? dashScene.getVideo().getTitle() : "Nothing playing";
                }
                return "Allow it on your phone";
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                if (dashScene.getCall().getPhase() == CallPhase.RINGING) {
                    String who = dashScene.getCall().getWho();
                    if (who == null) {
                        who = "Someone";
                    }
                    return who.concat(" calling");
                }
                if (dashScene.getCall().getPhase() == CallPhase.TALKING) {
                    long now = dashScene.getNow() - dashScene.getCall().getSince();
                    if (now < 0) {
                        now = 0;
                    }
                    return U1.H.C("On a call  ", UnitsKt.clockText(now));
                }
                if (!dashScene.getCallAccess().getCalls()) {
                    return "Allow it on your phone";
                }
                if (dashScene.getFavourites().isEmpty()) {
                    return "No favourites";
                }
                return dashScene.getFavourites().size() == 1 ? "1 favourite" : K.e(dashScene.getFavourites().size(), " favourites");
            case i.BYTES_FIELD_NUMBER /* 8 */:
                RainScene rain = dashScene.getRain();
                if (rain == null) {
                    return "Rain ahead";
                }
                String headline = rain.getShort();
                if (headline == null) {
                    headline = rain.getHeadline();
                }
                return headline == null ? "Rain ahead" : headline;
            case 9:
                DevicesScene devices = dashScene.getDevices();
                return (devices == null || (strMenu = DeviceWords.INSTANCE.menu(devices.getLines(), devices.getAllowed())) == null) ? "" : strMenu;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    private final void map(Canvas canvas, DashScene dashScene) {
        Canvas canvas2;
        final Canvas canvas3;
        final DashPainter dashPainter;
        DashScene dashScene2;
        SkyKind said;
        Guidance guidance;
        Turn next;
        Guidance guidance2;
        Double latitude = dashScene.getLatitude();
        Double longitude = dashScene.getLongitude();
        TileSource tiles = dashScene.getTiles();
        if (latitude == null || longitude == null || tiles == null) {
            this.fill.setColor(-19129);
            this.mapIcon.draw(canvas, 263.0f, 106.0f, 54.0f, this.fill);
            write$default(this, canvas, "Map", 160.0f, 32.0f, -657409, true, 0.0f, 0.0f, false, null, 960, null);
            write$default(this, canvas, "Finding GPS", 190.0f, 19.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
            write$default(this, canvas, "Or share Google Maps", 214.0f, 17.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
            return;
        }
        NavNow nav = dashScene.getNav();
        boolean z4 = dashScene.getMusicBesideAgo() < 6000;
        NowPlaying music = dashScene.getMusic();
        if (music == null) {
            music = z4 ? dashScene.getLastSong() : null;
        }
        boolean z5 = (z4 || music == null || !dashScene.getMusicAllowed()) ? false : true;
        float f5 = dashScene.getGroup() != null ? 220.0f : 234.0f;
        v vVar = v.f3613j;
        ArrayList arrayListJ0 = n.J0(z4 ? o.W(new RectF(113.0f, 236.0f, 413.0f, 288.0f)) : z5 ? o.W(new RectF(344.0f, f5 - 13.0f, 484.0f, f5 + 13.0f)) : vVar, m.N(new RectF[]{dashScene.getGroup() != null ? new RectF(114.0f, 238.0f, 412.0f, 288.0f) : null, spotCovers()}));
        MapPainter mapPainter = this.mapPainter;
        double dDoubleValue = latitude.doubleValue();
        double dDoubleValue2 = longitude.doubleValue();
        float f6 = f5;
        int mapZoom = dashScene.getMapZoom();
        boolean mapNorthUp = dashScene.getMapNorthUp();
        Float heading = dashScene.getHeading();
        float speed = dashScene.getGpsReady() ? dashScene.getSpeed() : 0.0f;
        NowPlaying nowPlaying = music;
        long fixAge = dashScene.getFixAge();
        Route route = nav != null ? nav.getRoute() : null;
        double hereM = (nav == null || (guidance2 = nav.getGuidance()) == null) ? 0.0d : guidance2.getHereM();
        Double dValueOf = (nav == null || (guidance = nav.getGuidance()) == null || (next = guidance.getNext()) == null) ? null : Double.valueOf(next.getAtM());
        RiderMark riderMark = dashScene.getRiderMark();
        List<GroupMark> list = vVar;
        Route route2 = route;
        MarkPicture riderPicture = dashScene.getRiderPicture();
        float f7 = speed;
        double d5 = hereM;
        Lamps lamps = dashScene.getLamps();
        SkyScene sky = dashScene.getSky();
        Double d6 = dValueOf;
        double seconds = dashScene.getSeconds();
        GroupScene group = dashScene.getGroup();
        List<GroupMark> marks = group != null ? group.getMarks() : null;
        if (marks != null) {
            list = marks;
        }
        MapResult mapResultPaint = mapPainter.paint(canvas, tiles, dDoubleValue, dDoubleValue2, mapZoom, mapNorthUp, heading, f7, fixAge, route2, d5, d6, riderMark, riderPicture, arrayListJ0, lamps, sky, seconds, list);
        this.fill.setShader(this.rim);
        canvas.drawPath(this.shape, this.fill);
        this.fill.setShader(this.bandShade);
        canvas.drawRect(0.0f, 262.0f, 526.0f, 300.0f, this.fill);
        SkyKind skyKind = null;
        this.fill.setShader(null);
        if (mapResultPaint.getDrewTiles()) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            write$default(this, canvas2, tiles.getOffline() ? "Map needs internet" : "Loading the map", 128.0f, 17.0f, -4932390, false, 0.0f, 0.0f, true, null, 736, null);
        }
        String strK = dashScene.getGpsReady() ? U1.H.k(dashScene.getUnits().speed(dashScene.getSpeed()), " ", dashScene.getUnits().getSpeedName()) : "GPS lost";
        SkyScene sky2 = dashScene.getSky();
        if (sky2 != null && (said = sky2.getSaid()) != null && dashScene.getGpsReady()) {
            skyKind = said;
        }
        this.upright.setTextSize(16.0f);
        float fMeasureText = this.upright.measureText(strK);
        this.upright.setTextSize(14.0f);
        float f8 = 12;
        float fMeasureText2 = ((fMeasureText + (skyKind != null ? this.upright.measureText(skyKind.getWords()) + 29.0f : 0.0f)) / 2) + f8;
        float f9 = 263.0f - fMeasureText2;
        this.pill.set(f9, getLowered() + 13.0f, fMeasureText2 + 263.0f, getLowered() + 38.0f);
        this.fill.setColor(-536541683);
        canvas2.drawRoundRect(this.pill, 12.0f, 12.0f, this.fill);
        if (skyKind == null) {
            write$default(this, canvas2, strK, getLowered() + 31.0f, 16.0f, dashScene.getGpsReady() ? -657409 : -19129, false, 0.0f, 0.0f, false, null, 992, null);
            dashPainter = this;
            canvas3 = canvas;
        } else {
            float f10 = f9 + f8;
            float lowered = getLowered() + 31.0f;
            Paint.Align align = Paint.Align.LEFT;
            write$default(this, canvas, strK, lowered, 16.0f, -657409, false, 0.0f, f10, false, align, 352, null);
            float f11 = f10 + fMeasureText + 10.0f + 7.5f;
            int i5 = skyKind == SkyKind.STORM ? -5932033 : skyKind.getRainy() ? -6439937 : -4932390;
            this.fill.setColor(i5);
            DashIcon dashIcon = this.skyIcons.get(skyKind);
            if (dashIcon != null) {
                dashIcon.draw(canvas, f11, getLowered() + 25.5f, 15.0f, this.fill);
            }
            canvas3 = canvas;
            dashPainter = this;
            write$default(dashPainter, canvas3, skyKind.getWords(), getLowered() + 30.5f, 14.0f, i5, false, 0.0f, f11 + 7.5f + 4, false, align, 352, null);
        }
        if (nav != null) {
            dashScene2 = dashScene;
            dashPainter.navCard(canvas3, dashScene2, nav, dashPainter.getLowered() + 44.0f);
        } else {
            dashScene2 = dashScene;
            NextTurn turn = dashScene2.getTurn();
            if (turn != null) {
                dashPainter.turnCard(canvas3, turn, dashPainter.getLowered() + 44.0f);
            }
        }
        if (!dashScene2.getMapNorthUp() && !z4) {
            dashPainter.compass(canvas3, mapResultPaint.getBearing());
        }
        boolean z6 = !z4 && dashScene2.getPressedAgo() < 2000 && (dashScene2.getPressed() == Joystick.LEFT || dashScene2.getPressed() == Joystick.RIGHT);
        if (z6) {
            dashPainter.scaleBar(canvas3, mapResultPaint.getMetresPerPixel(), dashScene2.getUnits());
        }
        if (z4) {
            DashScene dashScene3 = dashScene2;
            dashPainter.songPill(canvas3, dashScene3, nowPlaying, dashPainter.songWords(dashScene3, nowPlaying), true, 236.0f, 280.0f, 150.0f);
            for (Joystick joystick : m.B(new Joystick[]{Joystick.LEFT, Joystick.RIGHT})) {
                sideKey(canvas, dashScene, joystick, joystick == Joystick.LEFT ? 30.0f : 496.0f, 258.0f, true);
            }
            return;
        }
        DashScene dashScene4 = dashScene2;
        boolean z7 = z6;
        GroupScene group2 = dashScene4.getGroup();
        if (group2 != null && !z7) {
            dashPainter.groupPainter.strip(canvas3, group2, new T3.g() { // from class: s3.b
                @Override // T3.g
                public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                    float fFloatValue = ((Float) obj2).floatValue();
                    int iIntValue = ((Integer) obj3).intValue();
                    float fFloatValue2 = ((Float) obj4).floatValue();
                    return DashPainter.map$lambda$38(this.f15450j, canvas3, (String) obj, fFloatValue, iIntValue, fFloatValue2);
                }
            });
            dashPainter.stripSaid = group2.getAlert() != null;
        } else if (nav != null && !z7) {
            dashPainter.navLeft(canvas3, dashScene4, nav);
        }
        if (z5) {
            l.b(nowPlaying);
            dashPainter.songChip(canvas3, dashScene4, nowPlaying, f6);
        }
        if (dashScene4.getOpenedAgo() >= 3000) {
            E3.f fVarCreditSpot = (group2 == null || z7) ? dashPainter.creditSpot() : new E3.f(Float.valueOf(18.0f), Paint.Align.LEFT);
            float fFloatValue = ((Number) fVarCreditSpot.f3090j).floatValue();
            Paint.Align align2 = (Paint.Align) fVarCreditSpot.f3091k;
            write$default(dashPainter, canvas3, "© OpenMapTiles", 270.0f, 10.0f, -4932390, false, 0.0f, fFloatValue, true, align2, 96, null);
            write$default(this, canvas, "© OpenStreetMap", 282.0f, 10.0f, -4932390, false, 0.0f, fFloatValue, true, align2, 96, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m map$lambda$38(DashPainter dashPainter, Canvas canvas, String str, float f5, int i5, float f6) {
        l.e(str, "words");
        write$default(dashPainter, canvas, str, f5, 15.0f, i5, false, f6, 0.0f, false, null, 928, null);
        return E3.m.a;
    }

    private final boolean mapPaused(DashScene dashScene) {
        return dashScene.getPhoneHidden() && dashScene.getPhoneHiddenAgo() >= 1000;
    }

    private final void menu(Canvas canvas, DashScene dashScene) throws Throwable {
        float fB;
        DevicesScene devices;
        List<DeviceLine> lines;
        DeviceLine deviceLine;
        Canvas canvas2 = canvas;
        List<DashView> ring = DashMenu.INSTANCE.getRing();
        int size = ring.size();
        float focus = dashScene.getFocus();
        if (Float.isNaN(this.shownFocus) || Math.abs(focus - this.shownFocus) > size) {
            fB = focus;
        } else {
            float f5 = this.shownFocus;
            fB = U1.H.B(focus, f5, 0.55f, f5);
        }
        this.shownFocus = fB;
        if (Math.abs(focus - fB) < 0.02f) {
            this.shownFocus = focus;
        }
        int focus2 = dashScene.getFocus() % size;
        DashView dashView = ring.get(focus2 + ((((focus2 ^ size) & ((-focus2) | focus2)) >> 31) & size));
        int accent = getAccent(dashView);
        int i5 = accent & 16777215;
        this.fill.setShader(new RadialGradient(263.0f, 196.0f, 170.0f, i5 | 1073741824, i5, Shader.TileMode.CLAMP));
        float f6 = 263.0f;
        canvas2.drawCircle(263.0f, 196.0f, 170.0f, this.fill);
        Throwable th = null;
        this.fill.setShader(null);
        this.line.setShader(null);
        float f7 = 2.0f;
        this.line.setStrokeWidth(2.0f);
        this.line.setColor(-14275507);
        float f8 = getCrown() ? 179.0f : 208.0f;
        canvas2.drawArc(getCrown() ? this.arcUnder : this.arc, 185.0f, 170.0f, false, this.line);
        boolean z4 = false;
        int i6 = 0;
        for (Object obj : ring) {
            int i7 = i6 + 1;
            if (i6 < 0) {
                Throwable th2 = th;
                o.d0();
                throw th2;
            }
            DashView dashView2 = (DashView) obj;
            float f9 = size;
            float f10 = (i6 - this.shownFocus) % f9;
            if (f10 != 0.0f && Math.signum(f10) != Math.signum(f9)) {
                f10 += f9;
            }
            if (f10 > f9 / f7) {
                f10 -= f9;
            }
            float f11 = f6;
            Throwable th3 = th;
            double radians = Math.toRadians((((double) f10) * 30.0d) - 90.0d);
            float f12 = f7;
            float f13 = f8;
            float fCos = (f13 * ((float) Math.cos(radians))) + f11;
            float fSin = (((float) Math.sin(radians)) * f13) + f11;
            float fP = L.f.p(1 - Math.abs(f10), 0.0f, 1.0f);
            float f14 = (22.0f * fP) + 17.0f;
            this.fill.setColor(-16447987);
            canvas2.drawCircle(fCos, fSin, 5 + f14, this.fill);
            this.fill.setColor(blend(-15460042, getAccent(dashView2), fP));
            canvas2.drawCircle(fCos, fSin, f14, this.fill);
            this.line.setColor(getAccent(dashView2));
            this.line.setStrokeWidth(fP + f12);
            canvas2.drawCircle(fCos, fSin, f14, this.line);
            boolean z5 = dashView2 == DashView.YOUTUBE && !dashScene.getStopped();
            this.fill.setColor(z5 ? blend(-4932390, -16447987, 0.5f * fP) & (-1711276033) : blend(-4932390, -16447987, fP));
            Canvas canvas3 = canvas2;
            ((DashIcon) C.u(dashView2, this.menuIcons)).draw(canvas3, fCos, fSin, f14 * 1.08f, this.fill);
            if (z5) {
                float f15 = (fP * 4.0f) + 7.0f;
                float f16 = f14 * 0.72f;
                float f17 = fCos + f16;
                float f18 = fSin - f16;
                this.fill.setColor(-16447987);
                canvas3.drawCircle(f17, f18, 2 + f15, this.fill);
                this.fill.setColor(-19129);
                canvas3.drawCircle(f17, f18, f15, this.fill);
                this.fill.setColor(-16447987);
                this.lock.draw(canvas, f17, f18, f15 * 1.3f, this.fill);
            }
            canvas2 = canvas;
            i6 = i7;
            f6 = f11;
            th = th3;
            f7 = f12;
            f8 = f13;
        }
        write$default(this, canvas, getLabel(dashView), 176.0f, 40.0f, -657409, true, 0.0f, 0.0f, true, null, 704, null);
        if (dashView == DashView.DEVICES && (devices = dashScene.getDevices()) != null && (lines = devices.getLines()) != null && (deviceLine = (DeviceLine) n.s0(lines)) != null && (deviceLine.getLow() || !deviceLine.getOn())) {
            z4 = true;
        }
        write$default(this, canvas, liveLine(dashView, dashScene), 207.0f, 20.0f, z4 ? -19129 : accent, false, 250.0f, 0.0f, true, null, 672, null);
        float f19 = getLedge() ? 229.0f : 236.0f;
        if (dashView != DashView.YOUTUBE || dashScene.getStopped()) {
            write$default(this, canvas, "Press to open", f19, 15.0f, -4932390, false, 0.0f, 0.0f, true, null, 736, null);
        } else if (dashScene.getRefusedAgo() < 2000) {
            flash$default(this, canvas, "Not while riding", 220.0f, 0, 8, null);
        } else {
            write$default(this, canvas, "Stop the bike to open", f19, 15.0f, -19129, false, 0.0f, 0.0f, true, null, 736, null);
        }
        statusRow(canvas, dashScene);
    }

    private final void menuHint(Canvas canvas, DashScene dashScene) {
        if (menuHintShows(dashScene)) {
            float openedAgo = (3000 - dashScene.getOpenedAgo()) / 500.0f;
            if (openedAgo > 1.0f) {
                openedAgo = 1.0f;
            }
            this.fill.setColor(blend(0, -536541683, openedAgo));
            canvas.drawRoundRect(225.0f, 266.0f, 301.0f, 286.0f, 10.0f, 10.0f, this.fill);
            this.fill.setColor(blend(0, -4932390, openedAgo));
            this.down.draw(canvas, 241.0f, 276.0f, 16.0f, this.fill);
            write$default(this, canvas, "Menu", 281.0f, 14.0f, blend(0, -4932390, openedAgo), false, 0.0f, 271.0f, false, null, 864, null);
        }
    }

    private final boolean menuHintShows(DashScene dashScene) {
        if (dashScene.getView() != DashView.HOME) {
            long openedAgo = dashScene.getOpenedAgo();
            if (0 <= openedAgo && openedAgo < 3000) {
                if (dashScene.getView() == DashView.DEVICES) {
                    DevicesScene devices = dashScene.getDevices();
                    if ((devices != null ? devices.getControl() : null) != null) {
                        return false;
                    }
                }
                return dashScene.getView() != DashView.MAP || dashScene.getMapShared() || dashScene.getMusicBesideAgo() >= 6000;
            }
        }
        return false;
    }

    private final void music(Canvas canvas, DashScene dashScene) {
        float f5;
        DashPainter dashPainter;
        float f6;
        float f7;
        float f8;
        if (!dashScene.getMusicAllowed()) {
            this.fill.setColor(-41816);
            this.noMusic.draw(canvas, 263.0f, 106.0f, 54.0f, this.fill);
            write$default(this, canvas, "Music", 160.0f, 32.0f, -657409, true, 0.0f, 0.0f, false, null, 960, null);
            write$default(this, canvas, "Allow it in REAutoShare", 190.0f, 19.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
            write$default(this, canvas, "on your phone", 214.0f, 19.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
            return;
        }
        boolean z4 = dashScene.getMusic() == null && dashScene.getLastSong() != null;
        NowPlaying music = dashScene.getMusic();
        if (music == null) {
            music = dashScene.getLastSong();
        }
        NowPlaying nowPlaying = music;
        RectF rectFSpotCovers = this.spotAt == SpotPlace.TOP ? null : spotCovers();
        int iSave = canvas.save();
        canvas.translate(263.0f, 288.0f);
        try {
            this.goldLine.draw(canvas, dashScene.getLine(), dashScene.getBeat(), (rectFSpotCovers != null ? rectFSpotCovers.left : 263.0f) - 263.0f, (rectFSpotCovers != null ? rectFSpotCovers.right : 263.0f) - 263.0f);
            canvas.restoreToCount(iSave);
            int iSave2 = canvas.save();
            canvas.translate(263.0f, 120.0f);
            try {
                this.rings.behind(canvas, dashScene.getRing(), dashScene.getBeat());
                canvas.restoreToCount(iSave2);
                float fSpin = this.rings.spin(dashScene.getRing(), dashScene.getBeat());
                this.line.setShader(null);
                this.line.setStrokeWidth(6.0f);
                this.line.setColor(-14275507);
                canvas.drawCircle(263.0f, 120.0f, 70.0f, this.line);
                if (z4) {
                    f5 = fSpin;
                    f6 = 263.0f;
                    write$default(this, canvas, "Last played", getCrown() ? 58.0f : 38.0f, 14.0f, -41816, false, 0.0f, 0.0f, true, null, 736, null);
                    dashPainter = this;
                } else {
                    f5 = fSpin;
                    dashPainter = this;
                    f6 = 263.0f;
                }
                if (nowPlaying != null && nowPlaying.getDurationMs() > 0) {
                    float fP = L.f.p(nowPlaying.positionAt(dashScene.getNow()) / nowPlaying.getDurationMs(), 0.0f, 1.0f);
                    if (fP > 0.004f) {
                        canvas.save();
                        canvas.rotate(-90.0f, f6, 120.0f);
                        dashPainter.line.setColor(-657409);
                        dashPainter.line.setShader(dashPainter.songColours);
                        canvas.drawArc(dashPainter.songRing, 0.0f, fP * 360.0f, false, dashPainter.line);
                        dashPainter.line.setShader(null);
                        canvas.restore();
                    }
                }
                Bitmap art = nowPlaying != null ? nowPlaying.getArt() : null;
                if (art != null) {
                    canvas.save();
                    dashPainter.path.rewind();
                    f7 = 58.0f;
                    dashPainter.path.addCircle(f6, 120.0f, 58.0f, Path.Direction.CW);
                    canvas.clipPath(dashPainter.path);
                    canvas.rotate(f5, f6, 120.0f);
                    int iMin = Math.min(art.getWidth(), art.getHeight());
                    dashPainter.from.set((art.getWidth() - iMin) / 2, (art.getHeight() - iMin) / 2, (art.getWidth() + iMin) / 2, (art.getHeight() + iMin) / 2);
                    dashPainter.to.set(205.0f, 62.0f, 321.0f, 178.0f);
                    canvas.drawBitmap(art, dashPainter.from, dashPainter.to, dashPainter.image);
                    canvas.restore();
                } else {
                    f7 = 58.0f;
                    int iSave3 = canvas.save();
                    canvas.rotate(f5, f6, 120.0f);
                    try {
                        dashPainter.fill.setShader(new LinearGradient(205.0f, 62.0f, 321.0f, 178.0f, -41816, -7647745, Shader.TileMode.CLAMP));
                        canvas.drawCircle(f6, 120.0f, 58.0f, dashPainter.fill);
                        dashPainter.fill.setShader(null);
                        dashPainter.fill.setColor(-657409);
                        dashPainter.note.draw(canvas, 263.0f, 120.0f, 56.0f, dashPainter.fill);
                        canvas.restoreToCount(iSave3);
                    } catch (Throwable th) {
                        canvas.restoreToCount(iSave3);
                        throw th;
                    }
                }
                int iSave4 = canvas.save();
                canvas.translate(f6, 120.0f);
                try {
                    dashPainter.rings.over(canvas, dashScene.getRing(), f7);
                    canvas.restoreToCount(iSave4);
                    if (nowPlaying != null && !nowPlaying.getPlaying()) {
                        dashPainter.fill.setColor(-1207630323);
                        canvas.drawCircle(f6, 120.0f, f7, dashPainter.fill);
                        dashPainter.fill.setColor(-657409);
                        dashPainter.play.draw(canvas, 263.0f, 120.0f, 60.0f, dashPainter.fill);
                    }
                    controls(canvas, dashScene);
                    if (nowPlaying == null) {
                        f8 = 0.0f;
                        write$default(this, canvas, "Nothing playing", 224.0f, 24.0f, -657409, true, 230.0f, 0.0f, false, null, 896, null);
                    } else {
                        f8 = 0.0f;
                        write$default(this, canvas, nowPlaying.getTitle(), 224.0f, 24.0f, -657409, true, 230.0f, 0.0f, false, null, 896, null);
                    }
                    boolean z5 = dashScene.getChosenAgo() < 6000 && (dashScene.getControl() == MusicControl.QUIETER || dashScene.getControl() == MusicControl.LOUDER);
                    float f9 = getLedge() ? 4.0f : f8;
                    if (z5 || dashScene.getLoudenedAgo() < 2500) {
                        volumeBar(canvas, dashScene.getLoudness(), 245.0f - f9);
                        return;
                    }
                    if (nowPlaying == null) {
                        write$default(this, canvas, "Play it on your phone", 250.0f - f9, 17.0f, -4932390, false, 190.0f, 0.0f, false, null, 928, null);
                        return;
                    }
                    String artist = nowPlaying.getArtist();
                    if (artist.length() == 0) {
                        artist = nowPlaying.getApp();
                    }
                    write$default(this, canvas, artist, 250.0f - f9, 18.0f, -4932390, false, 190.0f, 0.0f, false, null, 928, null);
                } catch (Throwable th2) {
                    canvas.restoreToCount(iSave4);
                    throw th2;
                }
            } catch (Throwable th3) {
                canvas.restoreToCount(iSave2);
                throw th3;
            }
        } catch (Throwable th4) {
            canvas.restoreToCount(iSave);
            throw th4;
        }
    }

    private final void navCard(Canvas canvas, DashScene dashScene, NavNow navNow, float f5) {
        int i5;
        float fSin;
        DashPainter dashPainter;
        Guidance guidance = navNow.getGuidance();
        Turn next = guidance.getNext();
        if (navNow.getArrived()) {
            i5 = -12717918;
        } else {
            i5 = navNow.getOffRoute() ? -19129 : -11688961;
        }
        int i6 = i5;
        float f6 = f5 + 52.0f;
        this.pill.set(125.0f, f5, 401.0f, f6);
        this.fill.setColor(-351992307);
        canvas.drawRoundRect(this.pill, 16.0f, 16.0f, this.fill);
        int i7 = 0;
        boolean z4 = (navNow.getArrived() || navNow.getOffRoute() || guidance.getToNextM() > 150.0d) ? false : true;
        if (z4) {
            double d5 = 2;
            fSin = (((float) ((Math.sin(((dashScene.getSeconds() * d5) * 3.141592653589793d) * 1.4d) + ((double) 1)) / d5)) * 0.45f) + 0.55f;
        } else {
            fSin = 0.6f;
        }
        this.line.setShader(null);
        this.line.setStrokeWidth(z4 ? 2.5f : 1.5f);
        this.line.setColor((((int) (fSin * 255)) << 24) | (16777215 & i6));
        canvas.drawRoundRect(this.pill, 16.0f, 16.0f, this.line);
        RectF rectF = this.tile;
        float f7 = this.pill.left;
        float f8 = 6;
        rectF.set(f7 + f8, f5 + f8, ((f7 + f8) + 52.0f) - 12, f6 - f8);
        this.fill.setColor(i6);
        canvas.drawRoundRect(this.tile, 11.0f, 11.0f, this.fill);
        float f9 = this.tile.right + 10;
        float f10 = (this.pill.right - 14) - f9;
        if (guidance.getThen() != null && !navNow.getArrived() && !navNow.getOffRoute()) {
            i7 = 34;
        }
        float f11 = f10 - i7;
        if (navNow.getArrived()) {
            this.fill.setColor(-16447987);
            this.finish.draw(canvas, this.tile.centerX(), this.tile.centerY(), 30.0f, this.fill);
            Paint.Align align = Paint.Align.LEFT;
            write$default(this, canvas, "You're there", f5 + 24, 19.0f, -657409, true, f11, f9, false, align, 256, null);
            write$default(this, canvas, navNow.getTo().getName(), f5 + 43, 14.0f, -4932390, false, f11, f9, false, align, 288, null);
            return;
        }
        if (navNow.getOffRoute()) {
            this.fill.setColor(-16447987);
            this.newWay.draw(canvas, this.tile.centerX(), this.tile.centerY(), 30.0f, this.fill);
            Paint.Align align2 = Paint.Align.LEFT;
            write$default(this, canvas, "Finding a new way", f5 + 24, 19.0f, -657409, true, f11, f9, false, align2, 256, null);
            write$default(this, canvas, U1.H.C("to ", navNow.getTo().getName()), f5 + 43, 14.0f, -4932390, false, f11, f9, false, align2, 288, null);
            return;
        }
        turnGlyph(canvas, next, this.tile.centerX(), this.tile.centerY(), 30.0f, -16447987, Integer.valueOf(i6));
        TurnWords turnWords = TurnWords.INSTANCE;
        String strDistance = turnWords.distance(guidance.getToNextM(), dashScene.getUnits());
        String strAction = turnWords.action(next);
        this.slanted.setTextSize(22.0f);
        float fMeasureText = this.slanted.measureText(strDistance);
        Paint.Align align3 = Paint.Align.LEFT;
        write$default(this, canvas, strDistance, 25 + f5, 22.0f, -657409, true, 0.0f, f9, false, align3, 320, null);
        float f12 = 8;
        write$default(this, canvas, strAction, f5 + 24, 16.0f, i6, false, (f11 - fMeasureText) - f12, f9 + fMeasureText + f12, false, align3, 288, null);
        String strOnto = turnWords.onto(next, navNow.getTo().getName());
        if (strOnto != null) {
            dashPainter = this;
            write$default(dashPainter, canvas, strOnto, f5 + 44, 14.0f, -4932390, false, f11, f9, false, align3, 288, null);
        } else {
            dashPainter = this;
        }
        Turn then = guidance.getThen();
        if (then != null) {
            float f13 = dashPainter.pill.right - 26;
            write$default(dashPainter, canvas, "then", f5 + 17, 10.0f, -4932390, false, 0.0f, f13, false, null, 864, null);
            turnGlyph(canvas, then, f13, f5 + 33, 20.0f, -4932390, null);
        }
    }

    private final void navLeft(Canvas canvas, DashScene dashScene, NavNow navNow) {
        if (navNow.getArrived()) {
            return;
        }
        String strH = navNow.getGpsLost() ? "GPS lost" : K.h(TurnWords.INSTANCE.distance(navNow.getGuidance().getLeftM(), dashScene.getUnits()), " · ", RainWords.clock$default(RainWords.INSTANCE, navNow.getArriveAt(), null, 2, null));
        this.upright.setTextSize(15.0f);
        float fMeasureText = (this.upright.measureText(strH) / 2) + 12;
        float f5 = getLedge() ? 242.0f : 252.0f;
        this.pill.set(263.0f - fMeasureText, f5 - 18, fMeasureText + 263.0f, 6 + f5);
        this.fill.setColor(-670759411);
        canvas.drawRoundRect(this.pill, 12.0f, 12.0f, this.fill);
        write$default(this, canvas, strH, f5, 15.0f, navNow.getGpsLost() ? -19129 : -657409, false, 0.0f, 0.0f, false, null, 992, null);
    }

    private final String navLine(DashScene dashScene, NavNow navNow) {
        if (navNow.getArrived()) {
            return U1.H.C("Arrived at ", navNow.getTo().getName());
        }
        if (navNow.getOffRoute()) {
            return "Finding a new way";
        }
        TurnWords turnWords = TurnWords.INSTANCE;
        return K.h(turnWords.distance(navNow.getGuidance().getToNextM(), dashScene.getUnits()), " · ", turnWords.action(navNow.getGuidance().getNext()));
    }

    private final void navPill(Canvas canvas, DashScene dashScene, NavNow navNow, float f5) {
        Turn next = navNow.getGuidance().getNext();
        TurnWords turnWords = TurnWords.INSTANCE;
        String strH = K.h(turnWords.distance(navNow.getGuidance().getToNextM(), dashScene.getUnits()), " · ", turnWords.action(next));
        this.upright.setTextSize(15.0f);
        float f6 = 14;
        float fMeasureText = ((this.upright.measureText(strH) + 26.0f) / 2) + f6;
        this.pill.set(263.0f - fMeasureText, f5, fMeasureText + 263.0f, 28.0f + f5);
        this.fill.setColor(-351992307);
        canvas.drawRoundRect(this.pill, 14.0f, 14.0f, this.fill);
        this.line.setShader(null);
        this.line.setStrokeWidth(2.0f);
        this.line.setColor(-11688961);
        canvas.drawRoundRect(this.pill, 14.0f, 14.0f, this.line);
        float f7 = f5 + 14.0f;
        turnGlyph(canvas, next, this.pill.left + 22, f7, 20.0f, -11688961, null);
        write$default(this, canvas, strH, f7 + 5.5f, 15.0f, -657409, false, 0.0f, this.pill.left + f6 + 26.0f, false, Paint.Align.LEFT, 352, null);
    }

    private final void noticePill(Canvas canvas, PhoneNotice phoneNotice, float f5) {
        int i5;
        if (l.a(phoneNotice, PhoneNotice.CoolAgain.INSTANCE)) {
            i5 = -12717918;
        } else if (l.a(phoneNotice, PhoneNotice.Hot.INSTANCE) || l.a(phoneNotice, PhoneNotice.HotStopped.INSTANCE) || l.a(phoneNotice, PhoneNotice.TooHot.INSTANCE)) {
            i5 = -30116;
        } else if ((phoneNotice instanceof PhoneNotice.BatteryLow) || (phoneNotice instanceof PhoneNotice.BatteryStopped) || (phoneNotice instanceof PhoneNotice.Device) || (phoneNotice instanceof PhoneNotice.Gps)) {
            i5 = -19129;
        } else {
            if (!(phoneNotice instanceof PhoneNotice.Rain)) {
                throw new NoWhenBranchMatchedException();
            }
            i5 = -9528321;
        }
        int i6 = i5;
        String words = phoneNotice.getWords();
        this.upright.setTextSize(15.0f);
        float f6 = 14;
        float fMeasureText = ((this.upright.measureText(words) + 26.0f) / 2) + f6;
        this.pill.set(263.0f - fMeasureText, f5, fMeasureText + 263.0f, 28.0f + f5);
        this.fill.setColor(-351992307);
        canvas.drawRoundRect(this.pill, 14.0f, 14.0f, this.fill);
        Integer numValueOf = null;
        this.line.setShader(null);
        this.line.setStrokeWidth(2.0f);
        this.line.setColor(i6);
        canvas.drawRoundRect(this.pill, 14.0f, 14.0f, this.line);
        float f7 = f5 + 14.0f;
        if (phoneNotice instanceof PhoneNotice.BatteryLow) {
            numValueOf = Integer.valueOf(((PhoneNotice.BatteryLow) phoneNotice).getPercent());
        } else if (phoneNotice instanceof PhoneNotice.BatteryStopped) {
            numValueOf = Integer.valueOf(((PhoneNotice.BatteryStopped) phoneNotice).getPercent());
        }
        if (numValueOf != null) {
            batteryGlyph(canvas, this.pill.left + 12, f7, numValueOf.intValue(), i6);
        } else if (phoneNotice instanceof PhoneNotice.Rain) {
            this.fill.setColor(i6);
            this.drop.draw(canvas, this.pill.left + 22, f7, 18.0f, this.fill);
        } else if (phoneNotice instanceof PhoneNotice.Device) {
            this.fill.setColor(i6);
            this.headset.draw(canvas, this.pill.left + 22, f7, 18.0f, this.fill);
        } else if (phoneNotice instanceof PhoneNotice.Gps) {
            this.fill.setColor(i6);
            this.noGps.draw(canvas, this.pill.left + 22, f7, 18.0f, this.fill);
        } else {
            this.fill.setColor(i6);
            this.thermometer.draw(canvas, this.pill.left + 22, f7, 20.0f, this.fill);
        }
        write$default(this, canvas, words, f7 + 5.5f, 15.0f, -657409, false, 0.0f, this.pill.left + f6 + 26.0f, false, Paint.Align.LEFT, 352, null);
    }

    public static /* synthetic */ void paint$default(DashPainter dashPainter, Canvas canvas, DashScene dashScene, Bitmap bitmap, int i5, int i6, Object obj) throws Throwable {
        if ((i6 & 8) != 0) {
            i5 = bitmap != null ? bitmap.getWidth() : 0;
        }
        dashPainter.paint(canvas, dashScene, bitmap, i5);
    }

    private final String pausedWords(DashScene dashScene) {
        return dashScene.getPhoneScreenOff() ? "Map paused: phone screen off" : "Map paused by your phone";
    }

    private final void rainBars(Canvas canvas, DashScene dashScene, RainScene rainScene) {
        List<Bar> bars = rainScene.getBars();
        if (bars.isEmpty()) {
            return;
        }
        float size = ((bars.size() - 1) * 10.0f) + (bars.size() * 24.0f);
        float f5 = 2;
        float f6 = 263.0f - (size / f5);
        float fP = L.f.p(dashScene.getOpenedAgo() / 600.0f, 0.0f, 1.0f);
        int i5 = 0;
        for (Object obj : bars) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            Bar bar = (Bar) obj;
            float f7 = (i5 * 34.0f) + f6;
            float chance = (((bar.getChance() * 34.0f) / 100.0f) + 4.0f) * fP;
            this.fill.setColor(bar.getRain() ? kindColour(bar.getKind()) : blend(-12958608, -9528321, bar.getChance() / 200.0f));
            this.tile.set(f7, 224.0f - chance, f7 + 24.0f, 224.0f);
            canvas.drawRoundRect(this.tile, 3.0f, 3.0f, this.fill);
            i5 = i6;
        }
        float f8 = 24.0f / f5;
        write$default(this, canvas, "now", 242.0f, 13.0f, -4932390, false, 0.0f, f6 + f8, true, null, 608, null);
        write$default(this, canvas, "+2 h", 242.0f, 13.0f, -4932390, false, 0.0f, (f6 + size) - f8, true, null, 608, null);
    }

    private final void ringing(Canvas canvas, DashScene dashScene, CallNow callNow) {
        float now = (dashScene.getNow() % 1600) / 1600;
        this.line.setShader(null);
        this.line.setStrokeWidth(3.0f);
        for (int i5 = 0; i5 < 3; i5++) {
            float f5 = ((i5 / 3.0f) + now) % 1.0f;
            this.line.setColor(blend(4059298, -12717918, (1 - f5) * 0.6f));
            canvas.drawCircle(263.0f, 116.0f, (f5 * 52) + 52.0f, this.line);
        }
        face(canvas, callNow.getWho(), callNow.getPhoto(), 48.0f, false);
        sideButton(canvas, dashScene, Joystick.LEFT, 151.0f, -53179, this.hangUp, -657409);
        sideButton(canvas, dashScene, Joystick.RIGHT, 375.0f, -12717918, this.phoneIcon, -16447987);
        if (dashScene.getCare().getReplyOnDecline()) {
            write$default(this, canvas, "+ reply", 162.0f, 14.0f, -4932390, false, 0.0f, 151.0f, true, null, 608, null);
        }
        if (callNow.getWho() != null) {
            write$default(this, canvas, callNow.getWho(), 200.0f, 26.0f, -657409, true, 220.0f, 0.0f, true, null, 640, null);
            write$default(this, canvas, "Incoming call", 225.0f, 17.0f, -4932390, false, 0.0f, 0.0f, true, null, 736, null);
        } else {
            write$default(this, canvas, "Incoming call", 200.0f, 26.0f, -657409, true, 0.0f, 0.0f, true, null, 704, null);
            write$default(this, canvas, dashScene.getNamesAllowed() ? "Number hidden" : "Allow names on your phone", 225.0f, 16.0f, -4932390, false, 200.0f, 0.0f, true, null, 672, null);
        }
        write$default(this, canvas, "Press to answer", getLedge() ? 245.0f : 249.0f, 16.0f, -12717918, false, 0.0f, 0.0f, false, null, 992, null);
    }

    private final void routeStrip(Canvas canvas, DashScene dashScene, RainScene rainScene) throws Throwable {
        StripLabel stripLabelPrevious;
        float f5;
        Throwable th;
        DashPainter dashPainter = this;
        Canvas canvas2 = canvas;
        dashPainter.tile.set(63.0f, 188.0f, 463.0f, 202.0f);
        dashPainter.fill.setColor(-12958608);
        canvas2.drawRoundRect(dashPainter.tile, 7.0f, 7.0f, dashPainter.fill);
        RectF rectF = dashPainter.tile;
        int iSave = canvas2.save();
        canvas2.clipRect(rectF);
        try {
            for (StripPart stripPart : rainScene.getStrip()) {
                dashPainter.fill.setColor(dashPainter.kindColour(stripPart.getKind()));
                canvas2.drawRect((stripPart.getFrom() * 400.0f) + 63.0f, 188.0f, (stripPart.getTo() * 400.0f) + 63.0f, 202.0f, dashPainter.fill);
            }
            canvas2.restoreToCount(iSave);
            float seconds = (float) ((dashScene.getSeconds() % 2.0d) / 2.0d);
            Throwable th2 = null;
            dashPainter.line.setShader(null);
            dashPainter.line.setStrokeWidth(2.0f);
            dashPainter.line.setColor(dashPainter.blend(-657409, 16777215, seconds));
            float f6 = 2;
            float f7 = 63.0f + f6;
            canvas2.drawCircle(f7, 195.0f, (seconds * 10.0f) + 9.0f, dashPainter.line);
            dashPainter.fill.setColor(-16447987);
            canvas2.drawCircle(f7, 195.0f, 11.0f, dashPainter.fill);
            dashPainter.fill.setColor(-657409);
            canvas2.drawCircle(f7, 195.0f, 8.0f, dashPainter.fill);
            dashPainter.upright.setTextSize(14.0f);
            List<StripLabel> labels = rainScene.getLabels();
            ListIterator<StripLabel> listIterator = labels.listIterator(labels.size());
            do {
                if (!listIterator.hasPrevious()) {
                    stripLabelPrevious = null;
                    break;
                }
                stripLabelPrevious = listIterator.previous();
            } while (!stripLabelPrevious.getEnd());
            StripLabel stripLabel = stripLabelPrevious;
            float fMeasureText = stripLabel != null ? 463.0f - dashPainter.upright.measureText(stripLabel.getText()) : 463.0f;
            int i5 = 0;
            float f8 = 63.0f;
            for (Object obj : rainScene.getLabels()) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    Throwable th3 = th2;
                    o.d0();
                    throw th3;
                }
                StripLabel stripLabel2 = (StripLabel) obj;
                float at = (stripLabel2.getAt() * 400.0f) + 63.0f;
                float fMeasureText2 = dashPainter.upright.measureText(stripLabel2.getText());
                if (i5 == 0) {
                    float f9 = 63.0f - 4;
                    th = th2;
                    f5 = f6;
                    write$default(dashPainter, canvas2, stripLabel2.getText(), 226.0f, 14.0f, -657409, false, 0.0f, f9, true, Paint.Align.LEFT, 96, null);
                    f8 = f9 + fMeasureText2;
                } else {
                    f5 = f6;
                    th = th2;
                    if (stripLabel2.getEnd()) {
                        canvas2 = canvas;
                        write$default(this, canvas2, stripLabel2.getText(), 226.0f, 14.0f, -4932390, false, 0.0f, 463.0f, true, Paint.Align.RIGHT, 96, null);
                    } else {
                        float f10 = fMeasureText2 / f5;
                        float f11 = 8;
                        if (at - f10 > f8 + f11) {
                            float f12 = at + f10;
                            if (f12 < fMeasureText - f11) {
                                canvas2 = canvas;
                                write$default(this, canvas2, stripLabel2.getText(), 226.0f, 14.0f, -6439937, false, 0.0f, at, true, null, 608, null);
                                f8 = f12;
                            }
                        }
                    }
                    dashPainter = this;
                    i5 = i6;
                    th2 = th;
                    f6 = f5;
                }
                canvas2 = canvas;
                dashPainter = this;
                i5 = i6;
                th2 = th;
                f6 = f5;
            }
        } catch (Throwable th4) {
            canvas2.restoreToCount(iSave);
            throw th4;
        }
    }

    private final void scaleBar(Canvas canvas, double d5, Units units) {
        String strL;
        boolean z4 = units == Units.KILOMETRES;
        double d6 = z4 ? 1.0d : 0.9144d;
        double dRoundLength = Mercator.INSTANCE.roundLength((((double) 90) * d5) / d6);
        float f5 = (float) ((d6 * dRoundLength) / d5);
        if (z4 && dRoundLength >= 1000.0d) {
            strL = U1.H.l(trim(dRoundLength / ((double) 1000)), " km");
        } else if (z4) {
            strL = U1.H.l(trim(dRoundLength), " m");
        } else {
            strL = dRoundLength >= 1760.0d ? U1.H.l(trim(dRoundLength / ((double) 1760)), " mi") : U1.H.l(trim(dRoundLength), " yd");
        }
        float f6 = getLedge() ? 238.0f : 250.0f;
        float f7 = f6 + 8;
        this.line.setShader(null);
        this.line.setColor(-16447987);
        this.line.setStrokeWidth(6.0f);
        float f8 = 2;
        float f9 = f5 / f8;
        float f10 = 263.0f - f9;
        float f11 = f9 + 263.0f;
        canvas.drawLine(f10, f7, f11, f7, this.line);
        this.line.setColor(-657409);
        this.line.setStrokeWidth(2.5f);
        canvas.drawLine(f10, f7, f11, f7, this.line);
        float f12 = f7 - 6;
        canvas.drawLine(f10, f12, f10, f7, this.line);
        canvas.drawLine(f11, f12, f11, f7, this.line);
        write$default(this, canvas, strL, f6 - f8, 15.0f, -657409, false, 0.0f, 0.0f, true, null, 736, null);
    }

    private final void screen(Canvas canvas, Bitmap bitmap, ScreenPlace screenPlace) {
        this.from.set((int) screenPlace.getFrom().getLeft(), (int) screenPlace.getFrom().getTop(), (int) screenPlace.getFrom().getRight(), (int) screenPlace.getFrom().getBottom());
        this.to.set(screenPlace.getTo().getLeft(), screenPlace.getTo().getTop(), screenPlace.getTo().getRight(), screenPlace.getTo().getBottom());
        this.fill.setColor(-1442840576);
        RectF rectF = this.to;
        float f5 = 4;
        canvas.drawRoundRect(rectF.left - f5, rectF.top - f5, rectF.right + f5, rectF.bottom + f5, 13.0f, 13.0f, this.fill);
        canvas.save();
        this.path.rewind();
        this.path.addRoundRect(this.to, 9.0f, 9.0f, Path.Direction.CW);
        canvas.clipPath(this.path);
        canvas.drawBitmap(bitmap, this.from, this.to, this.image);
        canvas.restore();
        this.line.setShader(null);
        this.line.setColor(1715305471);
        this.line.setStrokeWidth(1.5f);
        canvas.drawRoundRect(this.to, 9.0f, 9.0f, this.line);
    }

    private final void shared(Canvas canvas, DashScene dashScene, Bitmap bitmap, int i5) {
        String str;
        float top;
        String str2;
        float top2;
        boolean z4 = dashScene.getPhoneHidden() && dashScene.getPhoneHiddenAgo() >= 10000;
        NextTurn nextTurn = null;
        if (bitmap == null || i5 <= 0 || z4) {
            NextTurn turn = dashScene.getTurn();
            if (turn != null && dashScene.getPhoneHidden()) {
                nextTurn = turn;
            }
            if (nextTurn != null) {
                turnCard(canvas, nextTurn, getLowered() + 42.0f);
            }
            this.fill.setColor(-12747777);
            if (nextTurn == null) {
                this.shareIcon.draw(canvas, 263.0f, 106.0f, 54.0f, this.fill);
            }
            if (dashScene.getPhoneScreenOff()) {
                str = "Your phone's screen is off";
            } else {
                str = dashScene.getPhoneHidden() ? "Your phone hides its screen" : "Your phone's screen";
            }
            write$default(this, canvas, str, 160.0f, 26.0f, -657409, true, 0.0f, 0.0f, false, null, 960, null);
            write$default(this, canvas, dashScene.getPhoneHidden() ? "The map comes back with it" : "On its way", 190.0f, 19.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
            return;
        }
        Box box = PhoneShare.Companion.box(dashScene.getOtherWindow(), i5, bitmap.getHeight());
        AroundYou around = dashScene.getAround();
        if (around != null) {
            aroundYou(canvas, dashScene, bitmap, around.place(i5, bitmap.getHeight(), box));
            return;
        }
        ScreenPlace screenPlacePlace = ScreenFit.INSTANCE.place(i5, bitmap.getHeight(), dashScene.getPhoneZoom(), dashScene.getPhoneOffset(), box);
        screen(canvas, bitmap, screenPlacePlace);
        NextTurn turn2 = dashScene.getTurn();
        if (turn2 != null && !screenPlacePlace.getWhole() && screenPlacePlace.getTo().getTop() >= getLowered() + 42.0f + 52.0f + 4) {
            nextTurn = turn2;
        }
        if (nextTurn != null) {
            turnCard(canvas, nextTurn, getLowered() + 42.0f);
        }
        boolean z5 = dashScene.getMusicBesideAgo() < 6000;
        boolean zSongBeside = songBeside(canvas, dashScene, screenPlacePlace, z5, nextTurn != null);
        sideKeys(canvas, dashScene, screenPlacePlace, z5);
        this.noticeTop = (nextTurn != null || zSongBeside) ? screenPlacePlace.getTo().getTop() + 8 : Math.max(54.0f, (screenPlacePlace.getTo().getTop() - 28.0f) - 6);
        if (z5 || dashScene.getPressedAgo() >= 2000 || !(dashScene.getPressed() == Joystick.LEFT || dashScene.getPressed() == Joystick.RIGHT)) {
            if (mapPaused(dashScene)) {
                String strPausedWords = pausedWords(dashScene);
                if (nextTurn != null || zSongBeside) {
                    top = 8 + screenPlacePlace.getTo().getTop();
                } else {
                    top = Math.max(getLowered() + 14.0f, screenPlacePlace.getTo().getTop() - 34);
                }
                flash(canvas, strPausedWords, top, -19129);
                return;
            }
            return;
        }
        int i6 = WhenMappings.$EnumSwitchMapping$6[dashScene.getPinch().ordinal()];
        if (i6 == 1) {
            str2 = "Turn on map zoom on your phone";
        } else if (i6 == 2) {
            str2 = "Map zoom stopped: see your phone";
        } else {
            if (i6 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            str2 = dashScene.getPressed() == Joystick.RIGHT ? "Map closer" : "Map further out";
        }
        if (nextTurn != null || zSongBeside) {
            top2 = 8 + screenPlacePlace.getTo().getTop();
        } else {
            top2 = Math.max(getLowered() + 14.0f, screenPlacePlace.getTo().getTop() - 34);
        }
        flash$default(this, canvas, str2, top2, 0, 8, null);
    }

    private final void sideButton(Canvas canvas, DashScene dashScene, Joystick joystick, float f5, int i5, DashIcon dashIcon, int i6) {
        float f6 = (dashScene.getPressed() != joystick || dashScene.getPressedAgo() >= 1000) ? 23.0f : 27.0f;
        this.fill.setColor(-16447987);
        canvas.drawCircle(f5, 116.0f, 4 + f6, this.fill);
        this.fill.setColor(i5);
        canvas.drawCircle(f5, 116.0f, f6, this.fill);
        this.fill.setColor(i6);
        dashIcon.draw(canvas, f5, 116.0f, f6 * 1.1f, this.fill);
    }

    private final void sideKey(Canvas canvas, DashScene dashScene, Joystick joystick, float f5, float f6, boolean z4) {
        DashIcon dashIcon;
        if (z4) {
            dashIcon = joystick == Joystick.LEFT ? this.previous : this.next;
        } else {
            dashIcon = joystick == Joystick.LEFT ? this.zoomOut : this.zoomIn;
        }
        boolean z5 = dashScene.getPressed() == joystick && dashScene.getPressedAgo() < 1000;
        this.fill.setColor(-435878387);
        canvas.drawCircle(f5, f6, 21.0f, this.fill);
        if (z5) {
            this.fill.setColor(((z4 ? -41816 : -19129) & 16777215) | (-2013265920));
            canvas.drawCircle(f5, f6, 19.0f, this.fill);
        }
        this.line.setShader(null);
        this.line.setStrokeWidth(1.5f);
        this.line.setColor(z4 ? -41816 : -14275507);
        canvas.drawCircle(f5, f6, 19.0f, this.line);
        this.fill.setColor((z4 || z5) ? -657409 : -4932390);
        dashIcon.draw(canvas, f5, f6, 24.699999f, this.fill);
    }

    private final void sideKeys(Canvas canvas, DashScene dashScene, ScreenPlace screenPlace, boolean z4) {
        if (55.0f > screenPlace.getTo().getLeft()) {
            return;
        }
        for (Joystick joystick : o.X(Joystick.LEFT, Joystick.RIGHT)) {
            sideKey(canvas, dashScene, joystick, joystick == Joystick.LEFT ? 30.0f : 496.0f, 238.0f, z4);
        }
    }

    private final void smallCover(Canvas canvas, Bitmap bitmap, float f5, float f6, float f7) {
        if (bitmap == null) {
            this.fill.setShader(new LinearGradient(f5 - f7, f6 - f7, f5 + f7, f6 + f7, -41816, -7647745, Shader.TileMode.CLAMP));
            canvas.drawCircle(f5, f6, f7, this.fill);
            this.fill.setShader(null);
            this.fill.setColor(-657409);
            this.note.draw(canvas, f5, f6, f7 * 1.2f, this.fill);
            return;
        }
        canvas.save();
        this.path.rewind();
        this.path.addCircle(f5, f6, f7, Path.Direction.CW);
        canvas.clipPath(this.path);
        int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
        this.from.set((bitmap.getWidth() - iMin) / 2, (bitmap.getHeight() - iMin) / 2, (bitmap.getWidth() + iMin) / 2, (bitmap.getHeight() + iMin) / 2);
        this.to.set(f5 - f7, f6 - f7, f5 + f7, f6 + f7);
        canvas.drawBitmap(bitmap, this.from, this.to, this.image);
        canvas.restore();
    }

    private final boolean songBeside(Canvas canvas, DashScene dashScene, ScreenPlace screenPlace, boolean z4, boolean z5) {
        NowPlaying nowPlaying;
        NowPlaying music = dashScene.getMusic();
        if (music != null) {
            nowPlaying = music;
        } else if (z4) {
            music = dashScene.getLastSong();
            nowPlaying = music;
        } else {
            nowPlaying = null;
        }
        if (!z4 && (nowPlaying == null || !dashScene.getMusicAllowed())) {
            return false;
        }
        String strSongWords = songWords(dashScene, nowPlaying);
        if (z5) {
            write$default(this, canvas, strSongWords, getLowered() + 34.0f, 14.0f, z4 ? -41816 : -4932390, false, 190.0f, 0.0f, true, null, 672, null);
            return true;
        }
        float fMin = Math.min(screenPlace.getTo().getTop() - 8, 92.0f);
        float f5 = fMin - 44.0f;
        float f6 = 12;
        float fMin2 = Math.min(150.0f, DashShape.halfWidth$default(DashShape.INSTANCE, f5, 0.0f, 2, null) - f6);
        if (!getCrown() || f5 >= getLowered() + 13.0f) {
            if (fMin2 < 90.0f) {
                return false;
            }
            songPill(canvas, dashScene, nowPlaying, strSongWords, z4, f5, fMin, fMin2);
            return true;
        }
        float top = screenPlace.getTo().getTop() - f6;
        if (top < 52.0f) {
            return false;
        }
        write$default(this, canvas, strSongWords, top, 14.0f, z4 ? -41816 : -4932390, false, 190.0f, 0.0f, true, null, 672, null);
        return true;
    }

    private final void songChip(Canvas canvas, DashScene dashScene, NowPlaying nowPlaying, float f5) {
        this.upright.setTextSize(13.0f);
        float f6 = 2 * 10.0f;
        float f7 = 22;
        float f8 = (140.0f - f6) - f7;
        this.pill.set(484.0f - ((Math.min(this.upright.measureText(nowPlaying.getTitle()), f8) + f6) + f7), f5 - 13.0f, 484.0f, f5 + 13.0f);
        this.fill.setColor(-536541683);
        canvas.drawRoundRect(this.pill, 13.0f, 13.0f, this.fill);
        this.line.setShader(null);
        this.line.setStrokeWidth(1.5f);
        this.line.setColor(1728011432);
        canvas.drawRoundRect(this.pill, 13.0f, 13.0f, this.line);
        smallCover(canvas, nowPlaying.getArt(), this.pill.left + 3 + 10.0f, f5, 10.0f);
        float f9 = this.pill.left + f6 + 11;
        write$default(this, canvas, nowPlaying.getTitle(), f5 + 4.5f, 13.0f, nowPlaying.getPlaying() ? -657409 : -4932390, false, f8, f9, false, Paint.Align.LEFT, 288, null);
        if (nowPlaying.getDurationMs() > 0) {
            float fP = L.f.p(nowPlaying.positionAt(dashScene.getNow()) / nowPlaying.getDurationMs(), 0.0f, 1.0f);
            this.line.setStrokeWidth(1.5f);
            this.line.setColor(-41816);
            RectF rectF = this.pill;
            float f10 = rectF.right - 13.0f;
            if (fP > 0.004f) {
                float f11 = rectF.bottom;
                canvas.drawLine(f9, f11 - 3.0f, U1.H.B(f10, f9, fP, f9), f11 - 3.0f, this.line);
            }
        }
    }

    public static /* synthetic */ void songChip$default(DashPainter dashPainter, Canvas canvas, DashScene dashScene, NowPlaying nowPlaying, float f5, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            f5 = 234.0f;
        }
        dashPainter.songChip(canvas, dashScene, nowPlaying, f5);
    }

    private final void songPill(Canvas canvas, DashScene dashScene, NowPlaying nowPlaying, String str, boolean z4, float f5, float f6, float f7) {
        String artist;
        float f8;
        DashPainter dashPainter;
        this.pill.set(263.0f - f7, f5, f7 + 263.0f, f6);
        this.fill.setColor(-435878387);
        canvas.drawRoundRect(this.pill, 22.0f, 22.0f, this.fill);
        this.line.setShader(null);
        this.line.setStrokeWidth(z4 ? 2.0f : 1.5f);
        this.line.setColor(z4 ? -41816 : 1442798760);
        canvas.drawRoundRect(this.pill, 22.0f, 22.0f, this.line);
        float f9 = 2;
        float f10 = (f5 + f6) / f9;
        float f11 = 6;
        float f12 = this.pill.left + f11 + 16.0f;
        smallCover(canvas, nowPlaying != null ? nowPlaying.getArt() : null, f12, f10, 16.0f);
        float f13 = (this.pill.right - f11) - 16.0f;
        boolean z5 = z4 && dashScene.getPressed() == Joystick.PRESS && dashScene.getPressedAgo() < 1000;
        this.fill.setColor(z4 ? -41816 : 1090477224);
        canvas.drawCircle(f13, f10, z5 ? f9 + 16.0f : 16.0f, this.fill);
        this.fill.setColor(z4 ? -16447987 : -657409);
        ((nowPlaying == null || !nowPlaying.getPlaying()) ? this.play : this.pause).draw(canvas, f13, f10, 21.6f, this.fill);
        float f14 = 10;
        float f15 = f12 + 16.0f + f14;
        float f16 = ((f13 - 16.0f) - f14) - f15;
        if (z4 && nowPlaying != null) {
            artist = "Sides: songs  ·  Press: ".concat(nowPlaying.getPlaying() ? "pause" : "play");
        } else if (nowPlaying != null) {
            artist = nowPlaying.getArtist();
            if (artist.length() == 0) {
                artist = nowPlaying.getApp();
            }
        } else {
            artist = "";
        }
        String str2 = artist;
        if (str2.length() == 0) {
            f8 = f15;
            dashPainter = this;
            write$default(dashPainter, canvas, str, f10 + f11, 16.0f, -657409, true, f16, f8, false, Paint.Align.LEFT, 256, null);
        } else {
            f8 = f15;
            Paint.Align align = Paint.Align.LEFT;
            write$default(this, canvas, str, f10 - 1, 15.0f, -657409, true, f16, f8, false, align, 256, null);
            dashPainter = this;
            write$default(dashPainter, canvas, str2, f10 + 15, 11.5f, z4 ? -41816 : -4932390, false, f16, f8, false, align, 288, null);
        }
        if (nowPlaying == null || nowPlaying.getDurationMs() <= 0) {
            return;
        }
        float fP = L.f.p(nowPlaying.positionAt(dashScene.getNow()) / nowPlaying.getDurationMs(), 0.0f, 1.0f);
        float f17 = f6 - 3.5f;
        dashPainter.line.setStrokeWidth(2.0f);
        dashPainter.line.setColor(-14275507);
        canvas.drawLine(f8, f17, f8 + f16, f17, dashPainter.line);
        if (fP > 0.004f) {
            dashPainter.line.setColor(-41816);
            canvas.drawLine(f8, f17, (f16 * fP) + f8, f17, dashPainter.line);
        }
    }

    private final String songWords(DashScene dashScene, NowPlaying nowPlaying) {
        if (dashScene.getMusicAllowed()) {
            return nowPlaying == null ? "Nothing playing" : nowPlaying.getTitle();
        }
        return "Allow music on your phone";
    }

    private final void speed(Canvas canvas, DashScene dashScene) {
        String str;
        List listN;
        float f5;
        float fSpeed = dashScene.getGpsReady() ? dashScene.getUnits().speed(dashScene.getSpeed()) : 0.0f;
        float f6 = this.shownSpeed;
        float fB = U1.H.B(fSpeed, f6, 0.45f, f6);
        this.shownSpeed = fB;
        if (Math.abs(fSpeed - fB) < 0.5f) {
            this.shownSpeed = fSpeed;
        }
        SpeedScene speedScene = dashScene.getSpeedScene();
        SpeedLook look = speedScene.getDesign().getLook();
        SpeedLook speedLook = SpeedLook.CLASSIC;
        if (look != speedLook) {
            this.speeds.draw(canvas, dashScene, this.shownSpeed);
            return;
        }
        RectF rectF = getCrown() ? this.gaugeUnder : this.gauge;
        float f7 = getCrown() ? 163.0f : 150.0f;
        float f8 = getCrown() ? 118.0f : 132.0f;
        this.line.setShader(null);
        this.line.setStrokeWidth(12.0f);
        this.line.setColor(-14275507);
        canvas.drawArc(rectF, 135.0f, 270.0f, false, this.line);
        float fP = L.f.p(this.shownSpeed / dashScene.getUnits().getGaugeTop(), 0.0f, 1.0f);
        if (fP > 0.005f) {
            canvas.save();
            canvas.rotate(135.0f, 263.0f, f7);
            this.line.setShader(getCrown() ? this.ringColoursUnder : this.ringColours);
            float f9 = 270.0f * fP;
            canvas.drawArc(rectF, 0.0f, f9, false, this.line);
            this.line.setShader(null);
            canvas.restore();
            double radians = Math.toRadians(f9 + 135.0f);
            this.fill.setColor(-657409);
            canvas.drawCircle((((float) Math.cos(radians)) * f8) + 263.0f, (f8 * ((float) Math.sin(radians))) + f7, 8.0f, this.fill);
        }
        if (spotHasTime(dashScene)) {
            str = null;
        } else {
            str = null;
            write$default(this, canvas, dashScene.getClock(), 74.0f, 25.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
        }
        if (!dashScene.getGpsReady()) {
            write$default(this, canvas, "Finding", 148.0f, 34.0f, -657409, false, 0.0f, 0.0f, false, null, 992, null);
            write$default(this, canvas, "GPS", 186.0f, 34.0f, -657409, false, 0.0f, 0.0f, false, null, 992, null);
            return;
        }
        write$default(this, canvas, String.valueOf((int) this.shownSpeed), 188.0f, 122.0f, -657409, true, 0.0f, 0.0f, false, null, 960, null);
        write$default(this, canvas, dashScene.getUnits().getSpeedName(), 218.0f, 24.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
        int page = speedScene.getPage();
        int size = speedScene.getDesign().getSets().size();
        int i5 = page % size;
        int i6 = i5 + (size & (((i5 ^ size) & ((-i5) | i5)) >> 31));
        if (i6 == 0) {
            RideStats ride = dashScene.getRide();
            String strH = ride != null ? K.h(dashScene.getUnits().distanceText(ride.getDistanceM()), " ", dashScene.getUnits().getDistanceName()) : str;
            Float heading = dashScene.getHeading();
            listN = m.N(new String[]{heading != null ? UnitsKt.compassName(heading.floatValue()) : str, strH});
        } else {
            SpeedFacts speedFacts = new SpeedFacts(dashScene.getUnits(), dashScene.getRide(), dashScene.getHeading(), speedScene.getHeightM(), speedScene.getClimbedM(), dashScene.getClock(), speedScene.getArrival(), dashScene.getTripCost(), dashScene.getCare().getBattery());
            List listR0 = n.R0(speedScene.getDesign().set(i6), speedLook.getNumbers());
            ArrayList arrayList = new ArrayList(o.q(listR0, 10));
            Iterator it = listR0.iterator();
            while (it.hasNext()) {
                SpeedReading speedReading = SpeedText.INSTANCE.reading((SpeedRead) it.next(), speedFacts);
                arrayList.add(d4.l.C0(speedReading.getLabel() + " " + speedReading.getValue() + " " + speedReading.getUnit()).toString());
            }
            listN = arrayList;
        }
        float f10 = (getLedge() ? 23.0f : 25.0f) - (i6 == 0 ? 0 : 5);
        String strW0 = n.w0(listN, "  ·  ", null, null, null, 62);
        if (getLedge()) {
            f5 = 243.0f;
        } else {
            f5 = (i6 == 0 || this.spotAt == SpotPlace.BOTTOM) ? 262.0f : 271.0f;
        }
        write$default(this, canvas, strW0, f5, f10, -13834753, false, 420.0f, 0.0f, i6 != 0, null, 672, null);
    }

    private final RectF spotCovers() {
        SpotPlace spotPlace = this.spotAt;
        int i5 = spotPlace == null ? -1 : WhenMappings.$EnumSwitchMapping$1[spotPlace.ordinal()];
        if (i5 == 1) {
            return new RectF(156.0f, 265.0f, 370.0f, 288.0f);
        }
        if (i5 == 2) {
            return new RectF(84.0f, 250.0f, 222.0f, 288.0f);
        }
        if (i5 == 3) {
            return new RectF(304.0f, 250.0f, 442.0f, 288.0f);
        }
        if (i5 != 4) {
            return null;
        }
        return new RectF(167.0f, 13.0f, 359.0f, 38.0f);
    }

    private final boolean spotHasTime(DashScene dashScene) {
        SpotScene spot;
        ClockSpot spot2;
        return (this.spotAt == null || (spot = dashScene.getSpot()) == null || (spot2 = spot.getSpot()) == null || spot2.getDateOnly()) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0095  */
    /* JADX WARN: Code duplicated, block: B:55:0x009f  */
    private final SpotPlace spotPlace(DashScene dashScene, boolean z4, boolean z5) {
        ClockSpot spot;
        SpotPlace place;
        SpotScene spot2 = dashScene.getSpot();
        if (spot2 == null || (spot = spot2.getSpot()) == null || (place = spot.getPlace()) == null || dashScene.getView() == DashView.TEST) {
            return null;
        }
        if (place.getLow()) {
            boolean z6 = false;
            boolean z7 = dashScene.getView() == DashView.MAP;
            if (z4 || joystickWords(dashScene) != null || ((z7 && dashScene.getMapShared() && dashScene.getAround() == null) || ((z7 && dashScene.getMusicBesideAgo() < 6000) || (!(!z7 || dashScene.getMapShared() || dashScene.getGroup() == null) || (dashScene.getView() == DashView.YOUTUBE && dashScene.getMusicAllowed() && dashScene.getSharing() && dashScene.getStopped() && z5))))) {
                z6 = true;
            } else if (dashScene.getView() == DashView.DEVICES) {
                DevicesScene devices = dashScene.getDevices();
                if ((devices != null ? devices.getControl() : null) != null) {
                    z6 = true;
                } else if (place == SpotPlace.BOTTOM) {
                    z6 = true;
                }
            } else if (place == SpotPlace.BOTTOM && menuHintShows(dashScene)) {
                z6 = true;
            }
            if (z6) {
                return null;
            }
        }
        return place;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0025  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b1  */
    private final void statusRow(Canvas canvas, DashScene dashScene) {
        E3.f fVar;
        DeviceLine deviceLine;
        float f5;
        float fMeasureText;
        String str;
        DashPainter dashPainter;
        float fFloatValue;
        int i5;
        String str2;
        E3.f fVar2;
        DeviceLine deviceLine2;
        float f6;
        String str3;
        int i6;
        DeviceLine deviceLine3;
        String str4;
        DashPainter dashPainter2;
        int i7;
        String strE;
        List<DeviceLine> lines;
        Object next;
        E3.f fVar3;
        CareNow care = dashScene.getCare();
        Integer battery = care.getBattery();
        if (battery == null || !care.getOnDash()) {
            battery = null;
        } else if (this.spotAt != null) {
            SpotScene spot = dashScene.getSpot();
            if ((spot != null ? spot.getBattery() : null) != null) {
                battery = null;
            }
        }
        int i8 = WhenMappings.$EnumSwitchMapping$2[care.getStep().ordinal()];
        if (i8 != 1) {
            if (i8 == 2) {
                fVar3 = new E3.f("Warm", -19129);
            } else if (i8 == 3) {
                fVar3 = new E3.f("Hot", -30116);
            } else {
                if (i8 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                fVar3 = new E3.f("Too hot", -53179);
            }
            fVar = fVar3;
        } else {
            fVar = null;
        }
        RainScene rain = dashScene.getRain();
        String str5 = rain != null ? rain.getShort() : null;
        DevicesScene devices = dashScene.getDevices();
        if (devices == null) {
            deviceLine = null;
        } else {
            if (!devices.getAllowed()) {
                devices = null;
            }
            if (devices == null || (lines = devices.getLines()) == null) {
                deviceLine = null;
            } else {
                Iterator<T> it = lines.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((DeviceLine) next).getSound());
                deviceLine = (DeviceLine) next;
            }
        }
        if (battery == null && fVar == null && !care.getQuiet() && str5 == null && deviceLine == null) {
            return;
        }
        this.upright.setTextSize(14.0f);
        String strE2 = battery != null ? K.e(battery.intValue(), "%") : null;
        Float fValueOf = Float.valueOf(strE2 != null ? this.upright.measureText(strE2) + 26.0f + (care.getCharging() ? 15 : 0) : 0.0f);
        if (fVar != null) {
            f5 = 0.0f;
            fMeasureText = this.upright.measureText((String) fVar.f3090j) + 17;
        } else {
            f5 = 0.0f;
            fMeasureText = 0.0f;
        }
        List listB = m.B(new Float[]{fValueOf, Float.valueOf(fMeasureText), Float.valueOf(care.getQuiet() ? this.upright.measureText("Quiet") + 19 : f5), Float.valueOf(str5 != null ? this.upright.measureText(str5) + 17 : f5)});
        if (deviceLine != null) {
            if (deviceLine.getOn()) {
                Integer percent = deviceLine.getPercent();
                if (percent == null || (strE = K.e(percent.intValue(), "%")) == null) {
                    strE = "On";
                }
            } else {
                strE = "Lost";
            }
            str = strE;
        } else {
            str = null;
        }
        float fMeasureText2 = str != null ? this.upright.measureText(str) + 18 + (deviceLine.getPercent() != null ? 26.0f : f5) : f5;
        ArrayList arrayList = new ArrayList();
        for (Object obj : listB) {
            if (((Number) obj).floatValue() > f5) {
                arrayList.add(obj);
            }
        }
        boolean z4 = (deviceLine == null || str == null || ((((float) arrayList.size()) * 16.0f) + n.Q0(arrayList)) + fMeasureText2 > 330.0f) ? false : true;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listB) {
            if (((Number) obj2).floatValue() > f5) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayListJ0 = n.J0(arrayList2, z4 ? o.W(Float.valueOf(fMeasureText2)) : v.f3613j);
        float size = 263.0f - ((((arrayListJ0.size() - 1) * 16.0f) + n.Q0(arrayListJ0)) / 2);
        float f7 = getLedge() ? 247.0f : 259.0f;
        if (strE2 == null || battery == null) {
            dashPainter = this;
            fFloatValue = size;
            i5 = 6;
            str2 = str;
            fVar2 = fVar;
            deviceLine2 = deviceLine;
            f6 = f7;
            str3 = str5;
        } else {
            float f8 = 5;
            float f9 = f7 - f8;
            batteryGlyph(canvas, size, f9, battery.intValue(), care.getLow() ? -19129 : -12717918);
            str3 = str5;
            str2 = str;
            deviceLine2 = deviceLine;
            fVar2 = fVar;
            write$default(this, canvas, strE2, f7, 14.0f, -657409, false, 0.0f, size + 21.0f + f8, true, Paint.Align.LEFT, 96, null);
            dashPainter = this;
            f6 = f7;
            if (care.getCharging()) {
                dashPainter.fill.setColor(-19129);
                i7 = 0;
                i5 = 6;
                dashPainter.bolt.draw(canvas, (((Number) listB.get(0)).floatValue() + size) - 6, f9, 15.0f, dashPainter.fill);
            } else {
                i7 = 0;
                i5 = 6;
            }
            fFloatValue = ((Number) listB.get(i7)).floatValue() + 16.0f + size;
        }
        E3.f fVar4 = fVar2;
        if (fVar4 != null) {
            Paint paint = dashPainter.fill;
            Number number = (Number) fVar4.f3091k;
            paint.setColor(number.intValue());
            dashPainter.thermometer.draw(canvas, fFloatValue + i5, f6 - 5, 16.0f, dashPainter.fill);
            float f10 = f6;
            i6 = 5;
            write$default(this, canvas, (String) fVar4.f3090j, f10, 14.0f, number.intValue(), false, 0.0f, fFloatValue + 17, true, Paint.Align.LEFT, 96, null);
            dashPainter = this;
            f6 = f10;
            fFloatValue = ((Number) listB.get(1)).floatValue() + 16.0f + fFloatValue;
        } else {
            i6 = 5;
        }
        if (care.getQuiet()) {
            dashPainter.fill.setColor(-5932033);
            dashPainter.moon.draw(canvas, fFloatValue + 7, f6 - i6, 15.0f, dashPainter.fill);
            float f11 = f6;
            write$default(this, canvas, "Quiet", f11, 14.0f, -4932390, false, 0.0f, fFloatValue + 19, true, Paint.Align.LEFT, 96, null);
            dashPainter = this;
            f6 = f11;
            fFloatValue = ((Number) listB.get(2)).floatValue() + 16.0f + fFloatValue;
        }
        if (str3 != null) {
            dashPainter.fill.setColor(-9528321);
            dashPainter.drop.draw(canvas, fFloatValue + 6, f6 - i6, 15.0f, dashPainter.fill);
            float f12 = f6;
            write$default(this, canvas, str3, f12, 14.0f, -6439937, false, 0.0f, fFloatValue + 17, true, Paint.Align.LEFT, 96, null);
            dashPainter = this;
            f6 = f12;
            fFloatValue = ((Number) listB.get(3)).floatValue() + 16.0f + fFloatValue;
        }
        if (!z4 || (deviceLine3 = deviceLine2) == null || (str4 = str2) == null) {
            return;
        }
        dashPainter.fill.setColor(-4932390);
        float f13 = f6 - i6;
        dashPainter.headset.draw(canvas, fFloatValue + 7, f13, 14.0f, dashPainter.fill);
        int iColour = DevicesPainter.Companion.colour(deviceLine3);
        Integer percent2 = deviceLine3.getPercent();
        if (percent2 != null) {
            dashPainter2 = dashPainter;
            dashPainter2.batteryGlyph(canvas, fFloatValue + 18, f13, percent2.intValue(), iColour);
        } else {
            dashPainter2 = dashPainter;
        }
        if (percent2 != null) {
            iColour = -657409;
        }
        write$default(dashPainter2, canvas, str4, f6, 14.0f, iColour, false, 0.0f, (fFloatValue + fMeasureText2) - dashPainter2.upright.measureText(str4), true, Paint.Align.LEFT, 96, null);
    }

    private final String stopwatch(long j3) {
        long j5 = (j3 / ((long) 100)) % ((long) 600);
        long j6 = 10;
        return String.format(Locale.ROOT, "%02d.%d", Arrays.copyOf(new Object[]{Long.valueOf(j5 / j6), Long.valueOf(j5 % j6)}, 2));
    }

    private final void talking(Canvas canvas, DashScene dashScene, CallNow callNow) {
        float fSin = (((float) Math.sin(dashScene.getNow() / 600.0d)) * 0.5f) + 0.5f;
        this.line.setShader(null);
        this.line.setStrokeWidth(4.0f);
        this.line.setColor(blend(4059298, -12717918, (fSin * 0.4f) + 0.45f));
        canvas.drawCircle(263.0f, 116.0f, 55.0f, this.line);
        face(canvas, callNow.getWho(), callNow.getPhoto(), 48.0f, false);
        sideButton(canvas, dashScene, Joystick.LEFT, 151.0f, -53179, this.hangUp, -657409);
        String who = callNow.getWho();
        if (who == null) {
            who = "On a call";
        }
        write$default(this, canvas, who, 200.0f, 26.0f, -657409, true, 220.0f, 0.0f, false, null, 896, null);
        long now = dashScene.getNow() - callNow.getSince();
        if (now < 0) {
            now = 0;
        }
        write$default(this, canvas, UnitsKt.clockText(now), 236.0f, 30.0f, -12717918, true, 0.0f, 0.0f, false, null, 960, null);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x00e3  */
    private final void test(Canvas canvas, DashScene dashScene) {
        String strJ;
        String strConcat;
        this.line.setShader(null);
        this.line.setStrokeWidth(3.0f);
        this.line.setColor(-13834753);
        canvas.drawPath(this.outline, this.line);
        double radians = Math.toRadians(((dashScene.getSeconds() * ((double) 40)) % ((double) 160)) + 190.0d);
        this.fill.setColor(-657409);
        canvas.drawCircle((((float) Math.cos(radians)) * 247.0f) + 263.0f, (((float) Math.sin(radians)) * 247.0f) + 263.0f, 7.0f, this.fill);
        int[] iArr = {-53179, -19129, -12717918, -13834753, -12747777, -7647745};
        int i5 = 0;
        int i6 = 0;
        while (i6 < 6) {
            int i7 = i5 + 1;
            this.fill.setColor(iArr[i6]);
            float f5 = i5 * 20.0f;
            canvas.drawRect(203.0f + f5, 198.0f, 223.0f + f5, 214.0f, this.fill);
            i6++;
            i5 = i7;
        }
        write$default(this, canvas, "It works!", 112.0f, 34.0f, -657409, true, 0.0f, 0.0f, true, null, 704, null);
        write$default(this, canvas, stopwatch(dashScene.getNow()), 160.0f, 50.0f, -657409, true, 0.0f, 0.0f, true, null, 704, null);
        Lag lag = dashScene.getLag();
        if (lag == null) {
            strJ = "Delay not measured yet";
        } else {
            Lag lag2 = lag.getDash() != null ? lag : null;
            if (lag2 != null) {
                Lag.Companion companion = Lag.Companion;
                String strSeconds = companion.seconds(lag2.getPhone());
                String strSeconds2 = companion.seconds(lag2.getDash());
                String pace = lag2.getPace();
                if (pace == null || (strConcat = "  ·  ".concat(pace)) == null) {
                    strConcat = "";
                }
                strJ = K.j("Phone ", strSeconds, "  ·  Dash ", strSeconds2, strConcat);
                if (strJ == null) {
                    strJ = "Delay not measured yet";
                }
            } else {
                strJ = "Delay not measured yet";
            }
        }
        write$default(this, canvas, strJ, 186.0f, 16.0f, -13834753, false, 0.0f, 0.0f, true, null, 736, null);
        write$default(this, canvas, "The cyan line should show all round", 236.0f, 14.0f, -4932390, false, 0.0f, 0.0f, true, null, 736, null);
        write$default(this, canvas, "REAutoShare 1.30.1", 255.0f, 14.0f, -4932390, false, 0.0f, 0.0f, true, null, 736, null);
    }

    private final void tooHot(Canvas canvas, DashScene dashScene) {
        this.fill.setColor(-16447987);
        canvas.drawPath(this.shape, this.fill);
        long jS = L.f.s(5000 - dashScene.getNoticeAgo(), 0L, 5000L);
        this.fill.setColor(872385116);
        canvas.drawCircle(263.0f, 98.0f, 44.0f, this.fill);
        this.line.setShader(null);
        this.line.setStrokeWidth(4.0f);
        this.line.setColor(-14275507);
        canvas.drawCircle(263.0f, 98.0f, 44.0f, this.line);
        this.line.setColor(-30116);
        float f5 = 44;
        this.tile.set(219.0f, 98.0f - f5, 307.0f, f5 + 98.0f);
        canvas.drawArc(this.tile, -90.0f, (jS * 360.0f) / 5000, false, this.line);
        this.fill.setColor(-30116);
        this.thermometer.draw(canvas, 263.0f, 98.0f, 56.0f, this.fill);
        write$default(this, canvas, "Phone too hot", 182.0f, 32.0f, -657409, true, 0.0f, 0.0f, false, null, 960, null);
        write$default(this, canvas, "Sharing stopped", 210.0f, 18.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
        write$default(this, canvas, "Speed, music and calls go on", 236.0f, 16.0f, -19129, false, 0.0f, 0.0f, false, null, 992, null);
    }

    private final void trail(Canvas canvas, DashScene dashScene) {
        boolean zSpotHasTime = spotHasTime(dashScene);
        if (!zSpotHasTime && !getCrown()) {
            write$default(this, canvas, dashScene.getClock(), 42.0f, 23.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
        }
        if (dashScene.getTrace().size() < 2) {
            write$default(this, canvas, dashScene.getGpsReady() ? "Your trail" : "Finding GPS", 146.0f, 30.0f, -657409, false, 0.0f, 0.0f, false, null, 992, null);
            write$default(this, canvas, dashScene.getGpsReady() ? "starts when you ride" : "for your trail", 178.0f, 22.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
        } else {
            this.path.rewind();
            int i5 = 0;
            for (Object obj : dashScene.getTrace()) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    o.d0();
                    throw null;
                }
                TraceSpot traceSpot = (TraceSpot) obj;
                float f5 = 168.0f / 2;
                float x2 = (traceSpot.getX() * 168.0f) + (263.0f - f5);
                float y4 = (traceSpot.getY() * 168.0f) + (138.0f - f5);
                if (i5 == 0) {
                    this.path.moveTo(x2, y4);
                } else {
                    this.path.lineTo(x2, y4);
                }
                i5 = i6;
            }
            this.line.setShader(null);
            this.line.setColor(1077771263);
            this.line.setStrokeWidth(16.0f);
            canvas.drawPath(this.path, this.line);
            this.line.setColor(-657409);
            this.line.setShader(this.trailColours);
            this.line.setStrokeWidth(6.0f);
            canvas.drawPath(this.path, this.line);
            this.line.setShader(null);
            TraceSpot traceSpot2 = (TraceSpot) n.x0(dashScene.getTrace());
            float f6 = 168.0f / 2;
            float x4 = (traceSpot2.getX() * 168.0f) + (263.0f - f6);
            float y5 = (traceSpot2.getY() * 168.0f) + (138.0f - f6);
            this.fill.setColor(-16447987);
            canvas.drawCircle(x4, y5, 12.0f, this.fill);
            this.fill.setColor(-657409);
            canvas.drawCircle(x4, y5, 8.0f, this.fill);
        }
        if (!zSpotHasTime && getCrown()) {
            write$default(this, canvas, dashScene.getClock(), 64.0f, 23.0f, -4932390, false, 0.0f, 0.0f, true, null, 736, null);
        }
        RideStats ride = dashScene.getRide();
        if (ride != null) {
            write$default(this, canvas, n.w0(m.N(new String[]{K.h(dashScene.getUnits().distanceText(ride.getDistanceM()), " ", dashScene.getUnits().getDistanceName()), UnitsKt.clockText(ride.getTotalMillis()), dashScene.getTripCost()}), "  ·  ", null, null, null, 62), getLedge() ? 245.0f : 254.0f, 24.0f, -657409, true, 440.0f, 0.0f, false, null, 896, null);
        }
    }

    private final String trim(double d5) {
        return d5 % 1.0d == 0.0d ? String.valueOf((long) d5) : String.format(Locale.ROOT, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d5)}, 1));
    }

    private final void turnCard(Canvas canvas, NextTurn nextTurn, float f5) {
        float f6 = f5 + 52.0f;
        this.pill.set(125.0f, f5, 401.0f, f6);
        this.fill.setColor(-402323955);
        canvas.drawRoundRect(this.pill, 16.0f, 16.0f, this.fill);
        this.line.setShader(null);
        this.line.setStrokeWidth(1.5f);
        this.line.setColor(-2009206622);
        canvas.drawRoundRect(this.pill, 16.0f, 16.0f, this.line);
        float f7 = this.pill.left + 16;
        Bitmap icon = nextTurn.getIcon();
        if (icon != null) {
            RectF rectF = this.tile;
            float f8 = this.pill.left;
            float f9 = 6;
            rectF.set(f8 + f9, f5 + f9, ((f8 + f9) + 52.0f) - 12, f6 - f9);
            this.fill.setColor(nextTurn.getLightIcon() ? -15836097 : -657409);
            canvas.drawRoundRect(this.tile, 10.0f, 10.0f, this.fill);
            this.from.set(0, 0, icon.getWidth(), icon.getHeight());
            RectF rectF2 = this.to;
            RectF rectF3 = this.tile;
            float f10 = 3;
            rectF2.set(rectF3.left + f10, rectF3.top + f10, rectF3.right - f10, rectF3.bottom - f10);
            canvas.drawBitmap(icon, this.from, this.to, this.image);
            f7 = this.tile.right + 10;
        }
        float f11 = f7;
        float f12 = (this.pill.right - 12) - f11;
        String title = nextTurn.getTitle();
        if (title.length() == 0) {
            title = nextTurn.getText();
        }
        String str = title;
        String text = nextTurn.getTitle().length() == 0 ? "" : nextTurn.getText();
        if (text.length() == 0) {
            write$default(this, canvas, str, f5 + 33, 20.0f, -657409, true, f12, f11, false, Paint.Align.LEFT, 256, null);
            return;
        }
        Paint.Align align = Paint.Align.LEFT;
        write$default(this, canvas, str, f5 + 23, 19.0f, -657409, true, f12, f11, false, align, 256, null);
        write$default(this, canvas, text, f5 + 43, 14.0f, -4932390, false, f12, f11, false, align, 288, null);
    }

    private final void turnGlyph(Canvas canvas, Turn turn, float f5, float f6, float f7, int i5, Integer num) {
        if (turn.getKind() == TurnKind.ROUNDABOUT) {
            this.line.setShader(null);
            this.line.setColor(i5);
            this.line.setStrokeWidth(0.11f * f7);
            canvas.drawCircle(f5, f6, 0.36f * f7, this.line);
            Integer exit = turn.getExit();
            if (exit != null) {
                int iIntValue = exit.intValue();
                if (num != null) {
                    this.fill.setColor(num.intValue());
                    canvas.drawCircle(f5, f6, 0.3f * f7, this.fill);
                }
                write$default(this, canvas, String.valueOf(iIntValue), f6 + (0.17f * f7), f7 * 0.46f, i5, false, 0.0f, f5, false, null, 864, null);
                return;
            }
            return;
        }
        HashMap<TurnKind, DashIcon> map = this.turnIcons;
        TurnKind kind = turn.getKind();
        DashIcon dashIcon = map.get(kind);
        if (dashIcon == null) {
            C1378f c1378fIcon = TurnIconsKt.icon(turn.getKind());
            DashIcon dashIcon2 = c1378fIcon != null ? new DashIcon(c1378fIcon) : null;
            map.put(kind, dashIcon2);
            dashIcon = dashIcon2;
        }
        DashIcon dashIcon3 = dashIcon;
        if (dashIcon3 == null) {
            return;
        }
        this.fill.setColor(i5);
        dashIcon3.draw(canvas, f5, f6, f7, this.fill);
    }

    private final void volumeBar(Canvas canvas, Float f5, float f6) {
        if (f5 == null) {
            write$default(this, canvas, "This phone's volume is fixed", f6 + 5, 16.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
            return;
        }
        this.fill.setColor(-41816);
        this.louder.draw(canvas, 183.0f - 22, f6, 22.0f, this.fill);
        this.line.setShader(null);
        this.line.setStrokeWidth(6.0f);
        this.line.setColor(-14275507);
        canvas.drawLine(183.0f, f6, 343.0f, f6, this.line);
        if (f5.floatValue() > 0.004f) {
            this.line.setColor(-41816);
            canvas.drawLine(183.0f, f6, (f5.floatValue() * 2 * 80.0f) + 183.0f, f6, this.line);
        }
        write$default(this, canvas, K.e((int) (f5.floatValue() * 100), "%"), f6 + 6, 15.0f, -657409, false, 0.0f, 343.0f + 26, false, null, 864, null);
    }

    private final void weather(Canvas canvas, DashScene dashScene) throws Throwable {
        RainScene rain = dashScene.getRain();
        if (rain == null) {
            return;
        }
        boolean z4 = rain.getRaining() || rain.getShort() != null;
        this.fill.setShader(new RadialGradient(263.0f, 120.0f, 160.0f, 946772991, 7248895, Shader.TileMode.CLAMP));
        canvas.drawCircle(263.0f, 120.0f, 160.0f, this.fill);
        this.fill.setShader(null);
        float fSin = z4 ? ((float) Math.sin(dashScene.getSeconds() * 2.2d)) * 6.0f : 0.0f;
        this.fill.setColor(z4 ? -9528321 : -4932390);
        int iSave = canvas.save();
        canvas.rotate(fSin, 263.0f, 92.0f);
        try {
            this.umbrella.draw(canvas, 263.0f, 70.0f, 52.0f, this.fill);
            canvas.restoreToCount(iSave);
            if (dashScene.getCheckedAgo() < 2000) {
                write$default(this, canvas, "Checking again", getCrown() ? 107.0f : 30.0f, 14.0f, -6439937, false, 0.0f, 0.0f, true, null, 736, null);
            }
            write$default(this, canvas, rain.getHeadline(), 140.0f, 33.0f, -657409, true, 420.0f, 0.0f, true, null, 640, null);
            write$default(this, canvas, rain.getLine(), 168.0f, 17.0f, -4932390, false, 420.0f, 0.0f, true, null, 672, null);
            if (rain.getRoute()) {
                routeStrip(canvas, dashScene, rain);
            } else {
                rainBars(canvas, dashScene, rain);
            }
            write$default(this, canvas, "Weather: Open-Meteo.com", getLedge() ? 246.0f : 254.0f, 12.0f, -7432261, false, 0.0f, 0.0f, true, null, 736, null);
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }

    private final void write(Canvas canvas, String str, float f5, float f6, int i5, boolean z4, float f7, float f8, boolean z5, Paint.Align align) {
        Paint paint = z4 ? this.slanted : this.upright;
        paint.setTextSize(f6);
        paint.setTextAlign(align);
        if (f7 > 0.0f) {
            str = fit(str, paint, f7);
        }
        if (z5) {
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(f6 / 4);
            paint.setStrokeJoin(Paint.Join.ROUND);
            paint.setColor(-16447987);
            canvas.drawText(str, f8, f5, paint);
            paint.setStyle(Paint.Style.FILL);
        }
        paint.setColor(i5);
        canvas.drawText(str, f8, f5, paint);
    }

    public static /* synthetic */ void write$default(DashPainter dashPainter, Canvas canvas, String str, float f5, float f6, int i5, boolean z4, float f7, float f8, boolean z5, Paint.Align align, int i6, Object obj) {
        if ((i6 & 32) != 0) {
            z4 = false;
        }
        if ((i6 & 64) != 0) {
            f7 = 0.0f;
        }
        if ((i6 & 128) != 0) {
            f8 = 263.0f;
        }
        if ((i6 & 256) != 0) {
            z5 = false;
        }
        if ((i6 & 512) != 0) {
            align = Paint.Align.CENTER;
        }
        dashPainter.write(canvas, str, f5, f6, i5, z4, f7, f8, z5, align);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0120  */
    /* JADX WARN: Code duplicated, block: B:58:0x0304  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    private final void youtube(Canvas canvas, DashScene dashScene, Bitmap bitmap, int i5) {
        Canvas canvas2;
        Canvas canvas3;
        boolean z4;
        ScreenPlace screenPlace;
        String str;
        String str2;
        if (!dashScene.getMusicAllowed()) {
            this.fill.setColor(-53179);
            this.videoIcon.draw(canvas, 263.0f, 106.0f, 54.0f, this.fill);
            write$default(this, canvas, "YouTube", 160.0f, 32.0f, -657409, true, 0.0f, 0.0f, false, null, 960, null);
            write$default(this, canvas, "Allow it in REAutoShare", 190.0f, 19.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
            write$default(this, canvas, "on your phone", 214.0f, 19.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
            return;
        }
        NowPlaying video = dashScene.getVideo();
        if (dashScene.getSharing() && dashScene.getStopped() && bitmap != null && i5 > 0) {
            ScreenPlace screenPlaceVideo = ScreenFit.INSTANCE.video(i5, bitmap.getHeight(), dashScene.getStatusBar());
            if (dashScene.getPhoneHidden()) {
                this.fill.setColor(-16447987);
                canvas3 = canvas;
                canvas3.drawRect(screenPlaceVideo.getTo().getLeft(), screenPlaceVideo.getTo().getTop(), screenPlaceVideo.getTo().getRight(), screenPlaceVideo.getTo().getBottom(), this.fill);
            } else {
                canvas3 = canvas;
                screen(canvas3, bitmap, screenPlaceVideo);
            }
            if (video != null) {
                screenPlace = screenPlaceVideo;
                z4 = true;
                write$default(this, canvas3, video.getTitle(), screenPlaceVideo.getTo().getTop() - 16, 16.0f, -657409, false, 270.0f, 0.0f, true, null, 672, null);
            } else {
                z4 = true;
                screenPlace = screenPlaceVideo;
            }
            if (dashScene.getPressedAgo() < 2000) {
                Joystick pressed = dashScene.getPressed();
                int i6 = pressed == null ? -1 : WhenMappings.$EnumSwitchMapping$7[pressed.ordinal()];
                if (i6 == z4) {
                    str = (video == null || video.getPlaying() != z4) ? "Paused" : "Playing";
                } else {
                    if (i6 != 2) {
                        if (i6 != 3) {
                            str2 = null;
                        } else {
                            str = "Next video";
                        }
                        if (str2 != null) {
                            flash$default(this, canvas, str2, screenPlace.getTo().getTop() + 12, 0, 8, null);
                            return;
                        }
                        return;
                    }
                    str = "Video before";
                }
                str2 = str;
                if (str2 != null) {
                    flash$default(this, canvas, str2, screenPlace.getTo().getTop() + 12, 0, 8, null);
                    return;
                }
                return;
            }
            return;
        }
        if (video == null) {
            this.fill.setColor(-53179);
            this.videoIcon.draw(canvas, 263.0f, 106.0f, 54.0f, this.fill);
            write$default(this, canvas, "YouTube", 160.0f, 32.0f, -657409, true, 0.0f, 0.0f, false, null, 960, null);
            write$default(this, canvas, "Play a video on your phone", 190.0f, 19.0f, -4932390, false, 0.0f, 0.0f, false, null, 992, null);
            write$default(this, canvas, "Its sound plays, and its name shows here", 214.0f, 15.0f, -4932390, false, 300.0f, 0.0f, false, null, 928, null);
            return;
        }
        this.tile.set(163.0f, 45.75f, 363.0f, 158.25f);
        this.fill.setColor(-1442840576);
        RectF rectF = this.tile;
        float f5 = 4;
        canvas.drawRoundRect(rectF.left - f5, rectF.top - f5, rectF.right + f5, rectF.bottom + f5, 16.0f, 16.0f, this.fill);
        canvas.save();
        this.path.rewind();
        this.path.addRoundRect(this.tile, 12.0f, 12.0f, Path.Direction.CW);
        canvas.clipPath(this.path);
        Bitmap art = video.getArt();
        if (art != null) {
            float fMin = Math.min(art.getWidth(), art.getHeight() * 1.7777778f);
            float f6 = fMin / 1.7777778f;
            float f7 = 2;
            this.from.set((int) ((art.getWidth() - fMin) / f7), (int) ((art.getHeight() - f6) / f7), (int) ((art.getWidth() + fMin) / f7), (int) ((art.getHeight() + f6) / f7));
            canvas.drawBitmap(art, this.from, this.tile, this.image);
        } else {
            Paint paint = this.fill;
            RectF rectF2 = this.tile;
            paint.setShader(new LinearGradient(rectF2.left, rectF2.top, rectF2.right, rectF2.bottom, -53179, -7647745, Shader.TileMode.CLAMP));
            canvas.drawRect(this.tile, this.fill);
            this.fill.setShader(null);
            this.fill.setColor(-657409);
            this.videoIcon.draw(canvas, 263.0f, 102.0f, 52.0f, this.fill);
        }
        if (!video.getPlaying()) {
            this.fill.setColor(-1207630323);
            canvas.drawRect(this.tile, this.fill);
            this.fill.setColor(-657409);
            this.play.draw(canvas, 263.0f, 102.0f, 56.0f, this.fill);
        }
        canvas.restore();
        float f8 = this.tile.bottom + 10;
        this.line.setShader(null);
        this.line.setStrokeWidth(4.0f);
        this.line.setColor(-14275507);
        RectF rectF3 = this.tile;
        float f9 = 2;
        canvas.drawLine(rectF3.left + f9, f8, rectF3.right - f9, f8, this.line);
        if (video.getDurationMs() > 0) {
            float fP = L.f.p(video.positionAt(dashScene.getNow()) / video.getDurationMs(), 0.0f, 1.0f);
            this.line.setColor(-53179);
            if (fP > 0.004f) {
                RectF rectF4 = this.tile;
                float f10 = rectF4.left;
                canvas.drawLine(f10 + f9, f8, f10 + f9 + ((rectF4.width() - f5) * fP), f8, this.line);
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
            }
        } else {
            canvas2 = canvas;
        }
        for (k kVar : o.X(new k(Joystick.LEFT, this.previous, Float.valueOf(113.0f)), new k(Joystick.RIGHT, this.next, Float.valueOf(413.0f)))) {
            Joystick joystick = (Joystick) kVar.f3096j;
            DashIcon dashIcon = (DashIcon) kVar.f3097k;
            float fFloatValue = ((Number) kVar.f3098l).floatValue();
            boolean z5 = dashScene.getPressed() == joystick && dashScene.getPressedAgo() < 1000;
            if (z5) {
                this.fill.setColor(1442787397);
                canvas2.drawCircle(fFloatValue, 102.0f, 26.0f, this.fill);
            }
            this.fill.setColor(z5 ? -657409 : -4932390);
            dashIcon.draw(canvas2, fFloatValue, 102.0f, z5 ? 42.0f : 36.0f, this.fill);
            canvas2 = canvas;
        }
        write$default(this, canvas, video.getTitle(), f8 + 30, 22.0f, -657409, true, 310.0f, 0.0f, false, null, 896, null);
        String artist = video.getArtist();
        if (artist.length() == 0) {
            artist = video.getApp();
        }
        write$default(this, canvas, artist, f8 + 52, 15.0f, -4932390, false, 270.0f, 0.0f, false, null, 928, null);
        write$default(this, canvas, dashScene.getSharing() ? !dashScene.getStopped() ? "The video shows when you stop" : "Your phone's screen is on its way" : "Share your screen to watch when you stop", f8 + 76, 13.0f, -13834753, false, 300.0f, 0.0f, false, null, 928, null);
    }

    /* JADX WARN: Code duplicated, block: B:115:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:99:0x01b6  */
    public final void paint(Canvas canvas, DashScene dashScene, Bitmap bitmap, int i5) throws Throwable {
        float lowered;
        DashView dashView;
        DashView dashView2;
        NavNow nav;
        GroupAlertScene groupAlert;
        SpotScene spot;
        Takeover takeover;
        Canvas canvas2 = canvas;
        l.e(canvas2, "canvas");
        l.e(dashScene, "scene");
        canvas2.drawColor(-16447987);
        AlarmScene alarm = dashScene.getAlarm();
        if (alarm != null) {
            alarm(canvas2, dashScene, alarm);
            return;
        }
        GroupAlertScene groupAlert2 = dashScene.getGroupAlert();
        if (groupAlert2 != null && (takeover = groupAlert2.getTakeover()) != null) {
            if (dashScene.getCall().getPhase() != CallPhase.NONE) {
                takeover = null;
            }
            if (takeover != null) {
                groupTakeover(canvas2, dashScene, takeover);
                return;
            }
        }
        this.stripSaid = false;
        DashGreeting greeting = dashScene.getGreeting();
        DashGreeting dashGreeting = (greeting == null || dashScene.getCall().getPhase() != CallPhase.NONE) ? null : greeting;
        this.spotAt = spotPlace(dashScene, dashGreeting != null, bitmap != null && i5 > 0);
        DashView view = dashScene.getView();
        DashView dashView3 = DashView.HOME;
        if (view == dashView3) {
            lowered = getCrown() ? 120.0f : 106.0f;
        } else if (dashScene.getView() == DashView.MAP) {
            lowered = getLowered() + 54.0f;
        } else {
            lowered = dashScene.getView() == DashView.DEVICES ? (getLowered() / 2) + 36.0f : 54.0f;
        }
        this.noticeTop = lowered;
        if (dashGreeting != null) {
            this.noticeTop = 54.0f;
            greet(canvas2, dashScene, dashGreeting);
        } else {
            DashView view2 = dashScene.getView();
            DashView dashView4 = DashView.MAP;
            boolean z4 = (view2 != dashView4 || dashScene.getMapShared() || dashScene.getLatitude() == null || dashScene.getTiles() == null) ? false : true;
            SpeedDesign design = dashScene.getSpeedScene().getDesign();
            boolean z5 = dashScene.getView() == DashView.SPEED && design.getLook() != SpeedLook.CLASSIC;
            if (!z4 && (!z5 || (!design.getOwnGround() && !design.getLook().getCovers()))) {
                this.backdrop.draw(canvas2, dashScene.getTheme(), dashScene.getSeconds(), dashScene.getPhoto(), dashScene.getPhotoDim());
            }
            switch (WhenMappings.$EnumSwitchMapping$0[dashScene.getView().ordinal()]) {
                case 1:
                    canvas2 = canvas;
                    dashView = dashView3;
                    dashView2 = dashView4;
                    menu(canvas, dashScene);
                    nav = dashScene.getNav();
                    if (nav != null && nav.getNear() && !nav.getArrived() && dashScene.getView() != dashView2 && dashScene.getView() != dashView && dashScene.getView() != DashView.TEST && !z5 && dashScene.getCall().getPhase() == CallPhase.NONE) {
                        navPill(canvas2, dashScene, nav, this.noticeTop);
                        this.noticeTop += 34.0f;
                    }
                    groupAlert = dashScene.getGroupAlert();
                    if (groupAlert != null && !this.stripSaid && dashScene.getView() != DashView.TEST && dashScene.getCall().getPhase() == CallPhase.NONE) {
                        groupPill(canvas2, dashScene, groupAlert, this.noticeTop);
                        this.noticeTop += 34.0f;
                    }
                    break;
                case i.FLOAT_FIELD_NUMBER /* 2 */:
                    canvas2 = canvas;
                    dashView = dashView3;
                    dashView2 = dashView4;
                    speed(canvas, dashScene);
                    nav = dashScene.getNav();
                    if (nav != null) {
                        navPill(canvas2, dashScene, nav, this.noticeTop);
                        this.noticeTop += 34.0f;
                    }
                    groupAlert = dashScene.getGroupAlert();
                    if (groupAlert != null) {
                        groupPill(canvas2, dashScene, groupAlert, this.noticeTop);
                        this.noticeTop += 34.0f;
                    }
                    break;
                case i.INTEGER_FIELD_NUMBER /* 3 */:
                    canvas2 = canvas;
                    dashView = dashView3;
                    dashView2 = dashView4;
                    if (dashScene.getMapShared()) {
                        shared(canvas, dashScene, bitmap, i5);
                    } else {
                        map(canvas, dashScene);
                    }
                    nav = dashScene.getNav();
                    if (nav != null) {
                        navPill(canvas2, dashScene, nav, this.noticeTop);
                        this.noticeTop += 34.0f;
                    }
                    groupAlert = dashScene.getGroupAlert();
                    if (groupAlert != null) {
                        groupPill(canvas2, dashScene, groupAlert, this.noticeTop);
                        this.noticeTop += 34.0f;
                    }
                    break;
                case i.LONG_FIELD_NUMBER /* 4 */:
                    canvas2 = canvas;
                    dashView = dashView3;
                    dashView2 = dashView4;
                    trail(canvas, dashScene);
                    nav = dashScene.getNav();
                    if (nav != null) {
                        navPill(canvas2, dashScene, nav, this.noticeTop);
                        this.noticeTop += 34.0f;
                    }
                    groupAlert = dashScene.getGroupAlert();
                    if (groupAlert != null) {
                        groupPill(canvas2, dashScene, groupAlert, this.noticeTop);
                        this.noticeTop += 34.0f;
                    }
                    break;
                case i.STRING_FIELD_NUMBER /* 5 */:
                    canvas2 = canvas;
                    dashView = dashView3;
                    dashView2 = dashView4;
                    music(canvas, dashScene);
                    nav = dashScene.getNav();
                    if (nav != null) {
                        navPill(canvas2, dashScene, nav, this.noticeTop);
                        this.noticeTop += 34.0f;
                    }
                    groupAlert = dashScene.getGroupAlert();
                    if (groupAlert != null) {
                        groupPill(canvas2, dashScene, groupAlert, this.noticeTop);
                        this.noticeTop += 34.0f;
                    }
                    break;
                case i.STRING_SET_FIELD_NUMBER /* 6 */:
                    canvas2 = canvas;
                    dashView = dashView3;
                    dashView2 = dashView4;
                    youtube(canvas, dashScene, bitmap, i5);
                    nav = dashScene.getNav();
                    if (nav != null) {
                        navPill(canvas2, dashScene, nav, this.noticeTop);
                        this.noticeTop += 34.0f;
                    }
                    groupAlert = dashScene.getGroupAlert();
                    if (groupAlert != null) {
                        groupPill(canvas2, dashScene, groupAlert, this.noticeTop);
                        this.noticeTop += 34.0f;
                    }
                    break;
                case i.DOUBLE_FIELD_NUMBER /* 7 */:
                    canvas2 = canvas;
                    dashView = dashView3;
                    dashView2 = dashView4;
                    calls(canvas, dashScene);
                    nav = dashScene.getNav();
                    if (nav != null) {
                        navPill(canvas2, dashScene, nav, this.noticeTop);
                        this.noticeTop += 34.0f;
                    }
                    groupAlert = dashScene.getGroupAlert();
                    if (groupAlert != null) {
                        groupPill(canvas2, dashScene, groupAlert, this.noticeTop);
                        this.noticeTop += 34.0f;
                    }
                    break;
                case i.BYTES_FIELD_NUMBER /* 8 */:
                    canvas2 = canvas;
                    dashView = dashView3;
                    dashView2 = dashView4;
                    weather(canvas, dashScene);
                    nav = dashScene.getNav();
                    if (nav != null) {
                        navPill(canvas2, dashScene, nav, this.noticeTop);
                        this.noticeTop += 34.0f;
                    }
                    groupAlert = dashScene.getGroupAlert();
                    if (groupAlert != null) {
                        groupPill(canvas2, dashScene, groupAlert, this.noticeTop);
                        this.noticeTop += 34.0f;
                    }
                    break;
                case 9:
                    DevicesScene devices = dashScene.getDevices();
                    if (devices != null) {
                        dashView = dashView3;
                        dashView2 = dashView4;
                        canvas2 = canvas;
                        this.devicesPainter.draw(canvas2, devices, dashScene.getSeconds(), dashScene.getPressedAgo(), dashScene.getLoudness(), getCrown() ? 16.0f : 0.0f, getLedge() ? 8.0f : 0.0f);
                    } else {
                        canvas2 = canvas;
                        dashView = dashView3;
                        dashView2 = dashView4;
                    }
                    nav = dashScene.getNav();
                    if (nav != null) {
                        navPill(canvas2, dashScene, nav, this.noticeTop);
                        this.noticeTop += 34.0f;
                    }
                    groupAlert = dashScene.getGroupAlert();
                    if (groupAlert != null) {
                        groupPill(canvas2, dashScene, groupAlert, this.noticeTop);
                        this.noticeTop += 34.0f;
                    }
                    break;
                case 10:
                    test(canvas, dashScene);
                    canvas2 = canvas;
                    dashView = dashView3;
                    dashView2 = dashView4;
                    nav = dashScene.getNav();
                    if (nav != null) {
                        navPill(canvas2, dashScene, nav, this.noticeTop);
                        this.noticeTop += 34.0f;
                    }
                    groupAlert = dashScene.getGroupAlert();
                    if (groupAlert != null) {
                        groupPill(canvas2, dashScene, groupAlert, this.noticeTop);
                        this.noticeTop += 34.0f;
                    }
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
        }
        if (this.spotAt != null && (spot = dashScene.getSpot()) != null) {
            this.spotPainter.draw(canvas2, spot, dashScene.getNow(), dashScene.getSeconds());
        }
        boolean z6 = dashGreeting == null && dashScene.getView() == DashView.YOUTUBE && dashScene.getClosingAgo() < 3000;
        if (z6) {
            closing(canvas, dashScene);
        } else if (!joystickHint(canvas, dashScene) && dashGreeting == null) {
            menuHint(canvas, dashScene);
        }
        PhoneNotice notice = dashScene.getNotice();
        PhoneNotice phoneNotice = (notice == null || dashScene.getCall().getPhase() != CallPhase.NONE || dashScene.getView() == DashView.TEST) ? null : notice;
        if (l.a(phoneNotice, PhoneNotice.TooHot.INSTANCE)) {
            tooHot(canvas, dashScene);
        } else {
            if (phoneNotice == null || z6) {
                return;
            }
            noticePill(canvas2, phoneNotice, this.noticeTop);
        }
    }
}
