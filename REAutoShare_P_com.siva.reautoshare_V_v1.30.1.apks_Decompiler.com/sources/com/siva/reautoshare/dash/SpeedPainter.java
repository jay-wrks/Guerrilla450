package com.siva.reautoshare.dash;

import B0.K;
import F3.C;
import F3.n;
import F3.o;
import L.d;
import L.g;
import L.h;
import U1.H;
import U3.f;
import U3.l;
import U3.t;
import U3.z;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import com.siva.reautoshare.R;
import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.core.dash.DayPhase;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.dash.SpeedFacts;
import com.siva.reautoshare.core.dash.SpeedLook;
import com.siva.reautoshare.core.dash.SpeedRead;
import com.siva.reautoshare.core.dash.SpeedReading;
import com.siva.reautoshare.core.dash.SpeedSky;
import com.siva.reautoshare.core.dash.SpeedText;
import com.siva.reautoshare.core.dash.SpotPlace;
import com.siva.reautoshare.core.dash.SpotScene;
import com.siva.reautoshare.core.dash.Wheel;
import com.siva.reautoshare.core.dash.Wheels;
import com.siva.reautoshare.core.ride.Reach;
import com.siva.reautoshare.core.ride.RecentSpeed;
import com.siva.reautoshare.core.ride.RideStats;
import com.siva.reautoshare.core.ride.SkyKind;
import com.siva.reautoshare.core.ride.SkyNow;
import com.siva.reautoshare.core.ride.TraceSpot;
import com.siva.reautoshare.core.ride.Turn;
import com.siva.reautoshare.core.ride.TurnKind;
import com.siva.reautoshare.core.ride.TurnWords;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.ride.UnitsKt;
import com.siva.reautoshare.platform.NextTurn;
import com.siva.reautoshare.platform.NowPlaying;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.NoWhenBranchMatchedException;
import p038j0.C1252p;
import p038j0.Q;
import p056o0.C1377e;
import p056o0.C1378f;
import p056o0.G;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class SpeedPainter {
    public static final int $stable;
    private static final Companion Companion;
    private static final Land DAY;
    private static final Land DUSK;
    private static final Map<SpeedLook, Integer> GROUNDS;
    private static final Land NIGHT;
    private static final float[] ROAD_STOPS;
    private static final List<SpeedRead> TILE_LAST;
    private static final List<SpeedRead> TILE_ORDER;
    private float bend;
    private final RectF box;
    private final DashIcon cloud;
    private final DashPathEffect dashes;
    private final DashPathEffect dots;
    private final Paint fill;
    private final Rect from;
    private boolean halo;
    private double headingAt;
    private float headingWas;
    private final Paint image;
    private final Paint line;
    private final DashIcon note;
    private boolean over;
    private final Path path;
    private final List<Path> paths;
    private final RectF ring;
    private double road;
    private double roadAt;
    private final Paint slanted;
    private final DashIcon sunny;
    private final HashMap<TurnKind, DashIcon> turnIcons;
    private float turning;
    private final DashIcon umbrella;
    private final Paint upright;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final E3.f two(long j3, long j5) {
            return new E3.f(Integer.valueOf((int) j3), Integer.valueOf((int) j5));
        }

        private Companion() {
        }
    }

    public static final class Glass {
        private final float about;
        private final float scale;

        public Glass(float f5, float f6) {
            this.scale = f5;
            this.about = f6;
        }

        public final float getLeft() {
            return (263.0f - (263.0f / this.scale)) - 4;
        }

        public final float getRight() {
            return (263.0f / this.scale) + 263.0f + 4;
        }

        public final float half(float f5) {
            float f6 = this.about;
            float f7 = (((f5 - f6) * this.scale) + f6) - 263.0f;
            float f8 = 69169.0f - (f7 * f7);
            if (f8 < 0.0f) {
                f8 = 0.0f;
            }
            return ((float) Math.sqrt(f8)) / this.scale;
        }
    }

    public static final class Land {
        private final E3.f hills;
        private final E3.f land;
        private final int road;
        private final E3.f sky;
        private final float stars;
        private final int sun;

        public Land(E3.f fVar, E3.f fVar2, E3.f fVar3, int i5, int i6, float f5) {
            l.e(fVar, "sky");
            l.e(fVar2, "hills");
            l.e(fVar3, "land");
            this.sky = fVar;
            this.hills = fVar2;
            this.land = fVar3;
            this.road = i5;
            this.sun = i6;
            this.stars = f5;
        }

        public final E3.f getHills() {
            return this.hills;
        }

        public final E3.f getLand() {
            return this.land;
        }

        public final int getRoad() {
            return this.road;
        }

        public final E3.f getSky() {
            return this.sky;
        }

        public final float getStars() {
            return this.stars;
        }

        public final int getSun() {
            return this.sun;
        }
    }

    public static final class NextUp {
        private final Bitmap icon;
        private final boolean lightIcon;
        private final Double metres;
        private final Turn turn;
        private final String words;

        public NextUp(String str, Double d5, Turn turn, Bitmap bitmap, boolean z4) {
            l.e(str, "words");
            this.words = str;
            this.metres = d5;
            this.turn = turn;
            this.icon = bitmap;
            this.lightIcon = z4;
        }

        public final Bitmap getIcon() {
            return this.icon;
        }

        public final boolean getLightIcon() {
            return this.lightIcon;
        }

        public final Double getMetres() {
            return this.metres;
        }

        public final Turn getTurn() {
            return this.turn;
        }

        public final String getWords() {
            return this.words;
        }
    }

    public final class Now {
        private final Integer average;
        private final SpeedDesign design;
        private final SpeedScene extra;
        private final SpeedFacts facts;
        private final Integer fastest;
        private final int high;
        private final int limit;
        private final boolean lost;
        private final int low;
        private final int mid;
        private final SpotPlace place;
        private final DashScene scene;
        private final List<SpeedRead> set;
        private final float share;
        private final float speed;
        private final boolean still;
        final /* synthetic */ SpeedPainter this$0;
        private final float top;
        private final NextUp turn;
        private final Units units;

        /* JADX WARN: Code duplicated, block: B:20:0x00e8  */
        public Now(SpeedPainter speedPainter, DashScene dashScene, float f5) {
            Integer numValueOf;
            ClockSpot spot;
            l.e(dashScene, "scene");
            this.this$0 = speedPainter;
            this.scene = dashScene;
            this.speed = f5;
            SpeedScene speedScene = dashScene.getSpeedScene();
            this.extra = speedScene;
            SpeedDesign design = speedScene.getDesign();
            this.design = design;
            Units units = dashScene.getUnits();
            this.units = units;
            boolean gpsReady = dashScene.getGpsReady();
            this.lost = !gpsReady;
            float fOf = design.getTop().of(units);
            this.top = fOf;
            this.limit = design.alertIn(units);
            this.share = !gpsReady ? 0.0f : L.f.p(f5 / fOf, 0.0f, 1.0f);
            this.low = (int) design.getColour().getFrom();
            this.mid = (int) design.getColour().getMid();
            this.high = (int) design.getColour().getTo();
            this.still = speedScene.getStill();
            this.turn = speedPainter.nextTurn(dashScene);
            this.facts = new SpeedFacts(units, dashScene.getRide(), dashScene.getHeading(), speedScene.getHeightM(), speedScene.getClimbedM(), dashScene.getClock(), speedScene.getArrival(), dashScene.getTripCost(), dashScene.getCare().getBattery());
            this.set = design.set(speedScene.getPage());
            SpotScene spot2 = dashScene.getSpot();
            Integer numValueOf2 = null;
            this.place = (spot2 == null || (spot = spot2.getSpot()) == null) ? null : spot.getPlace();
            RideStats ride = dashScene.getRide();
            if (ride == null) {
                numValueOf = null;
            } else {
                ride = ride.getMovingMillis() <= 0 ? null : ride;
                if (ride != null) {
                    numValueOf = Integer.valueOf(units.speed(ride.getAverageSpeed()));
                } else {
                    numValueOf = null;
                }
            }
            this.average = numValueOf;
            RideStats ride2 = dashScene.getRide();
            if (ride2 != null) {
                ride2 = ride2.getTopSpeed() <= 0.0f ? null : ride2;
                if (ride2 != null) {
                    numValueOf2 = Integer.valueOf(units.speed(ride2.getTopSpeed()));
                }
            }
            this.fastest = numValueOf2;
        }

        public final Integer getAverage() {
            return this.average;
        }

        public final SpeedDesign getDesign() {
            return this.design;
        }

        public final SpeedScene getExtra() {
            return this.extra;
        }

        public final Integer getFastest() {
            return this.fastest;
        }

        public final int getHigh() {
            return this.high;
        }

        public final int getLimit() {
            return this.limit;
        }

        public final boolean getLost() {
            return this.lost;
        }

        public final int getLow() {
            return this.low;
        }

        public final int getMid() {
            return this.mid;
        }

        public final SpotPlace getPlace() {
            return this.place;
        }

        public final DashScene getScene() {
            return this.scene;
        }

        public final List<SpeedRead> getSet() {
            return this.set;
        }

        public final float getShare() {
            return this.share;
        }

        public final float getSpeed() {
            return this.speed;
        }

        public final boolean getStill() {
            return this.still;
        }

        public final float getTop() {
            return this.top;
        }

        public final NextUp getTurn() {
            return this.turn;
        }

        public final Units getUnits() {
            return this.units;
        }

        public final String getWords() {
            if (this.lost) {
                return "Finding GPS";
            }
            if (!this.this$0.over) {
                return (this.extra.getStoppedFor() == null || this.speed >= 1.0f) ? this.units.getSpeedName() : H.C("Stopped ", UnitsKt.clockText(this.extra.getStoppedFor().longValue()));
            }
            return "Over " + this.limit + " " + this.units.getSpeedName();
        }

        public final int getWordsColour() {
            if (this.lost) {
                return -19129;
            }
            return this.this$0.over ? -45730 : -4932390;
        }

        public final SpeedReading read(SpeedRead speedRead) {
            l.e(speedRead, "what");
            return SpeedText.INSTANCE.reading(speedRead, this.facts);
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;
        public static final /* synthetic */ int[] $EnumSwitchMapping$4;

        static {
            int[] iArr = new int[SpeedLook.values().length];
            try {
                iArr[SpeedLook.ROAD.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SpeedLook.SUN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SpeedLook.EDGE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[SpeedLook.MINUTES.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[SpeedLook.TILES.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[SpeedLook.ROLLING.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[SpeedLook.TRAIL.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[SpeedLook.WAVE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[SpeedLook.MORE.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[SpeedLook.CLASSIC.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[SpotPlace.values().length];
            try {
                iArr2[SpotPlace.TOP.ordinal()] = 1;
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
                iArr2[SpotPlace.BOTTOM.ordinal()] = 4;
            } catch (NoSuchFieldError unused14) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[SpeedSky.values().length];
            try {
                iArr3[SpeedSky.AUTO.ordinal()] = 1;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr3[SpeedSky.DAY.ordinal()] = 2;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr3[SpeedSky.DUSK.ordinal()] = 3;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr3[SpeedSky.NIGHT.ordinal()] = 4;
            } catch (NoSuchFieldError unused18) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[DayPhase.values().length];
            try {
                iArr4[DayPhase.DAY.ordinal()] = 1;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr4[DayPhase.DUSK.ordinal()] = 2;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr4[DayPhase.NIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused21) {
            }
            $EnumSwitchMapping$3 = iArr4;
            int[] iArr5 = new int[Reach.values().length];
            try {
                iArr5[Reach.RIDDEN.ordinal()] = 1;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr5[Reach.DOTTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr5[Reach.EMPTY.ordinal()] = 3;
            } catch (NoSuchFieldError unused24) {
            }
            $EnumSwitchMapping$4 = iArr5;
        }
    }

    static {
        Companion companion = new Companion(null);
        Companion = companion;
        $stable = 8;
        ROAD_STOPS = new float[]{0.0f, 0.7f, 1.5f, 2.5f, 4.0f, 6.0f, 9.0f, 13.0f, 19.0f, 28.0f, 42.0f, 65.0f, 110.0f, 220.0f, 600.0f};
        SpeedRead speedRead = SpeedRead.HEADING;
        SpeedRead speedRead2 = SpeedRead.TOP;
        SpeedRead speedRead3 = SpeedRead.AVERAGE;
        SpeedRead speedRead4 = SpeedRead.HEIGHT;
        SpeedRead speedRead5 = SpeedRead.DISTANCE;
        TILE_ORDER = o.X(speedRead, speedRead2, speedRead3, speedRead4, speedRead5, SpeedRead.TIME);
        TILE_LAST = o.X(speedRead4, speedRead5);
        GROUNDS = C.z(new E3.f(SpeedLook.MINUTES, -15854540), new E3.f(SpeedLook.TILES, -15920592), new E3.f(SpeedLook.ROLLING, -15066074), new E3.f(SpeedLook.TRAIL, -15657160), new E3.f(SpeedLook.WAVE, -16051146), new E3.f(SpeedLook.MORE, -15461576));
        DAY = new Land(companion.two(4281301188L, 4289320690L), companion.two(4285437870L, 4283202146L), companion.two(4283333182L, 4281225768L), -12828344, -2359, 0.0f);
        DUSK = new Land(companion.two(4279898176L, 4293421119L), companion.two(4284099164L, 4281079872L), companion.two(4281015098L, 4279372832L), -14475472, -12166, 0.35f);
        NIGHT = new Land(companion.two(4278454038L, 4279641178L), companion.two(4279508810L, 4278915632L), companion.two(4278981680L, 4278585624L), -15328466, -2300161, 1.0f);
    }

    public SpeedPainter(Context context) {
        l.e(context, "context");
        this.upright = ink(context, R.font.saira, "'wght' 650, 'wdth' 100");
        this.slanted = ink(context, R.font.saira_italic, "'wght' 700, 'wdth' 100");
        this.fill = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.line = paint;
        this.image = new Paint(3);
        this.path = new Path();
        ArrayList arrayList = new ArrayList(3);
        for (int i5 = 0; i5 < 3; i5++) {
            arrayList.add(new Path());
        }
        this.paths = arrayList;
        this.box = new RectF();
        this.ring = new RectF();
        this.from = new Rect();
        this.dashes = new DashPathEffect(new float[]{7.0f, 6.0f}, 0.0f);
        this.dots = new DashPathEffect(new float[]{1.0f, 9.0f}, 0.0f);
        this.note = new DashIcon(d.i());
        this.umbrella = new DashIcon(L.a.p());
        C1378f c1378fB = g.f5142b;
        if (c1378fB == null) {
            C1377e c1377e = new C1377e("Rounded.WbCloudy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i6 = G.a;
            Q q3 = new Q(C1252p.f13152b);
            z zVarB = K.b(19.37f, 10.04f);
            zVarB.h(18.68f, 6.59f, 15.65f, 4.0f, 12.01f, 4.0f);
            zVarB.i(-2.89f, 0.0f, -5.4f, 1.64f, -6.65f, 4.04f);
            zVarB.h(2.35f, 8.36f, 0.01f, 10.91f, 0.01f, 14.0f);
            zVarB.i(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
            zVarB.l(13.0f);
            zVarB.i(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
            zVarB.i(0.0f, -2.64f, -2.05f, -4.78f, -4.64f, -4.96f);
            zVarB.g();
            C1377e.a(c1377e, zVarB.a, q3);
            c1378fB = c1377e.b();
            g.f5142b = c1378fB;
        }
        this.cloud = new DashIcon(c1378fB);
        this.sunny = new DashIcon(h.V());
        this.turnIcons = new HashMap<>();
        this.roadAt = Double.NaN;
        this.headingWas = Float.NaN;
    }

    private final LinearGradient across(float f5, float f6, Now now) {
        return new LinearGradient(f5, 0.0f, f6, 0.0f, new int[]{now.getLow(), now.getMid(), now.getHigh()}, (float[]) null, Shader.TileMode.CLAMP);
    }

    private final int alpha(int i5, float f5) {
        return (16777215 & i5) | (C.I(L.f.p(f5, 0.0f, 1.0f) * 255) << 24);
    }

    private final void arc(Canvas canvas, float f5, float f6, float f7, float f8) {
        float f9 = 263.0f - f5;
        float f10 = f5 + 263.0f;
        this.ring.set(f9, f9, f10, f10);
        this.line.setStrokeCap(Paint.Cap.BUTT);
        this.line.setStrokeWidth(f8);
        canvas.drawArc(this.ring, f6, f7, false, this.line);
    }

    private final void bar(Canvas canvas, Now now, float f5) {
        this.line.setStrokeCap(Paint.Cap.ROUND);
        this.line.setStrokeWidth(7.0f);
        this.line.setColor(-14275507);
        canvas.drawLine(176.0f, f5, 350.0f, f5, this.line);
        if (now.getShare() > 0.01f) {
            this.line.setColor(this.over ? -45730 : -657409);
            if (!this.over) {
                this.line.setShader(new LinearGradient(176.0f, 0.0f, 350.0f, 0.0f, now.getLow(), now.getHigh(), Shader.TileMode.CLAMP));
            }
            canvas.drawLine(176.0f, f5, (174 * now.getShare()) + 176, f5, this.line);
            this.line.setShader(null);
        }
    }

    private final void card(Canvas canvas, SpeedReading speedReading, float f5) {
        float f6 = 54;
        this.box.set(f5 - f6, 210.0f, f6 + f5, 264.0f);
        this.fill.setColor(alpha(-16447987, 0.82f));
        canvas.drawRoundRect(this.box, 14.0f, 14.0f, this.fill);
        reading$default(this, canvas, speedReading, f5, 238.0f, 25.0f, 0.0f, 0, 98.0f, 96, null);
    }

    private final void digits(Canvas canvas, Now now, float f5, float f6, float f7, Integer num) {
        int iIntValue;
        String strValueOf = now.getLost() ? "--" : String.valueOf(C.I(now.getSpeed()));
        if (strValueOf.length() > 2 && f7 < 120.0f) {
            f7 *= 0.82f;
        }
        this.slanted.setTextSize(f7);
        float fMeasureText = this.slanted.measureText("0");
        if (num != null) {
            iIntValue = num.intValue();
        } else if (this.over) {
            iIntValue = -45730;
        } else {
            iIntValue = now.getLost() ? -4932390 : -657409;
        }
        int i5 = iIntValue;
        int i6 = 0;
        int i7 = 0;
        while (i6 < strValueOf.length()) {
            put(canvas, this.slanted, String.valueOf(strValueOf.charAt(i6)), ((i7 - ((strValueOf.length() - 1) / 2.0f)) * fMeasureText) + f5, f6, i5);
            i6++;
            i7++;
        }
    }

    public static /* synthetic */ void digits$default(SpeedPainter speedPainter, Canvas canvas, Now now, float f5, float f6, float f7, Integer num, int i5, Object obj) {
        if ((i5 & 32) != 0) {
            num = null;
        }
        speedPainter.digits(canvas, now, f5, f6, f7, num);
    }

    private final void dot(Canvas canvas, float f5, float f6, float f7, int i5) {
        this.fill.setColor(-16447987);
        canvas.drawCircle(f5, f6, 3 + f7, this.fill);
        this.fill.setColor(i5);
        canvas.drawCircle(f5, f6, f7, this.fill);
    }

    private final void edge(Canvas canvas, Now now) {
        float f5 = getOnRim(now.getPlace()) ? 219.0f : 243.0f;
        float f6 = 62;
        int I = C.I(now.getShare() * f6);
        float limit = now.getDesign().getAlert() ? (now.getLimit() / now.getTop()) * f6 : Float.MAX_VALUE;
        LinearGradient linearGradientAcross = across(30.0f, 496.0f, now);
        if (I > 0) {
            if (this.over) {
                this.line.setColor(-45730);
            } else {
                this.line.setShader(linearGradientAcross);
            }
            this.line.setAlpha(51);
            arc(canvas, f5, 177.0f, I * 3.0f, 34.0f);
            this.line.setAlpha(255);
            this.line.setShader(null);
        }
        int i5 = 0;
        int i6 = 0;
        while (true) {
            if (i6 >= 62) {
                break;
            }
            boolean z4 = i6 < I;
            if (z4 && (!this.over || i6 < limit)) {
                this.line.setColor(-657409);
                this.line.setShader(linearGradientAcross);
            } else if (z4) {
                this.line.setColor(-45730);
            } else {
                this.line.setColor(((float) i6) >= limit ? -11853000 : -14275507);
            }
            arc(canvas, f5, (i6 * 3.0f) + 177.0f + 0.5f, 2.0f, z4 ? 20.0f : 14.0f);
            this.line.setShader(null);
            i6++;
        }
        if (!now.getLost()) {
            mark(canvas, now, f5, "avg", now.getAverage(), -657409);
            mark(canvas, now, f5, "top", now.getFastest(), -19129);
        }
        headline$default(this, canvas, now, 94.0f, 21.0f, 0, 0, 48, null);
        digits$default(this, canvas, now, 263.0f, 194.0f, 122.0f, null, 32, null);
        write$default(this, canvas, now.getWords(), 263.0f, 218.0f, 19.0f, now.getWordsColour(), null, 0.0f, 0.0f, 448, null);
        for (Object obj : now.getSet()) {
            int i7 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            reading$default(this, canvas, now.read((SpeedRead) obj), ((i5 - 1) * 126.0f) + 263.0f, i5 == 1 ? 247.0f : 240.0f, 26.0f, 17.0f, 0, 112.0f, 64, null);
            i5 = i7;
        }
    }

    private final boolean getOnRim(SpotPlace spotPlace) {
        return spotPlace == SpotPlace.RIM_LEFT || spotPlace == SpotPlace.RIM_RIGHT || spotPlace == SpotPlace.BOTH_EDGES;
    }

    private final void glyph(Canvas canvas, NextUp nextUp, float f5, float f6, float f7, int i5, Integer num) {
        Turn turn = nextUp.getTurn();
        if (turn == null) {
            Bitmap icon = nextUp.getIcon();
            if (icon == null) {
                return;
            }
            float f8 = f7 / 2;
            this.box.set(f5 - f8, f6 - f8, f5 + f8, f8 + f6);
            this.fill.setColor(nextUp.getLightIcon() ? -15836097 : -657409);
            float f9 = f7 / 5;
            canvas.drawRoundRect(this.box, f9, f9, this.fill);
            this.box.inset(2.0f, 2.0f);
            this.from.set(0, 0, icon.getWidth(), icon.getHeight());
            canvas.drawBitmap(icon, this.from, this.box, this.image);
            return;
        }
        if (turn.getKind() == TurnKind.ROUNDABOUT) {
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
                write$default(this, canvas, String.valueOf(iIntValue), f5, (0.17f * f7) + f6, f7 * 0.46f, i5, null, 0.0f, 0.0f, 448, null);
                return;
            }
            return;
        }
        HashMap<TurnKind, DashIcon> map = this.turnIcons;
        TurnKind kind = turn.getKind();
        DashIcon dashIcon = map.get(kind);
        if (dashIcon == null) {
            C1378f c1378fIcon = TurnIconsKt.icon(turn.getKind());
            dashIcon = c1378fIcon != null ? new DashIcon(c1378fIcon) : null;
            map.put(kind, dashIcon);
        }
        DashIcon dashIcon2 = dashIcon;
        if (dashIcon2 == null) {
            return;
        }
        this.fill.setColor(i5);
        dashIcon2.draw(canvas, f5, f6, f7, this.fill);
    }

    private final void ground(Canvas canvas, SpeedLook speedLook) {
        Paint paint = this.fill;
        Integer num = GROUNDS.get(speedLook);
        paint.setShader(new RadialGradient(263.0f, 230.0f, 300.0f, num != null ? num.intValue() : -15722950, speedLook == SpeedLook.ROLLING ? -16250611 : -16447987, Shader.TileMode.CLAMP));
        canvas.drawRect(0.0f, 0.0f, 526.0f, 300.0f, this.fill);
        this.fill.setShader(null);
    }

    private final void headline(Canvas canvas, Now now, float f5, float f6, int i5, int i6) {
        NextUp turn = now.getTurn();
        if (turn == null) {
            if (!now.getDesign().getHeading() || now.getLost()) {
                return;
            }
            SpeedReading speedReading = now.read(SpeedRead.HEADING);
            if (l.a(speedReading.getValue(), "–")) {
                return;
            }
            write$default(this, canvas, K.h(speedReading.getValue(), "  ", speedReading.getUnit()), 263.0f, f5, f6, i5, null, 0.0f, 0.0f, 448, null);
            return;
        }
        float f7 = f6 + 3;
        this.upright.setTextSize(f7);
        float f8 = 36;
        float fMeasureText = 263.0f - ((this.upright.measureText(turn.getWords()) + f8) / 2);
        int i7 = i6;
        glyph(canvas, turn, fMeasureText + 14, f5 - 8, 37.0f, i7, null);
        String words = turn.getWords();
        float f9 = fMeasureText + f8;
        float f10 = f5 + 1;
        if (i7 == -12717918) {
            i7 = -657409;
        }
        write$default(this, canvas, words, f9, f10, f7, i7, Paint.Align.LEFT, 0.0f, 0.0f, 384, null);
    }

    public static /* synthetic */ void headline$default(SpeedPainter speedPainter, Canvas canvas, Now now, float f5, float f6, int i5, int i6, int i7, Object obj) {
        if ((i7 & 16) != 0) {
            i5 = -4932390;
        }
        int i8 = i5;
        if ((i7 & 32) != 0) {
            i6 = -12717918;
        }
        speedPainter.headline(canvas, now, f5, f6, i8, i6);
    }

    private final Paint ink(Context context, int i5, String str) {
        Paint paint = new Paint(129);
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setTypeface(context.getResources().getFont(i5));
        paint.setFontVariationSettings(str);
        return paint;
    }

    private final E3.f landOf(Now now) {
        DayPhase phase;
        Land land;
        int i5 = WhenMappings.$EnumSwitchMapping$2[now.getDesign().getSky().ordinal()];
        if (i5 == 1) {
            phase = now.getExtra().getPhase();
        } else if (i5 == 2) {
            phase = DayPhase.DAY;
        } else if (i5 == 3) {
            phase = DayPhase.DUSK;
        } else {
            if (i5 != 4) {
                throw new NoWhenBranchMatchedException();
            }
            phase = DayPhase.NIGHT;
        }
        int i6 = WhenMappings.$EnumSwitchMapping$3[phase.ordinal()];
        if (i6 == 1) {
            land = DAY;
        } else if (i6 == 2) {
            land = DUSK;
        } else {
            if (i6 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            land = NIGHT;
        }
        return new E3.f(land, phase);
    }

    private final void landscape(Canvas canvas, Now now) {
        int i5;
        SpeedPainter speedPainter = this;
        speedPainter.roll(now);
        E3.f fVarLandOf = speedPainter.landOf(now);
        Land land = (Land) fVarLandOf.f3090j;
        DayPhase dayPhase = (DayPhase) fVarLandOf.f3091k;
        float f5 = 0.0f;
        speedPainter.fill.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, 162.0f, ((Number) land.getSky().f3090j).intValue(), ((Number) land.getSky().f3091k).intValue(), Shader.TileMode.CLAMP));
        canvas.drawRect(0.0f, 0.0f, 526.0f, 162.0f, speedPainter.fill);
        speedPainter.fill.setShader(null);
        if (land.getStars() > 0.0f) {
            for (int i6 = 0; i6 < 46; i6++) {
                speedPainter.fill.setColor(speedPainter.alpha(-1, H.D(i6 % 5, 0.13f, 0.35f, land.getStars())));
                float f6 = i6;
                float f7 = (137.5f * f6) % 526.0f;
                float f8 = (f6 * 61.7f) % 120;
                float f9 = i6 % 7 == 0 ? 2.6f : 1.6f;
                canvas.drawRect(f7, f8, f7 + f9, f8 + f9, speedPainter.fill);
            }
        }
        Canvas canvas2 = canvas;
        speedPainter.fill.setColor(land.getSun());
        boolean z4 = dayPhase == DayPhase.DUSK;
        canvas2.drawCircle((speedPainter.bend * 0.2f) + (z4 ? 404.0f : 124.0f), z4 ? 150.0f : 104.0f, z4 ? 26.0f : 15.0f, speedPainter.fill);
        int i7 = 0;
        while (i7 < 2) {
            Paint paint = speedPainter.fill;
            E3.f hills = land.getHills();
            paint.setColor(((Number) (i7 == 0 ? hills.f3090j : hills.f3091k)).intValue());
            speedPainter.path.rewind();
            speedPainter.path.moveTo(f5, 162.0f);
            float f10 = f5;
            while (f10 <= 526.0f) {
                float f11 = (speedPainter.bend * (i7 == 0 ? -0.25f : -0.5f)) + f10;
                speedPainter.path.lineTo(f10, (162.0f - (i7 == 0 ? (13 * ((float) Math.sin(f11 * 0.017f))) + 17 : (7 * ((float) Math.sin((0.031f * f11) + 1))) + 8)) - (5 * ((float) Math.sin(f11 * 0.053f))));
                f10 += 6;
                f5 = f5;
            }
            speedPainter.path.lineTo(526.0f, 162.0f);
            canvas2.drawPath(speedPainter.path, speedPainter.fill);
            i7++;
        }
        float f12 = f5;
        speedPainter.fill.setShader(new LinearGradient(0.0f, 162.0f, 0.0f, 300.0f, ((Number) land.getLand().f3090j).intValue(), ((Number) land.getLand().f3091k).intValue(), Shader.TileMode.CLAMP));
        int i8 = 7;
        canvas2.drawRect(0.0f, 161.0f, 526.0f, 300.0f, speedPainter.fill);
        speedPainter.fill.setShader(null);
        speedPainter.strip(canvas2, -122.0f, 122.0f, land.getRoad());
        speedPainter.strip(canvas2, -116.0f, -110.0f, speedPainter.alpha(-657409, 0.85f));
        speedPainter.strip(canvas2, 110.0f, 116.0f, speedPainter.alpha(-657409, 0.85f));
        float f13 = (float) (speedPainter.road % ((double) 9));
        int i9 = 0;
        while (true) {
            if (i9 >= 14) {
                break;
            }
            float f14 = (i9 * 9) - f13;
            float f15 = 4 + f14;
            float f16 = f12;
            if (f15 > f12) {
                speedPainter.stretch(canvas2, Math.max(f16, f14), f15, -5.0f, 5.0f, speedPainter.over ? -45730 : now.getHigh());
            }
            i9++;
            canvas2 = canvas;
            f12 = f16;
            speedPainter = speedPainter;
        }
        SpeedPainter speedPainter2 = speedPainter;
        int i10 = -1;
        while (i10 < i8) {
            float f17 = (i8 * 18) - ((float) (speedPainter2.road % ((double) 18)));
            if (f17 >= 1.0f) {
                float fRoadSize = speedPainter2.roadSize(f17);
                i5 = -1;
                int[] iArr = {-1, 1};
                for (int i11 = 0; i11 < 2; i11++) {
                    float fRoadX = (iArr[i11] * 142 * fRoadSize) + speedPainter2.roadX(f17);
                    float fRoadY = speedPainter2.roadY(f17);
                    speedPainter2.fill.setColor(-1512198);
                    float f18 = 3 * fRoadSize;
                    float f19 = fRoadX - f18;
                    float f20 = fRoadX + f18;
                    canvas.drawRect(f19, fRoadY - (34 * fRoadSize), f20, fRoadY, speedPainter2.fill);
                    speedPainter2.fill.setColor(-45730);
                    canvas.drawRect(f19, fRoadY - (29 * fRoadSize), f20, fRoadY - (21 * fRoadSize), speedPainter2.fill);
                }
            } else {
                i5 = -1;
            }
            i8--;
            i10 = i5;
        }
    }

    private final void level(Canvas canvas, float f5, float f6, int i5, String str) {
        this.line.setPathEffect(this.dashes);
        this.line.setColor(i5);
        this.line.setStrokeWidth(2.0f);
        this.line.setStrokeCap(Paint.Cap.BUTT);
        canvas.drawLine(14.0f, f5, f6, f5, this.line);
        this.line.setPathEffect(null);
        this.upright.setTextSize(15.0f);
        float f7 = 10;
        this.box.set(28.0f, f5 - f7, this.upright.measureText(str) + 28.0f + 12, f7 + f5);
        this.fill.setColor(alpha(-16447987, 0.8f));
        canvas.drawRoundRect(this.box, 6.0f, 6.0f, this.fill);
        write$default(this, canvas, str, 34.0f, f5 + 5.2f, 15.0f, i5, Paint.Align.LEFT, 0.0f, 0.0f, 384, null);
    }

    private final void mark(Canvas canvas, Now now, float f5, String str, Integer num, int i5) {
        if (num != null) {
            float fP = (L.f.p(num.intValue() / now.getTop(), 0.0f, 1.0f) * 186.0f) + 177.0f;
            this.line.setColor(i5);
            this.line.setStrokeCap(Paint.Cap.ROUND);
            this.line.setStrokeWidth(4.0f);
            float f6 = f5 - 21;
            float fOnX = onX(f6, fP);
            float fOnY = onY(f6, fP);
            float f7 = f5 - 14;
            canvas.drawLine(fOnX, fOnY, onX(f7, fP), onY(f7, fP), this.line);
            if (Math.abs(fP - 270) <= 24.0f || 184.0f > fP || fP > 356.0f) {
                return;
            }
            float f8 = f5 - 37;
            write$default(this, canvas, str, onX(f8, fP), onY(f8, fP) + 5, 15.0f, i5, null, 0.0f, 0.0f, 448, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0225  */
    private final void minutes(Canvas canvas, Now now, Glass glass) {
        float[] speeds;
        float f5;
        int i5;
        SpeedPainter speedPainter = this;
        Canvas canvas2 = canvas;
        int i6 = 1;
        RecentSpeed recent = now.getExtra().getRecent();
        if (recent == null || (speeds = recent.getSpeeds()) == null) {
            speeds = new float[0];
        }
        RecentSpeed recent2 = now.getExtra().getRecent();
        long at = recent2 != null ? recent2.getAt() : 0L;
        float f6 = 0.0f;
        float f7 = 0.0f;
        for (float f8 : speeds) {
            if (f8 > f7) {
                f7 = f8;
            }
        }
        float fMax = 1.08f * Math.max(19.444445f, f7);
        long j3 = at;
        float f9 = 462.0f;
        float left = (462.0f - glass.getLeft()) / 299;
        float speed = now.getLost() ? 0.0f : now.getScene().getSpeed();
        float fP = now.getStill() ? 0.0f : L.f.p((now.getScene().getNow() - j3) / 1000.0f, 0.0f, 1.0f) * left;
        speedPainter.path.rewind();
        Path path = speedPainter.paths.get(0);
        path.rewind();
        t tVar = new t();
        tVar.f9782j = Float.NaN;
        t tVar2 = new t();
        int length = speeds.length;
        int i7 = 0;
        int i8 = 0;
        while (i7 < length) {
            float f10 = f6;
            float f11 = speeds[i7];
            int i9 = i8 + 1;
            if (Float.isNaN(f11)) {
                minutes$close(tVar, path, tVar2);
                i5 = i6;
            } else {
                i5 = i6;
                tVar2.f9782j = (f9 - (((speeds.length - 1) - i8) * left)) - fP;
                if (Float.isNaN(tVar.f9782j)) {
                    tVar.f9782j = tVar2.f9782j;
                    speedPainter.path.moveTo(tVar2.f9782j, minutes$y(fMax, f11));
                    path.moveTo(tVar2.f9782j, minutes$y(fMax, f11));
                } else {
                    speedPainter.path.lineTo(tVar2.f9782j, minutes$y(fMax, f11));
                    path.lineTo(tVar2.f9782j, minutes$y(fMax, f11));
                }
            }
            i7++;
            f6 = f10;
            i8 = i9;
            i6 = i5;
            f9 = 462.0f;
        }
        float f12 = f6;
        int i10 = i6;
        if (now.getLost() || Float.isNaN(tVar.f9782j)) {
            f5 = 462.0f;
        } else {
            f5 = 462.0f;
            tVar2.f9782j = 462.0f;
            speedPainter.path.lineTo(462.0f, minutes$y(fMax, speed));
            path.lineTo(462.0f, minutes$y(fMax, speed));
        }
        minutes$close(tVar, path, tVar2);
        speedPainter.fill.setShader(new LinearGradient(0.0f, 194.0f, 0.0f, 286.0f, new int[]{speedPainter.alpha(now.getHigh(), 0.62f), speedPainter.alpha(now.getMid(), 0.34f), speedPainter.alpha(now.getLow(), 0.08f)}, new float[]{0.0f, 0.55f, 1.0f}, Shader.TileMode.CLAMP));
        canvas2.drawPath(path, speedPainter.fill);
        Float f13 = null;
        speedPainter.fill.setShader(null);
        speedPainter.line.setColor(now.getHigh());
        speedPainter.line.setStrokeWidth(4.0f);
        speedPainter.line.setStrokeCap(Paint.Cap.ROUND);
        canvas2.drawPath(speedPainter.path, speedPainter.line);
        if (!now.getLost()) {
            float fMinutes$y = minutes$y(fMax, now.getDesign().getAlertKmh() / 3.6f);
            int i11 = (!now.getDesign().getAlert() || now.getSpeed() <= ((float) now.getLimit()) * 0.85f || fMinutes$y <= 188.0f) ? 0 : i10;
            if (i11 != 0) {
                speedPainter.level(canvas2, fMinutes$y, f5, -45730, K.g("alert ", now.getLimit()));
            }
            RideStats ride = now.getScene().getRide();
            if (ride != null) {
                Float fValueOf = Float.valueOf(ride.getAverageSpeed());
                float fFloatValue = fValueOf.floatValue();
                if (fFloatValue > f12 && minutes$y(fMax, fFloatValue) > 194.0f) {
                    f13 = fValueOf;
                }
                if (f13 != null) {
                    float fFloatValue2 = f13.floatValue();
                    if (i11 == 0 || Math.abs(minutes$y(fMax, fFloatValue2) - fMinutes$y) > 21.0f) {
                        speedPainter = this;
                        canvas2 = canvas;
                        speedPainter.level(canvas2, minutes$y(fMax, fFloatValue2), f5, -657409, "avg " + now.getAverage());
                    } else {
                        speedPainter = this;
                        canvas2 = canvas;
                    }
                } else {
                    speedPainter = this;
                    canvas2 = canvas;
                }
            } else {
                speedPainter = this;
                canvas2 = canvas;
            }
            speedPainter.fill.setColor(speedPainter.alpha(speedPainter.over ? -45730 : now.getHigh(), 0.28f));
            canvas2.drawCircle(f5, minutes$y(fMax, speed), 14.5f, speedPainter.fill);
            speedPainter.fill.setColor(-657409);
            canvas2.drawCircle(f5, minutes$y(fMax, speed), 7.0f, speedPainter.fill);
        }
        digits$default(speedPainter, canvas2, now, 263.0f, 140.0f, 116.0f, null, 32, null);
        write$default(this, canvas, now.getWords(), 263.0f, 166.0f, 20.0f, now.getWordsColour(), null, 0.0f, 0.0f, 448, null);
        float f14 = getOnRim(now.getPlace()) ? 140.0f : 148.0f;
        float f15 = getOnRim(now.getPlace()) ? 80.0f : 104.0f;
        reading$default(this, canvas, now.read(now.getSet().get(0)), 263.0f - f14, 142.0f, 27.0f, 0.0f, 0, f15, 96, null);
        NextUp turn = now.getTurn();
        if (turn != null) {
            turnReading(canvas, turn, f14 + 263.0f, 142.0f);
        } else {
            reading$default(this, canvas, now.read(now.getSet().get(i10)), f14 + 263.0f, 142.0f, 27.0f, 0.0f, 0, f15, 96, null);
        }
    }

    private static final void minutes$close(t tVar, Path path, t tVar2) {
        if (Float.isNaN(tVar.f9782j)) {
            return;
        }
        path.lineTo(tVar2.f9782j, 400.0f);
        path.lineTo(tVar.f9782j, 400.0f);
        path.close();
        tVar.f9782j = Float.NaN;
    }

    private static final float minutes$y(float f5, float f6) {
        return 286.0f - ((f6 / f5) * 92.0f);
    }

    private final void more(Canvas canvas, Now now) {
        Canvas canvas2;
        SpeedPainter speedPainter;
        digits$default(this, canvas, now, 162.0f, 178.0f, 110.0f, null, 32, null);
        write$default(this, canvas, now.getWords(), 162.0f, 204.0f, 19.0f, now.getWordsColour(), null, 0.0f, 0.0f, 448, null);
        NextUp turn = now.getTurn();
        this.box.set(280.0f, 98.0f, 446.0f, 216.0f);
        this.fill.setColor(turn != null ? -15836097 : -350083502);
        canvas.drawRoundRect(this.box, 20.0f, 20.0f, this.fill);
        this.line.setColor(turn != null ? -12717918 : -12038006);
        this.line.setStrokeWidth(1.5f);
        canvas.drawRoundRect(this.box, 20.0f, 20.0f, this.line);
        boolean z4 = this.halo;
        this.halo = false;
        if (turn != null) {
            glyph(canvas, turn, 363.0f, 138.0f, 58.0f, -657409, -15836097);
            speedPainter = this;
            canvas2 = canvas;
            write$default(speedPainter, canvas2, turn.getWords(), 363.0f, 200.0f, 28.0f, -657409, null, 150.0f, 0.0f, 320, null);
        } else {
            int page = now.getExtra().getPage() % 3;
            if (page + ((((page ^ 3) & ((-page) | page)) >> 31) & 3) == 0) {
                song(canvas, now);
            } else {
                int page2 = now.getExtra().getPage() % 3;
                if (page2 + ((((page2 ^ 3) & ((-page2) | page2)) >> 31) & 3) == 1) {
                    weather(canvas, now);
                } else {
                    List<SpeedRead> list = now.getDesign().set(1);
                    canvas2 = canvas;
                    reading$default(this, canvas2, now.read(list.get(0)), 324.0f, 136.0f, 24.0f, 16.0f, 0, 74.0f, 64, null);
                    reading$default(this, canvas2, now.read(list.get(1)), 402.0f, 136.0f, 24.0f, 16.0f, 0, 74.0f, 64, null);
                    speedPainter = this;
                    reading$default(speedPainter, canvas2, now.read(list.get(2)), 363.0f, 186.0f, 24.0f, 16.0f, 0, 150.0f, 64, null);
                }
            }
            speedPainter = this;
            canvas2 = canvas;
        }
        speedPainter.halo = z4;
        speedPainter.bar(canvas2, now, 74.0f);
        speedPainter.row(canvas2, now, now.getDesign().set(0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final NextUp nextTurn(DashScene dashScene) {
        Double dMetres;
        NavNow nav = dashScene.getNav();
        if (nav != null) {
            if (nav.getArrived() || (!nav.getNear() && nav.getGuidance().getToNextM() > 1000.0d)) {
                return null;
            }
            return new NextUp(TurnWords.INSTANCE.distance(nav.getGuidance().getToNextM(), dashScene.getUnits()), Double.valueOf(nav.getGuidance().getToNextM()), nav.getGuidance().getNext(), null, false);
        }
        NextTurn turn = dashScene.getTurn();
        if (turn == null || (dMetres = SpeedText.INSTANCE.metres(turn.getTitle())) == null || dMetres.doubleValue() > 1000.0d) {
            return null;
        }
        return new NextUp(d4.l.C0(turn.getTitle()).toString(), dMetres, null, turn.getIcon(), turn.getLightIcon());
    }

    private final float onX(float f5, float f6) {
        return (f5 * ((float) Math.cos(Math.toRadians(f6)))) + 263.0f;
    }

    private final float onY(float f5, float f6) {
        return (f5 * ((float) Math.sin(Math.toRadians(f6)))) + 263.0f;
    }

    private final void pages(Canvas canvas, float f5, float f6, int i5) {
        int i6 = 0;
        while (i6 < 3) {
            int i7 = i5 % 3;
            boolean z4 = i6 == i7 + (3 & (((i7 ^ 3) & ((-i7) | i7)) >> 31));
            this.fill.setColor(z4 ? -657409 : -11905920);
            canvas.drawCircle(((i6 - 1) * 11) + f5, f6, z4 ? 3.2f : 2.4f, this.fill);
            i6++;
        }
    }

    private final void put(Canvas canvas, Paint paint, String str, float f5, float f6, int i5) {
        if (this.halo) {
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(Math.min(8.0f, paint.getTextSize() / 5));
            paint.setStrokeJoin(Paint.Join.ROUND);
            paint.setColor(alpha(-16447987, 0.8f));
            canvas.drawText(str, f5, f6, paint);
            paint.setStyle(Paint.Style.FILL);
        }
        paint.setColor(i5);
        canvas.drawText(str, f5, f6, paint);
    }

    private final void reading(Canvas canvas, SpeedReading speedReading, float f5, float f6, float f7, float f8, int i5, float f9) {
        float f10 = f7;
        E3.f fVar = reading$width(this, speedReading, f10);
        float fFloatValue = ((Number) fVar.f3090j).floatValue();
        float fFloatValue2 = ((Number) fVar.f3091k).floatValue();
        if (f9 > 0.0f) {
            float f11 = fFloatValue + fFloatValue2;
            if (f11 > f9) {
                f10 = (f10 * f9) / f11;
                E3.f fVar2 = reading$width(this, speedReading, f10);
                fFloatValue = ((Number) fVar2.f3090j).floatValue();
                fFloatValue2 = ((Number) fVar2.f3091k).floatValue();
            }
        }
        float f12 = f10;
        float f13 = fFloatValue;
        float f14 = f5 - ((fFloatValue2 + f13) / 2);
        String value = speedReading.getValue();
        Paint.Align align = Paint.Align.LEFT;
        write$default(this, canvas, value, f14, f6, f12, i5, align, 0.0f, 0.0f, 384, null);
        if (speedReading.getUnit().length() > 0) {
            write$default(this, canvas, speedReading.getUnit(), f14 + f13 + 4, f6, f12 * 0.6f, -4932390, align, 0.0f, 0.0f, 384, null);
        }
        write$default(this, canvas, speedReading.getLabel(), f5, f6 + f8, 14.0f, -4932390, null, 0.0f, 0.0f, 448, null);
    }

    public static /* synthetic */ void reading$default(SpeedPainter speedPainter, Canvas canvas, SpeedReading speedReading, float f5, float f6, float f7, float f8, int i5, float f9, int i6, Object obj) {
        speedPainter.reading(canvas, speedReading, f5, f6, f7, (i6 & 32) != 0 ? 18.0f : f8, (i6 & 64) != 0 ? -657409 : i5, (i6 & 128) != 0 ? 0.0f : f9);
    }

    private static final E3.f reading$width(SpeedPainter speedPainter, SpeedReading speedReading, float f5) {
        speedPainter.upright.setTextSize(f5);
        float fMeasureText = speedPainter.upright.measureText(speedReading.getValue());
        speedPainter.upright.setTextSize(f5 * 0.6f);
        return new E3.f(Float.valueOf(fMeasureText), Float.valueOf(speedReading.getUnit().length() == 0 ? 0.0f : speedPainter.upright.measureText(speedReading.getUnit()) + 4));
    }

    private final void road(Canvas canvas, Now now) throws Throwable {
        float f5 = landOf(now).f3091k == DayPhase.DAY ? 0.86f : 0.62f;
        this.fill.setShader(new RadialGradient(263.0f, 92.0f, 165.0f, new int[]{alpha(-16447987, f5), alpha(-16447987, f5 * 0.75f), alpha(-16447987, 0.0f)}, new float[]{0.0f, 0.6f, 1.0f}, Shader.TileMode.CLAMP));
        canvas.drawCircle(263.0f, 92.0f, 165.0f, this.fill);
        this.fill.setShader(null);
        digits$default(this, canvas, now, 263.0f, 128.0f, 108.0f, null, 32, null);
        Canvas canvas2 = canvas;
        write$default(this, canvas2, now.getWords(), 263.0f, 151.0f, 19.0f, (this.over || now.getLost()) ? now.getWordsColour() : -657409, null, 0.0f, 0.0f, 448, null);
        card(canvas2, now.read(now.getSet().get(0)), 82.0f);
        NextUp turn = now.getTurn();
        if (turn == null) {
            card(canvas2, now.read(now.getSet().get(1)), 444.0f);
            return;
        }
        float fP = turn.getMetres() != null ? L.f.p(1 - ((((float) turn.getMetres().doubleValue()) - 60) / 420), 0.0f, 1.0f) : 1.0f;
        int iSave = canvas2.save();
        try {
            canvas2.translate((62 * fP) + 372, (28 * fP) + 172);
            float f6 = (fP * 0.45f) + 0.55f;
            canvas2.scale(f6, f6);
            this.fill.setColor(-5327156);
            canvas2.drawRect(-4.0f, 30.0f, 4.0f, 100.0f, this.fill);
            this.box.set(-56.0f, -40.0f, 56.0f, 38.0f);
            this.fill.setColor(-16028857);
            canvas2.drawRoundRect(this.box, 10.0f, 10.0f, this.fill);
            this.line.setColor(-657409);
            this.line.setStrokeWidth(3.0f);
            canvas2.drawRoundRect(this.box, 10.0f, 10.0f, this.line);
            glyph(canvas2, turn, 0.0f, -14.0f, 40.0f, -657409, -16028857);
            try {
                canvas2 = canvas;
                write$default(this, canvas2, turn.getWords(), 0.0f, 28.0f, 25.0f, -657409, null, 104.0f, 0.0f, 320, null);
                canvas2.restoreToCount(iSave);
            } catch (Throwable th) {
                th = th;
                canvas2 = canvas;
                canvas2.restoreToCount(iSave);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private final float roadSize(float f5) {
        return (roadY(f5) - 162.0f) / 126.0f;
    }

    private final float roadX(float f5) {
        float fP = 1 - L.f.p(roadSize(f5), 0.0f, 1.0f);
        return (this.bend * fP * fP) + 263.0f;
    }

    private final float roadY(float f5) {
        return (756.0f / (f5 + 5)) + 162.0f;
    }

    private final void roll(Now now) {
        double seconds = now.getScene().getSeconds();
        double dO = Double.isNaN(this.roadAt) ? 0.0d : L.f.o(seconds - this.roadAt, 0.0d, 0.5d);
        this.roadAt = seconds;
        Float heading = now.getScene().getHeading();
        if (now.getStill() || now.getLost()) {
            this.bend = 0.0f;
            this.headingWas = Float.NaN;
            return;
        }
        this.road = (Math.min(((double) now.getScene().getSpeed()) * dO, 3.0d) + this.road) % ((double) 18);
        if (heading != null) {
            if (Float.isNaN(this.headingWas)) {
                this.headingWas = heading.floatValue();
                this.headingAt = seconds;
            } else {
                if (heading.floatValue() != this.headingWas) {
                    float fFloatValue = ((heading.floatValue() - this.headingWas) + 540) % 360.0f;
                    if (fFloatValue != 0.0f && Math.signum(fFloatValue) != Math.signum(360.0f)) {
                        fFloatValue += 360.0f;
                    }
                    this.turning = (float) (((double) (fFloatValue - 180)) / L.f.o(seconds - this.headingAt, 0.2d, 2.0d));
                    this.headingWas = heading.floatValue();
                    this.headingAt = seconds;
                } else if (seconds - this.headingAt > 1.6d) {
                    this.turning = 0.0f;
                }
            }
        }
        this.bend = (Math.min(1.0f, (float) (dO * 2.4d)) * (L.f.p(this.turning * 6, -70.0f, 70.0f) - this.bend)) + this.bend;
    }

    private final void rolling(Canvas canvas, Now now) throws Throwable {
        Iterator it = Wheels.speed$default(Wheels.INSTANCE, now.getSpeed(), 0, 2, null).iterator();
        int i5 = 0;
        while (true) {
            int i6 = -14276038;
            if (it.hasNext()) {
                Object next = it.next();
                int i7 = i5 + 1;
                if (i5 < 0) {
                    o.d0();
                    throw null;
                }
                Wheel wheel = (Wheel) next;
                boolean lost = now.getLost();
                float f5 = (i5 * 91) + 129.0f;
                boolean z4 = this.over;
                int i8 = z4 ? -1 : -657409;
                if (z4) {
                    i6 = -4909525;
                }
                wheel(canvas, wheel, lost, f5, 82.0f, 86.0f, 112.0f, 104.0f, i8, i6);
                i5 = i7;
            } else {
                headline$default(this, canvas, now, 67.0f, 20.0f, 0, 0, 48, null);
                write$default(this, canvas, now.getWords(), 263.0f, 217.0f, 19.0f, now.getWordsColour(), null, 0.0f, 0.0f, 448, null);
                RideStats ride = now.getScene().getRide();
                Double dValueOf = ride != null ? Double.valueOf(now.getUnits().distance(ride.getDistanceM()) * ((double) 10)) : null;
                Iterator it2 = Wheels.trip$default(Wheels.INSTANCE, dValueOf != null ? dValueOf.doubleValue() : 0.0d, 0, 2, null).iterator();
                int i9 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        List listR0 = n.R0(n.H0(now.getSet(), SpeedRead.DISTANCE), 2);
                        reading$default(this, canvas, now.read((SpeedRead) listR0.get(0)), 109.0f, 247.0f, 26.0f, 0.0f, 0, 104.0f, 96, null);
                        reading$default(this, canvas, now.read((SpeedRead) listR0.get(1)), 421.0f, 247.0f, 26.0f, 0.0f, 0, 104.0f, 96, null);
                        return;
                    }
                    Object next2 = it2.next();
                    int i10 = i9 + 1;
                    if (i9 < 0) {
                        o.d0();
                        throw null;
                    }
                    Wheel wheel2 = (Wheel) next2;
                    boolean z5 = i9 == 4;
                    wheel(canvas, wheel2, dValueOf == null, (i9 * 29) + 190.0f + (z5 ? 4 : 0), 228.0f, 27.0f, 36.0f, 27.0f, z5 ? -16447987 : -657409, z5 ? now.getHigh() : -14276038);
                    i9 = i10;
                }
            }
        }
    }

    private final E3.f room(SpotPlace spotPlace) {
        int i5 = spotPlace == null ? -1 : WhenMappings.$EnumSwitchMapping$1[spotPlace.ordinal()];
        if (i5 == 1) {
            return new E3.f(Float.valueOf(0.85f), Float.valueOf(263.0f));
        }
        if (i5 == 2 || i5 == 3) {
            return new E3.f(Float.valueOf(0.87f), Float.valueOf(0.0f));
        }
        return i5 != 4 ? new E3.f(Float.valueOf(1.0f), Float.valueOf(263.0f)) : new E3.f(Float.valueOf(0.915f), Float.valueOf(0.0f));
    }

    private final void row(Canvas canvas, Now now, List<? extends SpeedRead> list) {
        int i5 = 0;
        for (Object obj : list) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            reading$default(this, canvas, now.read((SpeedRead) obj), ((i5 - 1) * 150.0f) + 263.0f, 249.0f, 26.0f, 17.0f, 0, 136.0f, 64, null);
            i5 = i6;
        }
    }

    private final void song(Canvas canvas, Now now) {
        DashScene scene = now.getScene();
        NowPlaying music = scene.getMusic();
        if (music == null) {
            music = scene.getLastSong();
        }
        NowPlaying nowPlaying = music;
        if (nowPlaying == null) {
            this.fill.setColor(-41816);
            this.note.draw(canvas, 363.0f, 136.0f, 40.0f, this.fill);
            write$default(this, canvas, scene.getMusicAllowed() ? "No song yet" : "Allow Music controls", 363.0f, 180.0f, 17.0f, -657409, null, 150.0f, 0.0f, 320, null);
            write$default(this, canvas, scene.getMusicAllowed() ? "Play one on your phone" : "on the Dash page", 363.0f, 199.0f, 14.0f, -4932390, null, 150.0f, 0.0f, 320, null);
            return;
        }
        float f5 = 46;
        this.box.set(294.0f, 112.0f, f5 + 294.0f, f5 + 112.0f);
        Bitmap art = nowPlaying.getArt();
        this.path.rewind();
        this.path.addRoundRect(this.box, 10.0f, 10.0f, Path.Direction.CW);
        Path path = this.path;
        int iSave = canvas.save();
        canvas.clipPath(path);
        try {
            if (art != null) {
                int iMin = Math.min(art.getWidth(), art.getHeight());
                this.from.set((art.getWidth() - iMin) / 2, (art.getHeight() - iMin) / 2, (art.getWidth() + iMin) / 2, (art.getHeight() + iMin) / 2);
                canvas.drawBitmap(art, this.from, this.box, this.image);
            } else {
                Paint paint = this.fill;
                RectF rectF = this.box;
                paint.setShader(new LinearGradient(rectF.left, rectF.top, rectF.right, rectF.bottom, -41816, now.getMid(), Shader.TileMode.CLAMP));
                canvas.drawRect(this.box, this.fill);
                this.fill.setShader(null);
                this.fill.setColor(-657409);
                this.note.draw(canvas, this.box.centerX(), this.box.centerY(), 30.0f, this.fill);
            }
            canvas.restoreToCount(iSave);
            long jPositionAt = nowPlaying.positionAt(scene.getNow());
            String strClockText = nowPlaying.getPlaying() ? UnitsKt.clockText(jPositionAt) : "Paused";
            float f6 = nowPlaying.getPlaying() ? 22.0f : 19.0f;
            Paint.Align align = Paint.Align.LEFT;
            write$default(this, canvas, strClockText, 352.0f, 142.0f, f6, -657409, align, 84.0f, 0.0f, 256, null);
            write$default(this, canvas, nowPlaying.getTitle(), 294.0f, 180.0f, 16.0f, -657409, align, 0.0f, 138.0f, 128, null);
            long durationMs = nowPlaying.getDurationMs();
            if (durationMs > 0) {
                this.line.setStrokeCap(Paint.Cap.ROUND);
                this.line.setStrokeWidth(5.0f);
                this.line.setColor(-11906416);
                canvas.drawLine(296.0f, 198.0f, 430.0f, 198.0f, this.line);
                this.line.setColor(-41816);
                canvas.drawLine(296.0f, 198.0f, (L.f.p(jPositionAt / durationMs, 0.0f, 1.0f) * 134.0f) + 296.0f, 198.0f, this.line);
            }
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }

    private final void stretch(Canvas canvas, float f5, float f6, float f7, float f8, int i5) {
        this.fill.setColor(i5);
        this.path.rewind();
        this.path.moveTo((roadSize(f5) * f7) + roadX(f5), roadY(f5));
        this.path.lineTo((roadSize(f5) * f8) + roadX(f5), roadY(f5));
        this.path.lineTo((f8 * roadSize(f6)) + roadX(f6), roadY(f6));
        this.path.lineTo((f7 * roadSize(f6)) + roadX(f6), roadY(f6));
        this.path.close();
        canvas.drawPath(this.path, this.fill);
    }

    private final void strip(Canvas canvas, float f5, float f6, int i5) {
        int length = ROAD_STOPS.length;
        for (int i6 = 1; i6 < length; i6++) {
            float[] fArr = ROAD_STOPS;
            stretch(canvas, fArr[i6 - 1], fArr[i6] + 0.02f, f5, f6, i5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:31:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:35:0x011e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0126 A[LOOP:0: B:33:0x0118->B:37:0x0126, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x014b A[SYNTHETIC] */
    private final void sun(Canvas canvas, Now now, Glass glass) {
        int i5;
        int high;
        SpeedPainter speedPainter;
        float f5;
        float fHalf;
        int i6;
        int i7 = 0;
        boolean z4 = now.getDesign().getDarkAtNight() && now.getExtra().getPhase() == DayPhase.NIGHT;
        int high2 = this.over ? z4 ? -9565158 : -3599060 : z4 ? -16447987 : now.getHigh();
        if (!this.over) {
            if (z4) {
                high = now.getHigh();
            } else {
                i5 = -16316404;
            }
            this.fill.setColor(high2);
            canvas.drawRect(glass.getLeft(), -200.0f, glass.getRight(), 400.0f, this.fill);
            digits(canvas, now, 259.0f, 180.0f, 148.0f, Integer.valueOf(i5));
            speedPainter = this;
            int i8 = i5;
            speedPainter.headline(canvas, now, 61.0f, 23.0f, i8, i5);
            write$default(speedPainter, canvas, now.getWords(), 263.0f, 204.0f, 22.0f, i8, null, 0.0f, 0.0f, 448, null);
            speedPainter.fill.setColor(-16316404);
            canvas.drawRect(glass.getLeft(), 225.0f, glass.getRight(), 400.0f, speedPainter.fill);
            Paint paint = speedPainter.fill;
            if (!speedPainter.over || z4) {
                f5 = 0.28f;
            } else {
                f5 = 0.2f;
            }
            paint.setColor(speedPainter.alpha(i8, f5));
            canvas.drawRect(glass.getLeft(), 212.0f, glass.getRight(), 221.0f, speedPainter.fill);
            fHalf = glass.half(216.0f);
            speedPainter.fill.setColor(i8);
            if (now.getShare() > 0.0f) {
                canvas.drawRect(glass.getLeft(), 212.0f, (2 * fHalf * now.getShare()) + (263.0f - fHalf), 221.0f, speedPainter.fill);
            }
            for (Object obj : now.getSet()) {
                i6 = i7 + 1;
                if (i7 >= 0) {
                    o.d0();
                    throw null;
                }
                reading$default(speedPainter, canvas, now.read((SpeedRead) obj), ((i7 - 1) * 150.0f) + 263.0f, 252.0f, 30.0f, 17.0f, 0, 134.0f, 64, null);
                speedPainter = this;
                i7 = i6;
            }
        }
        high = -1;
        i5 = high;
        this.fill.setColor(high2);
        canvas.drawRect(glass.getLeft(), -200.0f, glass.getRight(), 400.0f, this.fill);
        digits(canvas, now, 259.0f, 180.0f, 148.0f, Integer.valueOf(i5));
        speedPainter = this;
        int i9 = i5;
        speedPainter.headline(canvas, now, 61.0f, 23.0f, i9, i5);
        write$default(speedPainter, canvas, now.getWords(), 263.0f, 204.0f, 22.0f, i9, null, 0.0f, 0.0f, 448, null);
        speedPainter.fill.setColor(-16316404);
        canvas.drawRect(glass.getLeft(), 225.0f, glass.getRight(), 400.0f, speedPainter.fill);
        Paint paint2 = speedPainter.fill;
        if (speedPainter.over) {
            f5 = 0.28f;
        } else {
            f5 = 0.28f;
        }
        paint2.setColor(speedPainter.alpha(i9, f5));
        canvas.drawRect(glass.getLeft(), 212.0f, glass.getRight(), 221.0f, speedPainter.fill);
        fHalf = glass.half(216.0f);
        speedPainter.fill.setColor(i9);
        if (now.getShare() > 0.0f) {
            canvas.drawRect(glass.getLeft(), 212.0f, (2 * fHalf * now.getShare()) + (263.0f - fHalf), 221.0f, speedPainter.fill);
        }
        while (r13.hasNext()) {
            i6 = i7 + 1;
            if (i7 >= 0) {
                o.d0();
                throw null;
            }
            reading$default(speedPainter, canvas, now.read((SpeedRead) obj), ((i7 - 1) * 150.0f) + 263.0f, 252.0f, 30.0f, 17.0f, 0, 134.0f, 64, null);
            speedPainter = this;
            i7 = i6;
        }
    }

    private final void tile(Canvas canvas, float f5, float f6, float f7, float f8, float f9, Integer num) {
        this.box.set(f5, f6, f7 + f5, f8 + f6);
        this.fill.setColor(-535027128);
        canvas.drawRoundRect(this.box, f9, f9, this.fill);
        this.line.setColor(num != null ? num.intValue() : -13024658);
        this.line.setStrokeWidth(num != null ? 2.0f : 1.0f);
        canvas.drawRoundRect(this.box, f9, f9, this.line);
    }

    public static /* synthetic */ void tile$default(SpeedPainter speedPainter, Canvas canvas, float f5, float f6, float f7, float f8, float f9, Integer num, int i5, Object obj) {
        speedPainter.tile(canvas, f5, f6, f7, f8, f9, (i5 & 64) != 0 ? null : num);
    }

    private final void tiles(Canvas canvas, Now now) {
        int i5 = 0;
        this.halo = false;
        tile(canvas, 156.0f, 50.0f, 214.0f, 146.0f, 46.0f, Integer.valueOf(this.over ? -45730 : now.getHigh()));
        digits$default(this, canvas, now, 263.0f, 146.0f, 104.0f, null, 32, null);
        write$default(this, canvas, now.getWords(), 263.0f, 169.0f, 18.0f, now.getWordsColour(), null, 0.0f, 0.0f, 448, null);
        bar(canvas, now, 183.0f);
        List<? extends SpeedRead> listH0 = now.getDesign().getHeading() ? TILE_ORDER : n.H0(TILE_ORDER, SpeedRead.HEADING);
        SpeedText speedText = SpeedText.INSTANCE;
        List<SpeedRead> listOthers = speedText.others(now.getSet(), 2, listH0);
        List<SpeedRead> listOthers2 = speedText.others(n.J0(now.getSet(), listOthers), 1, n.J0(TILE_LAST, listH0));
        tile$default(this, canvas, 66.0f, 126.0f, 82.0f, 70.0f, 16.0f, null, 64, null);
        reading$default(this, canvas, now.read(listOthers.get(0)), 107.0f, 162.0f, 25.0f, 0.0f, 0, 74.0f, 96, null);
        NextUp turn = now.getTurn();
        tile(canvas, 378.0f, 126.0f, 82.0f, 70.0f, 16.0f, turn != null ? -12717918 : null);
        if (turn != null) {
            glyph(canvas, turn, 419.0f, 148.0f, 32.0f, -12717918, null);
            write$default(this, canvas, turn.getWords(), 419.0f, 185.0f, 20.0f, -657409, null, 74.0f, 0.0f, 320, null);
        } else {
            reading$default(this, canvas, now.read(listOthers.get(1)), 419.0f, 162.0f, 27.0f, 0.0f, listOthers.get(1) == SpeedRead.TOP ? -19129 : -657409, 74.0f, 32, null);
        }
        ArrayList arrayListJ0 = n.J0(now.getSet(), listOthers2);
        int size = arrayListJ0.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayListJ0.get(i6);
            int i7 = i6 + 1;
            int i8 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            float f5 = (i5 * 115.5f) + 35;
            tile$default(this, canvas, f5, 204.0f, 109.0f, 66.0f, 14.0f, null, 64, null);
            reading$default(this, canvas, now.read((SpeedRead) obj), f5 + 54.5f, 238.0f, 26.0f, 0.0f, 0, 99.0f, 96, null);
            i6 = i7;
            i5 = i8;
        }
    }

    private final void trail(Canvas canvas, Now now) {
        List<TraceSpot> trace = now.getScene().getTrace();
        int i5 = 2;
        if (trace.size() < 2) {
            write$default(this, canvas, "Your trail", 362.0f, 146.0f, 21.0f, -657409, null, 0.0f, 0.0f, 448, null);
            write$default(this, canvas, now.getLost() ? "waits for the GPS" : "starts when you ride", 362.0f, 168.0f, 15.0f, -4932390, null, 0.0f, 0.0f, 448, null);
        } else {
            Iterator<T> it = trace.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            float speed = ((TraceSpot) it.next()).getSpeed();
            while (it.hasNext()) {
                speed = Math.max(speed, ((TraceSpot) it.next()).getSpeed());
            }
            if (speed < 1.0f) {
                speed = 1.0f;
            }
            this.path.rewind();
            Iterator<T> it2 = this.paths.iterator();
            while (it2.hasNext()) {
                ((Path) it2.next()).rewind();
            }
            Path path = new Path();
            int i6 = 0;
            int i7 = 0;
            for (Object obj : trace) {
                int i8 = i7 + 1;
                if (i7 < 0) {
                    o.d0();
                    throw null;
                }
                TraceSpot traceSpot = (TraceSpot) obj;
                if (i7 == 0) {
                    this.path.moveTo(trail$x(304.0f, traceSpot), trail$y$16(97.0f, traceSpot));
                } else {
                    TraceSpot traceSpot2 = trace.get(i7 - 1);
                    int i9 = WhenMappings.$EnumSwitchMapping$4[traceSpot.getReach().ordinal()];
                    int i10 = 1;
                    if (i9 == 1) {
                        this.path.lineTo(trail$x(304.0f, traceSpot), trail$y$16(97.0f, traceSpot));
                        float speed2 = traceSpot.getSpeed() / speed;
                        List<Path> list = this.paths;
                        if (speed2 < 0.35f) {
                            i10 = 0;
                        } else if (speed2 >= 0.68f) {
                            i10 = 2;
                        }
                        Path path2 = list.get(i10);
                        path2.moveTo(trail$x(304.0f, traceSpot2), trail$y$16(97.0f, traceSpot2));
                        path2.lineTo(trail$x(304.0f, traceSpot), trail$y$16(97.0f, traceSpot));
                    } else if (i9 == i5) {
                        path.moveTo(trail$x(304.0f, traceSpot2), trail$y$16(97.0f, traceSpot2));
                        path.lineTo(trail$x(304.0f, traceSpot), trail$y$16(97.0f, traceSpot));
                        this.path.moveTo(trail$x(304.0f, traceSpot), trail$y$16(97.0f, traceSpot));
                    } else {
                        if (i9 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        this.path.moveTo(trail$x(304.0f, traceSpot), trail$y$16(97.0f, traceSpot));
                    }
                }
                i7 = i8;
                i5 = 2;
            }
            this.line.setStrokeCap(Paint.Cap.ROUND);
            this.line.setStrokeWidth(15.0f);
            this.line.setColor(alpha(now.getMid(), 0.2f));
            canvas.drawPath(this.path, this.line);
            this.line.setStrokeWidth(6.0f);
            for (Object obj2 : o.X(Integer.valueOf(now.getLow()), Integer.valueOf(now.getMid()), Integer.valueOf(now.getHigh()))) {
                int i11 = i6 + 1;
                if (i6 < 0) {
                    o.d0();
                    throw null;
                }
                this.line.setColor(((Number) obj2).intValue());
                canvas.drawPath(this.paths.get(i6), this.line);
                i6 = i11;
            }
            if (!path.isEmpty()) {
                this.line.setPathEffect(this.dots);
                this.line.setStrokeWidth(4.0f);
                this.line.setColor(-4932390);
                canvas.drawPath(path, this.line);
                this.line.setPathEffect(null);
            }
            dot(canvas, trail$x(304.0f, (TraceSpot) n.r0(trace)), trail$y$16(97.0f, (TraceSpot) n.r0(trace)), 5.0f, -4932390);
            for (TraceSpot traceSpot3 : now.getExtra().getStops()) {
                dot(canvas, trail$x(304.0f, traceSpot3), trail$y$16(97.0f, traceSpot3), 5.0f, -19129);
            }
            TraceSpot traceSpot4 = (TraceSpot) n.x0(trace);
            this.fill.setColor(alpha(-657409, 0.22f));
            canvas.drawCircle(trail$x(304.0f, traceSpot4), trail$y$16(97.0f, traceSpot4), 15.0f, this.fill);
            dot(canvas, trail$x(304.0f, traceSpot4), trail$y$16(97.0f, traceSpot4), 7.0f, this.over ? -45730 : -657409);
        }
        headline$default(this, canvas, now, 70.0f, 20.0f, 0, 0, 48, null);
        digits$default(this, canvas, now, 166.0f, 186.0f, 114.0f, null, 32, null);
        write$default(this, canvas, now.getWords(), 166.0f, 212.0f, 19.0f, now.getWordsColour(), null, 0.0f, 0.0f, 448, null);
        row(canvas, now, now.getSet());
    }

    private static final float trail$x(float f5, TraceSpot traceSpot) {
        return (traceSpot.getX() * 116.0f) + f5;
    }

    private static final float trail$y$16(float f5, TraceSpot traceSpot) {
        return (traceSpot.getY() * 116.0f) + f5;
    }

    private final void turnReading(Canvas canvas, NextUp nextUp, float f5, float f6) {
        glyph(canvas, nextUp, f5, f6 - 32, 34.0f, -12717918, null);
        write$default(this, canvas, nextUp.getWords(), f5, f6 + 10, 24.0f, -657409, null, 104.0f, 0.0f, 320, null);
    }

    private final void wave(Canvas canvas, Now now, Glass glass) {
        Canvas canvas2 = canvas;
        float fMin = 0.0f;
        float fWave$level = wave$level(now, now.getLost() ? 0.0f : now.getSpeed());
        if (!now.getStill() && !now.getLost()) {
            fMin = 7 * Math.min(1.0f, now.getShare() * 2.6f);
        }
        float f5 = fMin;
        double seconds = now.getScene().getSeconds();
        wave$line(this, glass, fWave$level, ((double) 2) + (1.3d * seconds), 0.016f, f5 * 1.3f);
        this.fill.setColor(alpha(now.getLow(), 0.5f));
        canvas2.drawPath(this.path, this.fill);
        wave$line(this, glass, fWave$level, 1.9d * seconds, 0.021f, f5);
        SpeedPainter speedPainter = this;
        Glass glass2 = glass;
        speedPainter.fill.setShader(new LinearGradient(0.0f, fWave$level, 0.0f, 288.0f, speedPainter.alpha(now.getMid(), 0.62f), speedPainter.alpha(now.getLow(), 0.3f), Shader.TileMode.CLAMP));
        canvas2.drawPath(speedPainter.path, speedPainter.fill);
        speedPainter.fill.setShader(null);
        speedPainter.line.setColor(speedPainter.over ? -45730 : now.getHigh());
        speedPainter.line.setStrokeWidth(4.0f);
        canvas2.drawPath(speedPainter.path, speedPainter.line);
        boolean z4 = now.getPlace() == SpotPlace.RIM_LEFT || now.getPlace() == SpotPlace.BOTH_EDGES;
        boolean z5 = now.getPlace() == SpotPlace.RIM_RIGHT || now.getPlace() == SpotPlace.BOTH_EDGES;
        int i5 = 20;
        while (true) {
            float f6 = i5;
            if (f6 > now.getTop() * 0.8f) {
                break;
            }
            float fWave$level2 = wave$level(now, f6);
            float fHalf = (263.0f - glass2.half(fWave$level2)) + wave$inset(z4, fWave$level2);
            speedPainter.fill.setColor(-4932390);
            canvas2.drawRect(fHalf, fWave$level2 - 1.5f, 12 + fHalf, fWave$level2 + 1.5f, speedPainter.fill);
            write$default(this, canvas, String.valueOf(i5), fHalf + 17, fWave$level2 + 5, 15.0f, -657409, Paint.Align.LEFT, 0.0f, 0.0f, 384, null);
            speedPainter = this;
            i5 += 20;
            canvas2 = canvas;
            z4 = z4;
            glass2 = glass;
        }
        Glass glass3 = glass2;
        boolean z6 = z4;
        if (now.getDesign().getAlert() && now.getLimit() < now.getTop()) {
            float fWave$level3 = wave$level(now, now.getLimit());
            float fHalf2 = glass3.half(fWave$level3);
            speedPainter.line.setPathEffect(speedPainter.dashes);
            speedPainter.line.setStrokeCap(Paint.Cap.BUTT);
            speedPainter.line.setStrokeWidth(2.0f);
            speedPainter.line.setColor(-45730);
            float fWave$inset = (263.0f - fHalf2) + wave$inset(z6, fWave$level3) + 44;
            float f7 = (fHalf2 + 263.0f) - (z5 ? 40 : 14);
            if (159.0f > fWave$inset) {
                canvas.drawLine(fWave$inset, fWave$level3, 159.0f, fWave$level3, speedPainter.line);
            }
            if (f7 > 367.0f) {
                canvas.drawLine(367.0f, fWave$level3, f7, fWave$level3, speedPainter.line);
            }
            speedPainter.line.setPathEffect(null);
        }
        headline$default(this, canvas, now, 72.0f, 20.0f, 0, 0, 48, null);
        digits(canvas, now, 263.0f, 182.0f, 118.0f, now.getLost() ? null : -657409);
        write$default(this, canvas, now.getWords(), 263.0f, 208.0f, 20.0f, now.getLost() ? -19129 : -657409, null, 0.0f, 0.0f, 448, null);
        int i6 = 0;
        for (Object obj : now.getSet()) {
            int i7 = i6 + 1;
            if (i6 < 0) {
                o.d0();
                throw null;
            }
            reading$default(this, canvas, now.read((SpeedRead) obj), ((i6 - 1) * 136.0f) + 263.0f, 249.0f, 26.0f, 17.0f, 0, 122.0f, 64, null);
            i6 = i7;
        }
    }

    private static final float wave$inset(boolean z4, float f5) {
        return (!z4 || f5 >= 215.0f) ? 12.0f : 40.0f;
    }

    private static final float wave$level(Now now, float f5) {
        return 286 - (L.f.p(f5 / now.getTop(), 0.0f, 1.0f) * 236);
    }

    private static final void wave$line(SpeedPainter speedPainter, Glass glass, float f5, double d5, float f6, float f7) {
        speedPainter.path.rewind();
        speedPainter.path.moveTo(glass.getLeft(), 400.0f);
        float left = glass.getLeft();
        while (true) {
            float f8 = 6;
            if (left > glass.getRight() + f8) {
                speedPainter.path.lineTo(glass.getRight() + f8, 400.0f);
                speedPainter.path.close();
                return;
            } else {
                double d6 = left * f6;
                speedPainter.path.lineTo(left, (0.4f * f7 * ((float) Math.sin((d6 * 2.3d) - (1.4d * d5)))) + (((float) Math.sin(d6 + d5)) * f7) + f5);
                left += f8;
            }
        }
    }

    private final void weather(Canvas canvas, Now now) {
        int i5;
        DashIcon dashIcon;
        String headline;
        SkyNow now2;
        RainScene rain = now.getScene().getRain();
        SkyScene sky = now.getScene().getSky();
        SkyKind kind = (sky == null || (now2 = sky.getNow()) == null) ? null : now2.getKind();
        boolean z4 = true;
        if ((rain == null || (!rain.getRaining() && rain.getShort() == null)) && (kind == null || !kind.getRainy())) {
            z4 = false;
        }
        Paint paint = this.fill;
        if (z4) {
            i5 = -9528321;
        } else {
            i5 = kind == SkyKind.CLEAR ? -11413 : -657409;
        }
        paint.setColor(i5);
        if (z4) {
            dashIcon = this.umbrella;
        } else {
            dashIcon = kind == SkyKind.CLEAR ? this.sunny : this.cloud;
        }
        dashIcon.draw(canvas, kind != null ? 316.0f : 363.0f, 132.0f, 42.0f, this.fill);
        if (kind != null) {
            write$default(this, canvas, kind.getWords(), 346.0f, 139.0f, 20.0f, -657409, Paint.Align.LEFT, 92.0f, 0.0f, 256, null);
        }
        if (rain == null || (headline = rain.getHeadline()) == null) {
            headline = "No forecast yet";
        }
        write$default(this, canvas, headline, 363.0f, 174.0f, 18.0f, -6439937, null, 150.0f, 0.0f, 320, null);
        write$default(this, canvas, "Weather: Open-Meteo.com", 363.0f, 200.0f, 11.0f, -4932390, null, 0.0f, 0.0f, 448, null);
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    private final void wheel(Canvas canvas, Wheel wheel, boolean z4, float f5, float f6, float f7, float f8, float f9, int i5, int i6) throws Throwable {
        Canvas canvas2;
        int i7;
        boolean z5;
        float f10;
        float f11;
        int i8;
        float f12;
        SpeedPainter speedPainter;
        float fMin = Math.min(12.0f, f7 / 5);
        float f13 = f6 + f8;
        RectF rectF = new RectF(f5, f6, f5 + f7, f13);
        this.path.rewind();
        this.path.addRoundRect(rectF, fMin, fMin, Path.Direction.CW);
        Path path = this.path;
        int iSave = canvas.save();
        canvas.clipPath(path);
        try {
            this.fill.setColor(i6);
            canvas.drawRect(rectF, this.fill);
            float f14 = 2;
            float f15 = (0.35f * f9) + (f8 / f14) + f6;
            float f16 = (f7 / f14) + f5;
            boolean z6 = this.halo;
            this.halo = false;
            if (z4) {
                z5 = z6;
                f11 = fMin;
                f10 = f13;
                i7 = iSave;
                try {
                    write$default(this, canvas, "–", f16, f15, f9, i5, null, 0.0f, 0.0f, 448, null);
                    speedPainter = this;
                    canvas2 = canvas;
                    i8 = i7;
                } catch (Throwable th) {
                    th = th;
                    canvas2 = canvas;
                    canvas2.restoreToCount(i7);
                    throw th;
                }
            } else {
                z5 = z6;
                f10 = f13;
                f11 = fMin;
                try {
                    if (wheel.getBlank()) {
                        i8 = iSave;
                        f12 = f15;
                    } else {
                        try {
                            f12 = f15;
                            i8 = iSave;
                            try {
                                write$default(this, canvas, String.valueOf(wheel.getDigit()), f16, f15 - (wheel.getPart() * f8), f9, i5, null, 0.0f, 0.0f, 448, null);
                            } catch (Throwable th2) {
                                th = th2;
                                canvas2 = canvas;
                                i7 = i8;
                                canvas2.restoreToCount(i7);
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            i8 = iSave;
                            canvas2 = canvas;
                            i7 = i8;
                            canvas2.restoreToCount(i7);
                            throw th;
                        }
                    }
                    if (wheel.getPart() > 0.0f) {
                        try {
                            try {
                                write$default(this, canvas, String.valueOf((wheel.getDigit() + 1) % 10), f16, H.B(1, wheel.getPart(), f8, f12), f9, i5, null, 0.0f, 0.0f, 448, null);
                                speedPainter = this;
                                canvas2 = canvas;
                            } catch (Throwable th4) {
                                th = th4;
                                canvas2 = canvas;
                                i7 = i8;
                                canvas2.restoreToCount(i7);
                                throw th;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            canvas2 = canvas;
                            i7 = i8;
                            canvas2.restoreToCount(i7);
                            throw th;
                        }
                    } else {
                        speedPainter = this;
                        canvas2 = canvas;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    canvas2 = canvas;
                    i7 = iSave;
                    canvas2.restoreToCount(i7);
                    throw th;
                }
            }
            try {
                speedPainter.halo = z5;
                speedPainter.fill.setShader(new LinearGradient(0.0f, f6, 0.0f, f10, new int[]{-956301312, 0, 0, -956301312}, new float[]{0.0f, 0.28f, 0.72f, 1.0f}, Shader.TileMode.CLAMP));
                canvas2.drawRect(rectF, speedPainter.fill);
                speedPainter.fill.setShader(null);
                canvas2.restoreToCount(i8);
                speedPainter.line.setColor(-11841434);
                speedPainter.line.setStrokeWidth(f9 > 60.0f ? 2.0f : 1.0f);
                float f17 = f11;
                canvas2.drawRoundRect(rectF, f17, f17, speedPainter.line);
            } catch (Throwable th7) {
                th = th7;
                i7 = i8;
                canvas2.restoreToCount(i7);
                throw th;
            }
        } catch (Throwable th8) {
            th = th8;
            canvas2 = canvas;
            i7 = iSave;
            canvas2.restoreToCount(i7);
            throw th;
        }
    }

    private final void write(Canvas canvas, String str, float f5, float f6, float f7, int i5, Paint.Align align, float f8, float f9) {
        this.upright.setTextSize(f7);
        this.upright.setTextAlign(align);
        if (f8 > 0.0f) {
            float fMeasureText = this.upright.measureText(str);
            if (fMeasureText > f8) {
                this.upright.setTextSize((f7 * f8) / fMeasureText);
            }
        }
        if (f9 > 0.0f && this.upright.measureText(str) > f9) {
            str = H.l(d4.l.E0(d4.l.A0(this.upright.breakText(str, true, f9 - this.upright.measureText("…"), null), str)).toString(), "…");
        }
        put(canvas, this.upright, str, f5, f6, i5);
    }

    public static /* synthetic */ void write$default(SpeedPainter speedPainter, Canvas canvas, String str, float f5, float f6, float f7, int i5, Paint.Align align, float f8, float f9, int i6, Object obj) {
        speedPainter.write(canvas, str, f5, f6, f7, i5, (i6 & 64) != 0 ? Paint.Align.CENTER : align, (i6 & 128) != 0 ? 0.0f : f8, (i6 & 256) != 0 ? 0.0f : f9);
    }

    public final void draw(Canvas canvas, DashScene dashScene, float f5) {
        l.e(canvas, "canvas");
        l.e(dashScene, "scene");
        Now now = new Now(this, dashScene, f5);
        int I = C.I(f5);
        this.over = now.getDesign().getAlert() && !now.getLost() && (I > now.getLimit() || (this.over && I >= now.getLimit()));
        boolean z4 = now.getDesign().getOwnGround() || now.getDesign().getLook().getCovers();
        this.halo = !z4;
        if (!z4) {
            this.fill.setShader(null);
            this.fill.setColor(alpha(-16447987, 0.35f));
            canvas.drawRect(0.0f, 0.0f, 526.0f, 300.0f, this.fill);
        }
        SpeedLook look = now.getDesign().getLook();
        int[] iArr = WhenMappings.$EnumSwitchMapping$0;
        int i5 = iArr[look.ordinal()];
        if (i5 == 1) {
            landscape(canvas, now);
        } else if (i5 != 2 && z4) {
            ground(canvas, now.getDesign().getLook());
        }
        E3.f fVarRoom = room(now.getPlace());
        float fFloatValue = ((Number) fVarRoom.f3090j).floatValue();
        float fFloatValue2 = ((Number) fVarRoom.f3091k).floatValue();
        int iSave = canvas.save();
        try {
            canvas.scale(fFloatValue, fFloatValue, 263.0f, fFloatValue2);
            Glass glass = new Glass(fFloatValue, fFloatValue2);
            switch (iArr[now.getDesign().getLook().ordinal()]) {
                case 1:
                    road(canvas, now);
                    break;
                case i.FLOAT_FIELD_NUMBER /* 2 */:
                    sun(canvas, now, glass);
                    break;
                case i.INTEGER_FIELD_NUMBER /* 3 */:
                    edge(canvas, now);
                    break;
                case i.LONG_FIELD_NUMBER /* 4 */:
                    minutes(canvas, now, glass);
                    break;
                case i.STRING_FIELD_NUMBER /* 5 */:
                    tiles(canvas, now);
                    break;
                case i.STRING_SET_FIELD_NUMBER /* 6 */:
                    rolling(canvas, now);
                    break;
                case i.DOUBLE_FIELD_NUMBER /* 7 */:
                    trail(canvas, now);
                    break;
                case i.BYTES_FIELD_NUMBER /* 8 */:
                    wave(canvas, now, glass);
                    break;
                case 9:
                    more(canvas, now);
                    break;
                case 10:
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
            int i6 = iArr[now.getDesign().getLook().ordinal()];
            if (i6 == 1) {
                pages(canvas, 82.0f, 275.0f, now.getExtra().getPage());
            } else if (i6 != 4) {
                pages(canvas, 263.0f, 280.0f, now.getExtra().getPage());
            } else {
                pages(canvas, 263.0f, 180.0f, now.getExtra().getPage());
            }
            canvas.restoreToCount(iSave);
            if (!this.over || now.getDesign().getLook() == SpeedLook.SUN) {
                return;
            }
            this.fill.setShader(new RadialGradient(263.0f, 263.0f, 263.0f, new int[]{alpha(-45730, 0.0f), alpha(-45730, 0.0f), alpha(-45730, 0.6f)}, new float[]{0.0f, 0.85f, 1.0f}, Shader.TileMode.CLAMP));
            canvas.drawRect(0.0f, 0.0f, 526.0f, 300.0f, this.fill);
            this.fill.setShader(null);
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }
}
