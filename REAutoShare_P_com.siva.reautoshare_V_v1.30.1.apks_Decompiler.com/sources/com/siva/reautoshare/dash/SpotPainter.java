package com.siva.reautoshare.dash;

import B0.K;
import E3.f;
import F3.C;
import F3.m;
import F3.n;
import F3.o;
import F3.v;
import T3.c;
import U1.H;
import U3.l;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.Typeface;
import com.siva.reautoshare.R;
import com.siva.reautoshare.core.dash.ChargeTone;
import com.siva.reautoshare.core.dash.SpotBattery;
import com.siva.reautoshare.core.dash.SpotColour;
import com.siva.reautoshare.core.dash.SpotColours;
import com.siva.reautoshare.core.dash.SpotItem;
import com.siva.reautoshare.core.dash.SpotLook;
import com.siva.reautoshare.core.dash.SpotPlace;
import com.siva.reautoshare.core.dash.SpotScene;
import com.siva.reautoshare.core.dash.SpotText;
import com.siva.reautoshare.core.dash.SpotWords;
import java.time.LocalDateTime;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class SpotPainter {
    private LocalDateTime before;
    private final DashIcon bolt;
    private long changedAt;
    private final Paint fill;
    private final Paint halo;
    private final Matrix matrix;
    private long now;
    private final RectF oval;
    private final Paint oxygen;
    private final Paint oxygenBold;
    private final Path path;
    private final Typeface sairaFont;
    private final Paint sairaItalic;
    private final HashMap<Integer, Paint> sairas;
    private LocalDateTime shownAt;
    private String shownKey;
    private SpotScene spotNow;
    private boolean still;
    private final Paint stroke;
    private final Map<SpotLook, Style> styles;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private double f11733t;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final Row TOP_LINE = new Row(25.5f, 25.0f, 191.0f, 160.0f, false);
    private static final Row BOTTOM_LINE = new Row(276.0f, 21.0f, 214.0f, 204.0f, true);
    private static final double RIM_LEFT_END = Math.toRadians(-128.5d);
    private static final double RIM_RIGHT_START = Math.toRadians(-51.5d);
    private static final float ARC_MOST = (float) Math.toRadians(50.0d);
    private static final Map<Character, String> SEGMENTS = C.z(new f('0', "abcdef"), new f('1', "bc"), new f('2', "abged"), new f('3', "abgcd"), new f('4', "fgbc"), new f('5', "afgcd"), new f('6', "afgedc"), new f('7', "abc"), new f('8', "abcdefg"), new f('9', "abcdfg"));

    public static final class Arc {
        private final Double end;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private final float f11734r;
        private final Double start;

        public Arc(Double d5, Double d6, float f5) {
            this.end = d5;
            this.start = d6;
            this.f11734r = f5;
        }

        public final Double getEnd() {
            return this.end;
        }

        public final float getR() {
            return this.f11734r;
        }

        public final Double getStart() {
            return this.start;
        }

        public /* synthetic */ Arc(Double d5, Double d6, float f5, int i5, U3.f fVar) {
            this((i5 & 1) != 0 ? null : d5, (i5 & 2) != 0 ? null : d6, (i5 & 4) != 0 ? 245.0f : f5);
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public static final /* synthetic */ int access$alpha(Companion companion, int i5, float f5) {
            return companion.alpha(i5, f5);
        }

        public static final /* synthetic */ int access$blend(Companion companion, int i5, int i6, float f5) {
            return companion.blend(i5, i6, f5);
        }

        public static final /* synthetic */ float access$blur(Companion companion, float f5) {
            return companion.blur(f5);
        }

        public static final /* synthetic */ float access$ease(Companion companion, float f5) {
            return companion.ease(f5);
        }

        public static final /* synthetic */ float access$rad(Companion companion, float f5) {
            return companion.rad(f5);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final int alpha(int i5, float f5) {
            return (16777215 & i5) | (C.I(L.f.p(f5, 0.0f, 1.0f) * 255) << 24);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final int blend(int i5, int i6, float f5) {
            float fP = L.f.p(f5, 0.0f, 1.0f);
            return blend$part(i5, fP, i6, 0) | (blend$part(i5, fP, i6, 24) << 24) | (blend$part(i5, fP, i6, 16) << 16) | (blend$part(i5, fP, i6, 8) << 8);
        }

        private static final int blend$part(int i5, float f5, int i6, int i7) {
            return (int) ((((i6 >>> i7) & 255) * f5) + ((1 - f5) * ((i5 >>> i7) & 255)));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final float blur(float f5) {
            return Math.max(0.1f, f5 * 0.8f);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final float ease(float f5) {
            if (f5 < 0.5f) {
                return 2 * f5 * f5;
            }
            float f6 = (-2) * f5;
            float f7 = 2;
            return 1 - (((float) Math.pow(f6 + f7, 2)) / f7);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final float rad(float f5) {
            return (float) ((((double) f5) * 3.141592653589793d) / ((double) 180));
        }

        private Companion() {
        }
    }

    public enum Digits {
        TEXT,
        FLIP,
        SEGMENTS;

        private static final /* synthetic */ M3.a $ENTRIES = L.f.y(values());
    }

    public static final class Frame {
        private final boolean band;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private final float f11735h;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private final float f11736r;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        private final float f11737w;

        /* JADX INFO: renamed from: x, reason: collision with root package name */
        private final float f11738x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        private final float f11739y;

        public Frame(float f5, float f6, float f7, float f8, float f9, boolean z4) {
            this.f11738x = f5;
            this.f11739y = f6;
            this.f11737w = f7;
            this.f11735h = f8;
            this.f11736r = f9;
            this.band = z4;
        }

        public final boolean getBand() {
            return this.band;
        }

        public final float getH() {
            return this.f11735h;
        }

        public final float getR() {
            return this.f11736r;
        }

        public final float getW() {
            return this.f11737w;
        }

        public final float getX() {
            return this.f11738x;
        }

        public final float getY() {
            return this.f11739y;
        }

        public /* synthetic */ Frame(float f5, float f6, float f7, float f8, float f9, boolean z4, int i5, U3.f fVar) {
            this(f5, f6, f7, f8, f9, (i5 & 32) != 0 ? false : z4);
        }
    }

    public enum Gauge {
        GLYPH,
        BARS,
        RING,
        PERCENT;

        private static final /* synthetic */ M3.a $ENTRIES = L.f.y(values());
    }

    public enum Kind {
        BIG,
        SMALL,
        BATTERY;

        private static final /* synthetic */ M3.a $ENTRIES = L.f.y(values());
    }

    public static final class Row {
        private final boolean band;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private final float f11741h;
        private final float max;
        private final float maxRect;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        private final float f11742y;

        public Row(float f5, float f6, float f7, float f8, boolean z4) {
            this.f11742y = f5;
            this.f11741h = f6;
            this.max = f7;
            this.maxRect = f8;
            this.band = z4;
        }

        public final boolean getBand() {
            return this.band;
        }

        public final float getH() {
            return this.f11741h;
        }

        public final float getMax() {
            return this.max;
        }

        public final float getMaxRect() {
            return this.maxRect;
        }

        public final float getY() {
            return this.f11742y;
        }
    }

    public enum Sep {
        NONE,
        BAR,
        GAP,
        DOT,
        TICK;

        private static final /* synthetic */ M3.a $ENTRIES = L.f.y(values());
    }

    public static final class Sizes {
        private final Float battery;
        private final float digitHigh;
        private final float gaugeHigh;
        private final float small;
        private final float text;
        private final float tileFont;
        private final float tileHigh;

        public Sizes(float f5, float f6, float f7, float f8, float f9, float f10, Float f11) {
            this.text = f5;
            this.tileHigh = f6;
            this.tileFont = f7;
            this.digitHigh = f8;
            this.small = f9;
            this.gaugeHigh = f10;
            this.battery = f11;
        }

        public final Float getBattery() {
            return this.battery;
        }

        public final float getDigitHigh() {
            return this.digitHigh;
        }

        public final float getGaugeHigh() {
            return this.gaugeHigh;
        }

        public final float getSmall() {
            return this.small;
        }

        public final float getText() {
            return this.text;
        }

        public final float getTileFont() {
            return this.tileFont;
        }

        public final float getTileHigh() {
            return this.tileHigh;
        }

        public /* synthetic */ Sizes(float f5, float f6, float f7, float f8, float f9, float f10, Float f11, int i5, U3.f fVar) {
            this(f5, f6, f7, f8, f9, f10, (i5 & 64) != 0 ? null : f11);
        }
    }

    public static final class Span {

        /* JADX INFO: renamed from: a0, reason: collision with root package name */
        private final float f11743a0;

        /* JADX INFO: renamed from: a1, reason: collision with root package name */
        private final float f11744a1;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final float f11745e;

        /* JADX INFO: renamed from: n0, reason: collision with root package name */
        private final float f11746n0;

        /* JADX INFO: renamed from: n1, reason: collision with root package name */
        private final float f11747n1;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private final float f11748r;
        private final float rm;

        public Span(float f5, float f6, float f7, float f8, float f9, float f10, float f11) {
            this.f11743a0 = f5;
            this.f11744a1 = f6;
            this.f11745e = f7;
            this.f11746n0 = f8;
            this.f11747n1 = f9;
            this.rm = f10;
            this.f11748r = f11;
        }

        public final float getA0() {
            return this.f11743a0;
        }

        public final float getA1() {
            return this.f11744a1;
        }

        public final float getE() {
            return this.f11745e;
        }

        public final float getN0() {
            return this.f11746n0;
        }

        public final float getN1() {
            return this.f11747n1;
        }

        public final float getR() {
            return this.f11748r;
        }

        public final float getRm() {
            return this.rm;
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

        static {
            int[] iArr = new int[SpotPlace.values().length];
            try {
                iArr[SpotPlace.TOP.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SpotPlace.BOTTOM.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SpotPlace.LOW_LEFT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[SpotPlace.LOW_RIGHT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[SpotPlace.RIM_LEFT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[SpotPlace.RIM_RIGHT.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[SpotPlace.BOTH_EDGES.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[SpotLook.values().length];
            try {
                iArr2[SpotLook.GLASS.ordinal()] = 1;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[SpotLook.RING.ordinal()] = 2;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[SpotLook.HAIRLINE.ordinal()] = 3;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[SpotLook.GOLD.ordinal()] = 4;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr2[SpotLook.BOLD.ordinal()] = 5;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr2[SpotLook.LCD.ordinal()] = 6;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr2[SpotLook.HUD.ordinal()] = 7;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr2[SpotLook.CHARGE.ordinal()] = 8;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr2[SpotLook.NEON.ordinal()] = 9;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr2[SpotLook.FLIP.ordinal()] = 10;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr2[SpotLook.CHIPS.ordinal()] = 11;
            } catch (NoSuchFieldError unused18) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[Kind.values().length];
            try {
                iArr3[Kind.BATTERY.ordinal()] = 1;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr3[Kind.BIG.ordinal()] = 2;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr3[Kind.SMALL.ordinal()] = 3;
            } catch (NoSuchFieldError unused21) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[SpotColour.values().length];
            try {
                iArr4[SpotColour.CHARGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr4[SpotColour.LOOK.ordinal()] = 2;
            } catch (NoSuchFieldError unused23) {
            }
            $EnumSwitchMapping$3 = iArr4;
            int[] iArr5 = new int[Gauge.values().length];
            try {
                iArr5[Gauge.GLYPH.ordinal()] = 1;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                iArr5[Gauge.BARS.ordinal()] = 2;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                iArr5[Gauge.RING.ordinal()] = 3;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                iArr5[Gauge.PERCENT.ordinal()] = 4;
            } catch (NoSuchFieldError unused27) {
            }
            $EnumSwitchMapping$4 = iArr5;
            int[] iArr6 = new int[Digits.values().length];
            try {
                iArr6[Digits.FLIP.ordinal()] = 1;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                iArr6[Digits.SEGMENTS.ordinal()] = 2;
            } catch (NoSuchFieldError unused29) {
            }
            try {
                iArr6[Digits.TEXT.ordinal()] = 3;
            } catch (NoSuchFieldError unused30) {
            }
            $EnumSwitchMapping$5 = iArr6;
            int[] iArr7 = new int[Sep.values().length];
            try {
                iArr7[Sep.BAR.ordinal()] = 1;
            } catch (NoSuchFieldError unused31) {
            }
            try {
                iArr7[Sep.DOT.ordinal()] = 2;
            } catch (NoSuchFieldError unused32) {
            }
            try {
                iArr7[Sep.TICK.ordinal()] = 3;
            } catch (NoSuchFieldError unused33) {
            }
            try {
                iArr7[Sep.GAP.ordinal()] = 4;
            } catch (NoSuchFieldError unused34) {
            }
            try {
                iArr7[Sep.NONE.ordinal()] = 5;
            } catch (NoSuchFieldError unused35) {
            }
            $EnumSwitchMapping$6 = iArr7;
        }
    }

    public SpotPainter(Context context) {
        l.e(context, "context");
        Typeface font = context.getResources().getFont(R.font.saira);
        l.d(font, "getFont(...)");
        this.sairaFont = font;
        this.sairas = new HashMap<>();
        Typeface font2 = context.getResources().getFont(R.font.saira_italic);
        l.d(font2, "getFont(...)");
        this.sairaItalic = ink(font2, "'wght' 700, 'wdth' 100");
        Typeface font3 = context.getResources().getFont(R.font.oxygen);
        l.d(font3, "getFont(...)");
        this.oxygen = ink(font3, null);
        Typeface font4 = context.getResources().getFont(R.font.oxygen_bold);
        l.d(font4, "getFont(...)");
        this.oxygenBold = ink(font4, null);
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.halo = paint;
        this.fill = new Paint(1);
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        this.stroke = paint2;
        this.path = new Path();
        this.oval = new RectF();
        this.matrix = new Matrix();
        this.bolt = new DashIcon(o.C());
        this.shownKey = "";
        this.changedAt = -4611686018427387904L;
        SpotLook spotLook = SpotLook.GLASS;
        f fVar = new f(spotLook, new Style(spotLook, 0, false, 0, false, false, 0, 0, false, 0.0f, null, null, 0, null, null, null, 0, null, null, 0.0f, false, false, false, 0.0f, 0.0f, false, null, 0, 0, false, false, false, -2, null));
        SpotLook spotLook2 = SpotLook.NEON;
        Sep sep = Sep.GAP;
        f fVar2 = new f(spotLook2, new Style(spotLook2, 0, true, 0, true, true, 650, -13834753, true, 1.2f, null, null, -13834753, null, null, null, 0, sep, null, 3.0f, true, false, false, 0.84f, 0.46f, true, null, 0, 0, false, false, false, -60429302, null));
        SpotLook spotLook3 = SpotLook.GOLD;
        f fVar3 = new f(spotLook3, new Style(spotLook3, 0, false, -2333, false, false, 400, -2333, true, 1.2f, null, null, -2333, -2333, -10876920, -2333, 0, null, 1946154723, 0.0f, false, false, true, 0.0f, 0.0f, false, null, 0, 0, true, false, false, -541389770, null));
        SpotLook spotLook4 = SpotLook.FLIP;
        f fVar4 = new f(spotLook4, new Style(spotLook4, 0, false, 0, false, false, 650, 0, true, 1.2f, null, null, -4932390, null, null, null, 0, sep, null, 3.0f, true, true, false, 0.0f, 0.0f, false, Digits.FLIP, 0, 0, false, false, false, -70914882, null));
        SpotLook spotLook5 = SpotLook.RING;
        f fVar5 = new f(spotLook5, new Style(spotLook5, 0, false, 0, false, false, 0, 0, false, 0.0f, -13834753, Gauge.RING, 0, null, null, null, 0, null, null, 0.0f, false, false, false, 0.0f, 0.0f, false, null, 0, 0, false, true, false, -1073744898, null));
        SpotLook spotLook6 = SpotLook.BOLD;
        f fVar6 = new f(spotLook6, new Style(spotLook6, 0, false, -16447987, false, false, 650, -955972083, false, 0.0f, null, null, -16447987, -16447987, -6094822, -16447987, 0, null, 1493501453, 0.0f, false, false, false, 0.0f, 0.0f, false, null, 0, 0, false, false, false, -323786, null));
        SpotLook spotLook7 = SpotLook.HAIRLINE;
        f fVar7 = new f(spotLook7, new Style(spotLook7, 500, false, 0, false, false, 500, 0, false, 0.0f, null, null, 0, null, null, null, 500, Sep.DOT, null, 0.0f, false, false, false, 0.0f, 0.0f, false, null, 0, 0, false, false, false, -196676, null));
        SpotLook spotLook8 = SpotLook.LCD;
        Digits digits = Digits.SEGMENTS;
        Gauge gauge = Gauge.BARS;
        f fVar8 = new f(spotLook8, new Style(spotLook8, 0, false, -13834753, false, false, 0, -9444370, true, 1.2f, null, gauge, -9444370, -13834753, null, null, 0, sep, null, 0.0f, false, true, false, 0.0f, 0.44f, false, digits, -13834753, 439150079, false, false, false, -488782730, null));
        SpotLook spotLook9 = SpotLook.HUD;
        f fVar9 = new f(spotLook9, new Style(spotLook9, 600, false, 0, false, false, 650, -12717918, true, 1.6f, null, gauge, -12717918, -12717918, null, null, 0, Sep.TICK, null, 3.0f, false, true, false, 0.0f, 0.44f, false, null, 0, 0, false, false, false, -19545028, null));
        SpotLook spotLook10 = SpotLook.CHIPS;
        f fVar10 = new f(spotLook10, new Style(spotLook10, 0, false, 0, false, false, 0, 0, false, 0.0f, null, null, 0, null, null, null, 0, Sep.NONE, null, 0.0f, false, false, false, 0.0f, 0.0f, false, null, 0, 0, false, false, true, 2147352574, null));
        SpotLook spotLook11 = SpotLook.CHARGE;
        this.styles = C.z(fVar, fVar2, fVar3, fVar4, fVar5, fVar6, fVar7, fVar8, fVar9, fVar10, new f(spotLook11, new Style(spotLook11, 0, false, 0, false, false, 0, 0, false, 0.0f, null, Gauge.PERCENT, 0, null, null, null, 0, null, null, 0.0f, false, false, false, 0.0f, 0.0f, false, null, 0, 0, false, false, false, -2050, null)));
    }

    private final String apText(Style style, String str) {
        if (!style.getSmallCaps()) {
            return str;
        }
        String upperCase = str.toUpperCase(Locale.ROOT);
        l.d(upperCase, "toUpperCase(...)");
        return upperCase;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 24871. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    private final void arc(android.graphics.Canvas r48, com.siva.reautoshare.dash.SpotPainter.Arc r49, java.util.List<com.siva.reautoshare.dash.SpotPainter.Part> r50, com.siva.reautoshare.dash.SpotPainter.Style r51, com.siva.reautoshare.core.dash.SpotBattery r52) {
        /*
            Method dump skipped, instruction units count: 2487
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.SpotPainter.arc(android.graphics.Canvas, com.siva.reautoshare.dash.SpotPainter$Arc, java.util.List, com.siva.reautoshare.dash.SpotPainter$Style, com.siva.reautoshare.core.dash.SpotBattery):void");
    }

    private final void arcFrame(Canvas canvas, Style style, Span span, SpotBattery spotBattery, boolean z4) {
        float a5 = span.getA0() - span.getE();
        float a6 = span.getA1() + span.getE();
        int i5 = 0;
        switch (WhenMappings.$EnumSwitchMapping$1[style.getLook().ordinal()]) {
            case 1:
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                arcFrame$body$default(this, a5, a6, span, canvas, -620427763, null, 0.0f, 192, null);
                return;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                arcFrame$body(this, a5, a6, span, canvas, -2147154419, -856295425, 1.3f);
                return;
            case i.LONG_FIELD_NUMBER /* 4 */:
                arcFrame$body$default(this, a5, a6, span, canvas, -7506620, null, 0.0f, 192, null);
                plainStroke(1392506595, 1.0f);
                arcLine(canvas, span.getRm() + 9.5f, a5, a6);
                return;
            case i.STRING_FIELD_NUMBER /* 5 */:
                float f5 = a5 - 0.05f;
                float f6 = ((a6 + 0.05f) - f5) / 6.2831855f;
                SweepGradient sweepGradient = new SweepGradient(263.0f, 263.0f, new int[]{-5932033, -10578433, -12719105, -12719105}, new float[]{0.0f, f6 / 2, f6, 1.0f});
                this.matrix.setRotate((float) Math.toDegrees(f5), 263.0f, 263.0f);
                sweepGradient.setLocalMatrix(this.matrix);
                strip$default(this, a5, a6, span.getRm(), 0.0f, 8, null);
                this.fill.setShader(sweepGradient);
                Paint paint = this.fill;
                Companion companion = Companion;
                paint.setShadowLayer(companion.blur(12.0f), 0.0f, 0.0f, companion.alpha(-12747777, 0.6f));
                canvas.drawPath(this.path, this.fill);
                this.fill.clearShadowLayer();
                this.fill.setShader(null);
                return;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                arcFrame$body(this, a5, a6, span, canvas, -234610646, -14982028, 1.0f);
                return;
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                arcFrame$body$default(this, a5, a6, span, canvas, -2147154419, null, 0.0f, 192, null);
                Companion companion2 = Companion;
                plainStroke(companion2.alpha(-12717918, 0.55f), 1.0f);
                for (float fRad = companion2.rad(1.5f) + a5; fRad < a6; fRad += Companion.rad(3.0f)) {
                    float f7 = 7;
                    double d5 = fRad;
                    float f8 = 10;
                    canvas.drawLine(((span.getRm() + f7) * ((float) Math.cos(d5))) + 263.0f, ((span.getRm() + f7) * ((float) Math.sin(d5))) + 263.0f, ((span.getRm() + f8) * ((float) Math.cos(d5))) + 263.0f, ((span.getRm() + f8) * ((float) Math.sin(d5))) + 263.0f, this.stroke);
                }
                plainStroke(-12717918, 1.6f);
                float[] fArr = {a5, a6};
                for (int i6 = 2; i5 < i6; i6 = 2) {
                    float f9 = 10;
                    double d6 = fArr[i5];
                    canvas.drawLine(((span.getRm() - f9) * ((float) Math.cos(d6))) + 263.0f, ((span.getRm() - f9) * ((float) Math.sin(d6))) + 263.0f, ((span.getRm() + f9) * ((float) Math.cos(d6))) + 263.0f, ((span.getRm() + f9) * ((float) Math.sin(d6))) + 263.0f, this.stroke);
                    i5++;
                }
                return;
            case i.BYTES_FIELD_NUMBER /* 8 */:
                arcFrame$body$default(this, a5, a6, span, canvas, -620427763, null, 0.0f, 192, null);
                if (!z4 || spotBattery == null) {
                    return;
                }
                float rm = span.getRm() + 10;
                int iBatteryColour = batteryColour(style, spotBattery);
                plainStroke(-14275507, 2.4f);
                this.stroke.setStrokeCap(Paint.Cap.ROUND);
                arcLine(canvas, rm, a5, a6);
                float fQ = (((a6 - a5) * L.f.q(spotBattery.getPercent(), 0, 100)) / 100.0f) + a5;
                this.stroke.setColor(iBatteryColour);
                Paint paint2 = this.stroke;
                Companion companion3 = Companion;
                paint2.setShadowLayer(companion3.blur(6.0f), 0.0f, 0.0f, iBatteryColour);
                if (fQ > 0.001f + a5) {
                    arcLine(canvas, rm, a5, fQ);
                }
                this.stroke.clearShadowLayer();
                this.stroke.setStrokeCap(Paint.Cap.BUTT);
                if (!spotBattery.getCharging() || this.still) {
                    return;
                }
                float f10 = ((fQ - a5) * ((float) ((this.f11733t * 0.6d) % ((double) 1)))) + a5;
                this.fill.setShader(null);
                this.fill.setColor(-657409);
                this.fill.setShadowLayer(companion3.blur(6.0f), 0.0f, 0.0f, -657409);
                double d7 = f10;
                canvas.drawCircle((((float) Math.cos(d7)) * rm) + 263.0f, (rm * ((float) Math.sin(d7))) + 263.0f, 1.8f, this.fill);
                this.fill.clearShadowLayer();
                return;
            case 9:
                float n5 = (span.getN1() - span.getN0()) / 6.2831855f;
                Companion companion4 = Companion;
                SweepGradient sweepGradient2 = new SweepGradient(263.0f, 263.0f, new int[]{companion4.alpha(-7647745, 0.0f), companion4.alpha(-7647745, 0.85f), companion4.alpha(-13834753, 0.85f), companion4.alpha(-13834753, 0.0f), companion4.alpha(-13834753, 0.0f)}, new float[]{0.0f, 0.15f * n5, n5 * 0.85f, n5, 1.0f});
                this.matrix.setRotate((float) Math.toDegrees(span.getN0()), 263.0f, 263.0f);
                sweepGradient2.setLocalMatrix(this.matrix);
                plainStroke(-657409, 1.5f);
                this.stroke.setShader(sweepGradient2);
                arcLine(canvas, span.getR() - 6, span.getN0(), span.getN1());
                this.stroke.setShader(null);
                return;
            case 10:
            case 11:
                return;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    private static final void arcFrame$body(SpotPainter spotPainter, float f5, float f6, Span span, Canvas canvas, int i5, Integer num, float f7) {
        strip$default(spotPainter, f5, f6, span.getRm(), 0.0f, 8, null);
        spotPainter.fill.setShader(null);
        spotPainter.fill.setColor(i5);
        canvas.drawPath(spotPainter.path, spotPainter.fill);
        if (num != null) {
            spotPainter.plainStroke(num.intValue(), f7);
            canvas.drawPath(spotPainter.path, spotPainter.stroke);
        }
    }

    public static /* synthetic */ void arcFrame$body$default(SpotPainter spotPainter, float f5, float f6, Span span, Canvas canvas, int i5, Integer num, float f7, int i6, Object obj) {
        arcFrame$body(spotPainter, f5, f6, span, canvas, i5, (i6 & 64) != 0 ? null : num, (i6 & 128) != 0 ? 1.0f : f7);
    }

    private final void arcLine(Canvas canvas, float f5, float f6, float f7) {
        float f8 = 263.0f - f5;
        float f9 = f5 + 263.0f;
        this.oval.set(f8, f8, f9, f9);
        float degrees = (float) Math.toDegrees(f6);
        canvas.drawArc(this.oval, degrees, ((float) Math.toDegrees(f7)) - degrees, false, this.stroke);
    }

    private final List<Part> arcParts(SpotScene spotScene, Style style) {
        Collection collectionJ0;
        Part part;
        SpotText spotText = SpotText.INSTANCE;
        SpotWords spotWordsWords = spotText.words(spotScene.getSpot(), spotScene.getAt(), false);
        SpotWords spotWordsWordsBefore = wordsBefore(spotScene, false);
        List<SpotItem> listRoles = spotText.roles(spotWordsWords.getBig(), spotScene.getSpot().getDateOnly());
        if (spotWordsWords.getSmallFirst() || spotWordsWords.getAp().length() == 0) {
            collectionJ0 = v.f3613j;
        } else {
            List listW = o.W(null);
            String ap = spotWordsWords.getAp();
            ArrayList arrayList = new ArrayList(ap.length());
            for (int i5 = 0; i5 < ap.length(); i5++) {
                ap.charAt(i5);
                arrayList.add(SpotItem.AP);
            }
            collectionJ0 = n.J0(listW, arrayList);
        }
        Part part2 = new Part(Kind.BIG, arcParts$big(spotWordsWords), spotWordsWordsBefore != null ? arcParts$big(spotWordsWordsBefore) : null, null, false, n.J0(listRoles, collectionJ0), 24, null);
        String small = spotWordsWords.getSmall();
        if (small != null) {
            Kind kind = Kind.SMALL;
            String upperCase = small.toUpperCase(Locale.ROOT);
            l.d(upperCase, "toUpperCase(...)");
            part = new Part(kind, upperCase, null, null, false, null, 60, null);
        } else {
            part = null;
        }
        Part part3 = spotScene.getBattery() != null ? new Part(Kind.BATTERY, null, null, null, false, null, 62, null) : null;
        return spotWordsWords.getSmallFirst() ? m.N(new Part[]{part, part2, part3}) : m.N(new Part[]{part2, part, part3});
    }

    private static final String arcParts$big(SpotWords spotWords) {
        String strConcat;
        if (spotWords.getSmallFirst()) {
            String upperCase = spotWords.getBig().toUpperCase(Locale.ROOT);
            l.d(upperCase, "toUpperCase(...)");
            return upperCase;
        }
        String big = spotWords.getBig();
        if (spotWords.getAp().length() == 0) {
            strConcat = "";
        } else {
            String upperCase2 = spotWords.getAp().toUpperCase(Locale.ROOT);
            l.d(upperCase2, "toUpperCase(...)");
            strConcat = " ".concat(upperCase2);
        }
        return H.l(big, strConcat);
    }

    private final void batteryBars(Canvas canvas, float f5, float f6, float f7, SpotBattery spotBattery, int i5) {
        float f8 = 0.13f * f7;
        float f9 = 0.08f * f7;
        float f10 = 0.46f * f7;
        int i6 = 0;
        int iCeil = (int) Math.ceil(((double) L.f.q(spotBattery.getPercent(), 0, 100)) / 20.0d);
        boolean z4 = spotBattery.getCharging() && !this.still && ((int) Math.floor(this.f11733t * ((double) 2))) % 2 == 0;
        this.fill.setShader(null);
        while (i6 < 5) {
            this.fill.setColor((i6 < iCeil || (z4 && i6 == iCeil)) ? i5 : Companion.alpha(i5, 0.18f));
            float f11 = ((f8 + f9) * i6) + f5;
            float f12 = f10 / 2;
            canvas.drawRect(f11, f6 - f12, f11 + f8, f6 + f12, this.fill);
            i6++;
        }
    }

    private final int batteryColour(Style style, SpotBattery spotBattery) {
        SpotColour batteryChoice = getBatteryChoice();
        int i5 = WhenMappings.$EnumSwitchMapping$3[batteryChoice.ordinal()];
        if (i5 == 1) {
            return SpotColours.Companion.charge(spotBattery.getPercent(), tone(style));
        }
        if (i5 != 2) {
            if (spotBattery.getLow()) {
                Integer batteryLow = style.getBatteryLow();
                if (batteryLow != null) {
                    return batteryLow.intValue();
                }
                return -19129;
            }
            Integer fixed = batteryChoice.getFixed();
            if (fixed != null) {
                return fixed.intValue();
            }
            return -12717918;
        }
        if (spotBattery.getLow()) {
            Integer batteryLow2 = style.getBatteryLow();
            if (batteryLow2 != null) {
                return batteryLow2.intValue();
            }
            return -19129;
        }
        Integer batteryOk = style.getBatteryOk();
        if (batteryOk != null) {
            return batteryOk.intValue();
        }
        return -12717918;
    }

    private final void batteryGlyph(Canvas canvas, float f5, float f6, float f7, float f8, SpotBattery spotBattery, int i5) {
        float fMax = Math.max(1.1f, 0.14f * f8);
        float fMax2 = Math.max(1.4f, f7 * 0.09f);
        float f9 = (f7 - fMax2) - 0.6f;
        float f10 = 2;
        float f11 = fMax / f10;
        float f12 = f8 / f10;
        float f13 = f5 + f9;
        this.oval.set(f5 + f11, (f6 - f12) + f11, f13 - f11, (f6 + f12) - f11);
        plainStroke(i5, fMax);
        float f14 = 0.24f * f8;
        canvas.drawRoundRect(this.oval, f14, f14, this.stroke);
        this.fill.setShader(null);
        this.fill.setColor(i5);
        float f15 = f13 + 0.6f;
        float f16 = 0.2f * f8;
        canvas.drawRect(f15, f6 - f16, f15 + fMax2, f6 + f16, this.fill);
        float f17 = fMax * 1.6f;
        float f18 = f10 * f17;
        float f19 = f9 - f18;
        float f20 = f5 + f17;
        float f21 = (f8 - f18) / f10;
        float f22 = f6 - f21;
        float fQ = (L.f.q(spotBattery.getPercent(), 0, 100) / 100.0f) * f19;
        float f23 = f6 + f21;
        canvas.drawRect(f20, f22, f20 + fQ, f23, this.fill);
        if (!spotBattery.getCharging() || this.still) {
            return;
        }
        this.fill.setColor(-1073741825);
        float f24 = (fQ * ((float) ((this.f11733t * 0.8d) % ((double) 1)))) + f20;
        canvas.drawRect(f24, f22, Math.max(1.0f, f19 * 0.09f) + f24, f23, this.fill);
    }

    private final void batteryRing(Canvas canvas, Style style, float f5, float f6, float f7, SpotBattery spotBattery, float f8) {
        int iBlend;
        int iBatteryColour = batteryColour(style, spotBattery);
        float fQ = L.f.q(spotBattery.getPercent(), 0, 100) / 100.0f;
        plainStroke(-14275507, f8);
        this.stroke.setStrokeCap(Paint.Cap.ROUND);
        canvas.drawCircle(f5, f6, f7, this.stroke);
        if (getBatteryChoice() != SpotColour.LOOK) {
            iBlend = Companion.blend(iBatteryColour, -657409, 0.35f);
        } else {
            iBlend = spotBattery.getLow() ? -30116 : -13834753;
        }
        SweepGradient sweepGradient = new SweepGradient(f5, f6, new int[]{iBlend, iBatteryColour, iBatteryColour}, new float[]{0.0f, Math.max(0.001f, fQ), 1.0f});
        this.matrix.setRotate(-90.0f, f5, f6);
        sweepGradient.setLocalMatrix(this.matrix);
        this.stroke.setShader(sweepGradient);
        this.oval.set(f5 - f7, f6 - f7, f5 + f7, f6 + f7);
        if (fQ > 0.004f) {
            canvas.drawArc(this.oval, -90.0f, fQ * 360.0f, false, this.stroke);
        }
        this.stroke.setShader(null);
        this.stroke.setStrokeCap(Paint.Cap.BUTT);
        if (!spotBattery.getCharging() || this.still) {
            return;
        }
        double d5 = (this.f11733t * 0.6d) % ((double) 1);
        this.fill.setShader(null);
        this.fill.setColor(-657409);
        this.fill.setShadowLayer(Companion.blur(6.0f), 0.0f, 0.0f, -657409);
        double d6 = (float) ((d5 * (((double) fQ) * 6.283185307179586d)) - 1.5707963267948966d);
        canvas.drawCircle((((float) Math.cos(d6)) * f7) + f5, (((float) Math.sin(d6)) * f7) + f6, 0.7f * f8, this.fill);
        this.fill.clearShadowLayer();
    }

    private final int batteryTextColour(Style style, SpotBattery spotBattery) {
        if (getBatteryChoice() != SpotColour.LOOK) {
            return batteryColour(style, spotBattery);
        }
        if (spotBattery.getLow()) {
            Integer batteryLow = style.getBatteryLow();
            if (batteryLow != null) {
                return batteryLow.intValue();
            }
            return -19129;
        }
        if (style.getGauge() != Gauge.PERCENT) {
            return style.getBatteryText();
        }
        Integer batteryOk = style.getBatteryOk();
        if (batteryOk != null) {
            return batteryOk.intValue();
        }
        return -12717918;
    }

    private final LinearGradient boldColours(float f5, float f6) {
        return new LinearGradient(f5, 0.0f, f6, 0.0f, new int[]{-5932033, -10578433, -12719105}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP);
    }

    private final void boldPill(Canvas canvas, Frame frame) {
        this.oval.set(frame.getX(), frame.getY(), frame.getX() + frame.getW(), frame.getY() + frame.getH());
        this.fill.setShader(boldColours(frame.getX(), frame.getX() + frame.getW()));
        Paint paint = this.fill;
        Companion companion = Companion;
        paint.setShadowLayer(companion.blur(14.0f), 0.0f, 0.0f, companion.alpha(-12747777, 0.6f));
        canvas.drawRoundRect(this.oval, frame.getR(), frame.getR(), this.fill);
        this.fill.clearShadowLayer();
        this.fill.setShader(null);
        this.oval.set(frame.getX() + 0.5f, frame.getY() + 0.5f, (frame.getX() + frame.getW()) - 0.5f, (frame.getY() + frame.getH()) - 0.5f);
        plainStroke(1509949439, 1.0f);
        canvas.drawRoundRect(this.oval, frame.getR(), frame.getR(), this.stroke);
    }

    private final Character[] changed(String str, String str2) {
        String strO0;
        if (str2 == null) {
            return new Character[str.length()];
        }
        if (str2.length() >= str.length()) {
            strO0 = str2.substring(str2.length() - str.length());
            l.d(strO0, "substring(...)");
        } else {
            strO0 = d4.l.o0(str.length(), ' ', str2);
        }
        int length = str.length();
        Character[] chArr = new Character[length];
        for (int i5 = 0; i5 < length; i5++) {
            char cCharAt = strO0.charAt(i5);
            Character chValueOf = Character.valueOf(cCharAt);
            if (cCharAt == str.charAt(i5)) {
                chValueOf = null;
            }
            chArr[i5] = chValueOf;
        }
        return chArr;
    }

    private final void chip(Canvas canvas, Style style, float f5, float f6, float f7, float f8, float f9, Part part, SpotBattery spotBattery) {
        this.oval.set(f5, f6, f7 + f5, f8 + f6);
        this.fill.setShader(null);
        this.fill.setColor(-620427763);
        canvas.drawRoundRect(this.oval, f9, f9, this.fill);
        plainStroke(chipEdge(style, part, spotBattery), 1.2f);
        canvas.drawRoundRect(this.oval, f9, f9, this.stroke);
    }

    private final int chipEdge(Style style, Part part, SpotBattery spotBattery) {
        int i5 = WhenMappings.$EnumSwitchMapping$2[part.getKind().ordinal()];
        if (i5 == 1) {
            return Companion.alpha(spotBattery != null ? batteryColour(style, spotBattery) : -12717918, 0.6f);
        }
        if (i5 == 2) {
            return Companion.alpha(-13834753, 0.5f);
        }
        if (i5 == 3) {
            return 654311423;
        }
        throw new NoWhenBranchMatchedException();
    }

    private final void drawPart(Canvas canvas, final Part part, final Style style, Sizes sizes, float f5, float f6, boolean z4, SpotBattery spotBattery) {
        Style style2;
        float f7;
        Style style3;
        SpotPainter spotPainter;
        float fFlipRow;
        int lit;
        int smallColour;
        int i5 = WhenMappings.$EnumSwitchMapping$2[part.getKind().ordinal()];
        float fBlur = 0.0f;
        float f8 = 0.36f;
        if (i5 == 1) {
            l.b(spotBattery);
            Float battery = sizes.getBattery();
            float fFloatValue = battery != null ? battery.floatValue() : sizes.getSmall() * 1.06f;
            float fGaugeWidth = gaugeWidth(style, sizes.getGaugeHigh());
            if (fGaugeWidth > 0.0f) {
                gaugeSign(canvas, style, spotBattery, f5, f6, sizes.getGaugeHigh());
                style2 = style;
                f7 = fGaugeWidth + 4 + f5;
            } else {
                style2 = style;
                f7 = f5;
            }
            Paint paintType = type(style2, style2.getBatteryWeight(), false, fFloatValue);
            paintType.setColor(batteryTextColour(style2, spotBattery));
            String strE = K.e(spotBattery.getPercent(), "%");
            say$default(this, canvas, paintType, strE, f7, (fFloatValue * 0.36f) + f6, style2.getHalo(), 0.0f, 64, null);
            if (spotBattery.getCharging()) {
                this.fill.setShader(null);
                Paint paint = this.fill;
                Integer boltColour = style2.getBoltColour();
                paint.setColor(boltColour != null ? boltColour.intValue() : -19129);
                DashIcon dashIcon = this.bolt;
                float fMeasureText = paintType.measureText(strE) + f7;
                float f9 = 2;
                dashIcon.draw(canvas, (fFloatValue / f9) + fMeasureText + f9, f6, fFloatValue * 1.15f, this.fill);
                return;
            }
            return;
        }
        if (i5 != 2) {
            if (i5 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            Paint paintType2 = type(style, style.getSmallWeight(), false, sizes.getSmall());
            Integer numFixed = fixed(SpotItem.DATE);
            if (numFixed != null) {
                smallColour = numFixed.intValue();
            } else if (!z4 || style.getStackSmallColour() == null) {
                smallColour = style.getSmallColour();
            } else {
                numFixed = style.getStackSmallColour();
                smallColour = numFixed.intValue();
            }
            paintType2.setColor(smallColour);
            spaced(canvas, paintType2, smallText(part, style), f5, (sizes.getSmall() * 0.36f) + f6, smallSpacing(part, style), style.getHalo());
            return;
        }
        int i6 = WhenMappings.$EnumSwitchMapping$5[style.getDigits().ordinal()];
        if (i6 == 1) {
            style3 = style;
            f8 = 0.36f;
            spotPainter = this;
            fFlipRow = spotPainter.flipRow(canvas, part, f5, f6 - (sizes.getTileHigh() / 2), sizes.getTileHigh(), sizes.getTileFont());
        } else if (i6 == 2) {
            f8 = 0.36f;
            spotPainter = this;
            style3 = style;
            fFlipRow = spotPainter.segmentRow(canvas, part, f5, f6, sizes.getDigitHigh(), style);
        } else {
            if (i6 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            final Paint paintType3 = type(style, style.getBigWeight(), style.getBigItalic(), sizes.getText());
            LinearGradient linearGradientNeonColours = style.getNeonFill() ? neonColours(f5, textWidth(paintType3, part.getText()) + f5) : null;
            if (style.getGlow()) {
                fBlur = Companion.blur(((1 - progress(1.2d)) * 16) + 7);
            }
            final LinearGradient linearGradient = linearGradientNeonColours;
            final float f10 = fBlur;
            fFlipRow = roll(canvas, paintType3, part.getText(), part.getPrev(), f5, (sizes.getText() * 0.36f) + f6, progress(0.5d), (style.getFrameless() ? 0.6f : 1.0f) * sizes.getText(), style.getHalo(), new c() { // from class: com.siva.reautoshare.dash.b
                @Override // T3.c
                public final Object invoke(Object obj) {
                    int iIntValue = ((Integer) obj).intValue();
                    return SpotPainter.drawPart$lambda$26(this.f11754j, part, paintType3, linearGradient, style, f10, iIntValue);
                }
            });
            paintType3.setShader(null);
            paintType3.clearShadowLayer();
            spotPainter = this;
            style3 = style;
        }
        if (part.getAp().length() > 0) {
            Paint paintType4 = spotPainter.type(style3, 650, false, sizes.getSmall() * 0.9f);
            Integer numFixed2 = spotPainter.fixed(SpotItem.AP);
            if (numFixed2 != null) {
                lit = numFixed2.intValue();
            } else {
                lit = style3.getDigits() == Digits.SEGMENTS ? style3.getLit() : style3.getSmallColour();
            }
            paintType4.setColor(lit);
            say$default(spotPainter, canvas, paintType4, spotPainter.apText(style3, part.getAp()), 3 + f5 + fFlipRow, (style3.getDigits() != Digits.TEXT ? sizes.getSmall() * 0.32f : sizes.getText() * f8) + f6, style3.getHalo(), 0.0f, 64, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m drawPart$lambda$26(SpotPainter spotPainter, Part part, Paint paint, LinearGradient linearGradient, Style style, float f5, int i5) {
        int bigColour;
        Integer numFixedAt = spotPainter.fixedAt(part, i5);
        paint.setShader(numFixedAt == null ? linearGradient : null);
        if (numFixedAt != null) {
            bigColour = numFixedAt.intValue();
        } else {
            bigColour = linearGradient != null ? -657409 : style.getBigColour();
        }
        paint.setColor(bigColour);
        if (f5 > 0.0f) {
            paint.setShadowLayer(f5, 0.0f, 0.0f, Companion.alpha(numFixedAt != null ? numFixedAt.intValue() : -13834753, 0.6f));
        }
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0010 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:11:0x0011 A[RETURN] */
    private final int firstChanged(Character[] chArr) {
        int length = chArr.length;
        int i5 = 0;
        while (i5 < length) {
            if (chArr[i5] != null) {
                if (i5 < 0) {
                    return 0;
                }
                return i5;
            }
            i5++;
        }
        i5 = -1;
        if (i5 < 0) {
            return 0;
        }
        return i5;
    }

    private final Integer fixed(SpotItem spotItem) {
        SpotScene spotScene = this.spotNow;
        if (spotScene != null) {
            return spotScene.getSpot().getColours().fixed(spotItem);
        }
        l.i("spotNow");
        throw null;
    }

    private final Integer fixedAt(Part part, int i5) {
        return fixed((SpotItem) n.t0(part.getRoles(), i5));
    }

    private final void flipBody(Canvas canvas, float f5, float f6, float f7, float f8, char c5, float f9, int i5) {
        float f10 = f5 + f7;
        float f11 = f6 + f8;
        this.oval.set(f5, f6, f10, f11);
        this.fill.setShader(new LinearGradient(0.0f, f6, 0.0f, f11, new int[]{-14406822, -15262656, -15723473, -16052700}, new float[]{0.0f, 0.5f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
        canvas.drawRoundRect(this.oval, 3.0f, 3.0f, this.fill);
        this.fill.setShader(null);
        plainStroke(402653183, 1.0f);
        canvas.drawRoundRect(this.oval, 3.0f, 3.0f, this.stroke);
        Paint paintType = type(null, 700, false, f9);
        paintType.setTextAlign(Paint.Align.CENTER);
        paintType.setColor(i5);
        float f12 = 2;
        float f13 = (f7 / f12) + f5;
        float f14 = (f8 / f12) + f6;
        canvas.drawText(String.valueOf(c5), f13, (0.36f * f9) + f14, paintType);
        this.fill.setColor(-1509949440);
        canvas.drawRect(f5, f14 - 0.5f, f10, f14 + 0.5f, this.fill);
    }

    private final void flipColon(Canvas canvas, float f5, float f6, float f7, float f8) {
        this.fill.setShader(null);
        this.fill.setColor(-657409);
        float f9 = (f8 * 0.07f) + 0.6f;
        canvas.drawCircle(f5, (0.34f * f7) + f6, f9, this.fill);
        canvas.drawCircle(f5, (f7 * 0.66f) + f6, f9, this.fill);
    }

    private final void flipHalf(Canvas canvas, float f5, float f6, float f7, float f8, char c5, float f9, boolean z4, float f10, int i5) {
        float f11 = (f8 / 2) + f6;
        canvas.save();
        canvas.scale(1.0f, Math.max(0.001f, f10), f5, f11);
        float f12 = 1;
        float f13 = f5 - f12;
        if (z4) {
            canvas.clipRect(f13, f6 - f12, f5 + f7 + f12, f11);
        } else {
            canvas.clipRect(f13, f11, f5 + f7 + f12, f6 + f8 + f12);
        }
        flipBody(canvas, f5, f6, f7, f8, c5, f9, i5);
        this.fill.setColor(C.I(((1 - f10) * 0.5f) * 255) << 24);
        canvas.drawRect(f5, f6, f5 + f7, f6 + f8, this.fill);
        canvas.restore();
    }

    private final float flipRow(Canvas canvas, Part part, float f5, float f6, float f7, float f8) {
        float f9;
        int i5;
        int i6;
        boolean z4;
        SpotPainter spotPainter = this;
        String text = part.getText();
        Character[] chArrChanged = spotPainter.changed(text, part.getPrev());
        int iFirstChanged = spotPainter.firstChanged(chArrChanged);
        float fProgress = spotPainter.progress(1.0d);
        float f10 = 0.0f;
        boolean z5 = false;
        int i7 = 0;
        int i8 = 0;
        float f11 = 0.0f;
        while (i7 < text.length()) {
            char cCharAt = text.charAt(i7);
            int i9 = i8 + 1;
            Paint paintType = spotPainter.type(null, 700, z5, f8);
            int i10 = i7;
            float fFlipWidth = spotPainter.flipWidth(paintType, cCharAt, f8);
            Integer numFixedAt = spotPainter.fixedAt(part, i8);
            int iIntValue = numFixedAt != null ? numFixedAt.intValue() : -657409;
            if (cCharAt == ' ') {
                f9 = fFlipWidth;
                i5 = i10;
                i6 = 2;
                z4 = false;
            } else if (cCharAt == '/') {
                i5 = i10;
                int i11 = iIntValue;
                i6 = 2;
                z4 = false;
                f9 = fFlipWidth;
                paintType.setTextAlign(Paint.Align.CENTER);
                paintType.setColor(i11);
                float f12 = 2;
                say$default(this, canvas, paintType, "/", (f9 / f12) + f5 + f11, (0.36f * f8) + (f7 / f12) + f6, 3.0f, 0.0f, 64, null);
            } else if (cCharAt != ':') {
                Character ch = chArrChanged[i8];
                float fP = L.f.p((fProgress - ((i8 - iFirstChanged) * 0.07f)) / 0.6f, f10, 1.0f);
                i5 = i10;
                i6 = 2;
                z4 = false;
                spotPainter.flipTile(canvas, f5 + f11, f6, fFlipWidth, f7, cCharAt, ch, fP, f8, iIntValue);
                f9 = fFlipWidth;
            } else {
                f9 = fFlipWidth;
                i5 = i10;
                i6 = 2;
                z4 = false;
                flipColon(canvas, (f9 / 2) + f5 + f11, f6, f7, f8);
            }
            f11 = f9 + i6 + f11;
            i7 = i5 + 1;
            f10 = 0.0f;
            spotPainter = this;
            i8 = i9;
            z5 = z4;
        }
        return f11 - 2;
    }

    private final float flipRowWidth(String str, float f5) {
        Paint paintType = type(null, 700, false, f5);
        float fFlipWidth = -2.0f;
        for (int i5 = 0; i5 < str.length(); i5++) {
            fFlipWidth = fFlipWidth + flipWidth(paintType, str.charAt(i5), f5) + 2;
        }
        return fFlipWidth;
    }

    private final void flipTile(Canvas canvas, float f5, float f6, float f7, float f8, char c5, Character ch, float f9, float f10, int i5) {
        if (ch == null || f9 >= 1.0f) {
            flipBody(canvas, f5, f6, f7, f8, c5, f10, i5);
            return;
        }
        flipHalf(canvas, f5, f6, f7, f8, c5, f10, true, 1.0f, i5);
        flipHalf(canvas, f5, f6, f7, f8, ch.charValue(), f10, false, 1.0f, i5);
        if (f9 < 0.5f) {
            flipHalf(canvas, f5, f6, f7, f8, ch.charValue(), f10, true, 1 - (2 * f9), i5);
        } else {
            flipHalf(canvas, f5, f6, f7, f8, c5, f10, false, (2 * f9) - 1, i5);
        }
    }

    private final float flipWidth(Paint paint, char c5, float f5) {
        if (c5 == ':') {
            return f5 * 0.34f;
        }
        if (c5 == ' ') {
            return f5 * 0.32f;
        }
        if (c5 == '/') {
            return f5 * 0.45f;
        }
        return Character.isDigit(c5) ? (f5 * 0.66f) + 4 : paint.measureText(String.valueOf(c5)) + 6;
    }

    private final void frame(Canvas canvas, Style style, Frame frame, SpotBattery spotBattery, boolean z4) {
        switch (WhenMappings.$EnumSwitchMapping$1[style.getLook().ordinal()]) {
            case 1:
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                pill(canvas, frame, -620427763, 654311423, 1.0f);
                return;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                pill(canvas, frame, -2147154419, -856295425, 1.3f);
                return;
            case i.LONG_FIELD_NUMBER /* 4 */:
                if (z4) {
                    goldTab(canvas, frame);
                    return;
                } else {
                    goldRow(canvas, frame);
                    return;
                }
            case i.STRING_FIELD_NUMBER /* 5 */:
                boldPill(canvas, frame);
                return;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                lcdBox(canvas, frame);
                return;
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                hudBox(canvas, frame);
                return;
            case i.BYTES_FIELD_NUMBER /* 8 */:
                rimGauge(canvas, style, frame, spotBattery);
                return;
            case 9:
            case 10:
            case 11:
                return;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    private final void gaugeSign(Canvas canvas, Style style, SpotBattery spotBattery, float f5, float f6, float f7) {
        int i5 = WhenMappings.$EnumSwitchMapping$4[style.getGauge().ordinal()];
        if (i5 == 1) {
            batteryGlyph(canvas, f5, f6, f7 * 0.78f, f7 * 0.42f, spotBattery, batteryColour(style, spotBattery));
            return;
        }
        if (i5 == 2) {
            batteryBars(canvas, f5, f6, f7, spotBattery, batteryColour(style, spotBattery));
        } else if (i5 == 3) {
            batteryRing(canvas, style, (0.28f * f7) + f5, f6, f7 * 0.24f, spotBattery, Math.max(1.6f, 0.09f * f7));
        } else if (i5 != 4) {
            throw new NoWhenBranchMatchedException();
        }
    }

    private final float gaugeWidth(Style style, float f5) {
        float f6;
        int i5 = WhenMappings.$EnumSwitchMapping$4[style.getGauge().ordinal()];
        if (i5 == 1) {
            f6 = 0.78f;
        } else if (i5 == 2) {
            f6 = 0.97f;
        } else {
            if (i5 != 3) {
                if (i5 == 4) {
                    return 0.0f;
                }
                throw new NoWhenBranchMatchedException();
            }
            f6 = 0.56f;
        }
        return f5 * f6;
    }

    private final SpotColour getBatteryChoice() {
        SpotScene spotScene = this.spotNow;
        if (spotScene != null) {
            return spotScene.getSpot().getColours().getBattery();
        }
        l.i("spotNow");
        throw null;
    }

    private final void goldRow(Canvas canvas, Frame frame) {
        this.path.rewind();
        if (frame.getBand()) {
            this.oval.set(frame.getX(), frame.getY(), frame.getX() + frame.getW(), 302.0f);
            this.path.addRoundRect(this.oval, new float[]{frame.getR(), frame.getR(), frame.getR(), frame.getR(), 0.0f, 0.0f, 0.0f, 0.0f}, Path.Direction.CW);
        } else {
            this.oval.set(frame.getX(), frame.getY(), frame.getX() + frame.getW(), frame.getY() + frame.getH());
            this.path.addRoundRect(this.oval, frame.getR(), frame.getR(), Path.Direction.CW);
        }
        this.fill.setShader(new LinearGradient(0.0f, frame.getY(), 0.0f, frame.getY() + frame.getH(), frame.getBand() ? -6848435 : -5731241, -7506620, Shader.TileMode.CLAMP));
        canvas.drawPath(this.path, this.fill);
        this.fill.setShader(null);
        plainStroke(1207957219, 1.0f);
        canvas.drawPath(this.path, this.stroke);
    }

    private final void goldTab(Canvas canvas, Frame frame) {
        this.path.rewind();
        this.oval.set(frame.getX(), frame.getY(), frame.getX() + frame.getW(), 302.0f);
        this.path.addRoundRect(this.oval, new float[]{10.0f, 10.0f, 10.0f, 10.0f, 0.0f, 0.0f, 0.0f, 0.0f}, Path.Direction.CW);
        this.fill.setShader(null);
        this.fill.setColor(-7506620);
        canvas.drawPath(this.path, this.fill);
        this.fill.setShader(new LinearGradient(0.0f, frame.getY(), 0.0f, frame.getY() + 12, 1040185059, 16774883, Shader.TileMode.CLAMP));
        canvas.drawPath(this.path, this.fill);
        this.fill.setShader(null);
    }

    private final void hudBox(Canvas canvas, Frame frame) {
        this.fill.setShader(null);
        this.fill.setColor(-1945827827);
        canvas.drawRect(frame.getX(), frame.getY(), frame.getX() + frame.getW(), frame.getY() + frame.getH(), this.fill);
        float fMin = Math.min(8.0f, frame.getH() * 0.34f);
        float x2 = frame.getX();
        float y4 = frame.getY();
        float w4 = frame.getW();
        float h5 = frame.getH();
        plainStroke(-12717918, 1.6f);
        this.stroke.setStrokeCap(Paint.Cap.SQUARE);
        this.path.rewind();
        float f5 = y4 + fMin;
        this.path.moveTo(x2, f5);
        this.path.lineTo(x2, y4);
        float f6 = x2 + fMin;
        this.path.lineTo(f6, y4);
        float f7 = w4 + x2;
        float f8 = f7 - fMin;
        this.path.moveTo(f8, y4);
        this.path.lineTo(f7, y4);
        this.path.lineTo(f7, f5);
        float f9 = y4 + h5;
        float f10 = f9 - fMin;
        this.path.moveTo(f7, f10);
        this.path.lineTo(f7, f9);
        this.path.lineTo(f8, f9);
        this.path.moveTo(f6, f9);
        this.path.lineTo(x2, f9);
        this.path.lineTo(x2, f10);
        canvas.drawPath(this.path, this.stroke);
        this.stroke.setStrokeCap(Paint.Cap.BUTT);
    }

    private final Paint ink(Typeface typeface, String str) {
        Paint paint = new Paint(129);
        paint.setTypeface(typeface);
        if (str != null) {
            paint.setFontVariationSettings(str);
        }
        return paint;
    }

    private final void lcdBox(Canvas canvas, Frame frame) {
        this.oval.set(frame.getX(), frame.getY(), frame.getX() + frame.getW(), frame.getY() + frame.getH());
        float f5 = frame.getH() > 30.0f ? 7.0f : 5.0f;
        this.fill.setShader(new LinearGradient(0.0f, frame.getY(), 0.0f, frame.getY() + frame.getH(), -16373967, -16575461, Shader.TileMode.CLAMP));
        canvas.drawRoundRect(this.oval, f5, f5, this.fill);
        this.fill.setShader(null);
        plainStroke(-14982028, 1.0f);
        canvas.drawRoundRect(this.oval, f5, f5, this.stroke);
    }

    private final void line(Canvas canvas, Row row, Style style, SpotScene spotScene) {
        float f5;
        Canvas canvas2;
        float f6;
        float f7;
        List<Part> listLineParts = lineParts(spotScene, style);
        SpotBattery battery = spotScene.getBattery();
        float h5 = row.getH();
        float f8 = h5 - 1;
        Sizes sizes = new Sizes(h5 * style.getBigScale(), f8, f8 * 0.72f, h5 * 0.6f, h5 * style.getSmallScale(), h5 * 0.92f, null, 64, null);
        float f9 = style.getChips() ? 0.48f * h5 : 0.0f;
        float f10 = style.getChips() ? 5.0f : style.getSep() == Sep.GAP ? 11.0f : 13.0f;
        ArrayList arrayList = new ArrayList(o.q(listLineParts, 10));
        Iterator<T> it = listLineParts.iterator();
        while (it.hasNext()) {
            arrayList.add(Float.valueOf((2 * f9) + partWidth((Part) it.next(), style, sizes, battery)));
        }
        float size = ((listLineParts.size() - 1) * f10) + n.Q0(arrayList);
        float f11 = (style.getFrameless() || style.getChips()) ? 0.0f : 0.5f * h5;
        float f12 = 2;
        float f13 = f12 * f11;
        float fMin = Math.min(1.0f, ((style.getRect() ? row.getMaxRect() : row.getMax()) - f13) / size);
        float f14 = (size * fMin) + f13;
        float f15 = 263.0f - (f14 / f12);
        float f16 = h5 / f12;
        float y4 = row.getY() - f16;
        if (style.getFramed()) {
            f5 = f12;
            canvas2 = canvas;
            frame(canvas2, style, new Frame(f15, y4, f14, h5, f16, row.getBand()), battery, false);
        } else {
            f5 = f12;
            canvas2 = canvas;
        }
        canvas2.save();
        if (style.getFramed()) {
            canvas2.clipRect(f15, y4, f15 + f14, (style.getTab() && row.getBand()) ? 300.0f : y4 + h5);
        }
        canvas2.translate(f15 + f11, row.getY());
        canvas2.scale(fMin, fMin);
        int i5 = 0;
        float fFloatValue = 0.0f;
        for (Object obj : listLineParts) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            Part part = (Part) obj;
            if (style.getChips()) {
                float fFloatValue2 = ((Number) arrayList.get(i5)).floatValue();
                float f17 = f16;
                float f18 = h5;
                SpotBattery spotBattery = battery;
                chip(canvas2, style, fFloatValue, (-h5) / f5, fFloatValue2, f18, f17, part, spotBattery);
                f7 = f17;
                part = part;
                battery = spotBattery;
                f6 = f18;
            } else {
                f6 = h5;
                f7 = f16;
            }
            float f19 = fFloatValue;
            canvas2 = canvas;
            SpotBattery spotBattery2 = battery;
            drawPart(canvas2, part, style, sizes, f19 + f9, 0.0f, false, spotBattery2);
            battery = spotBattery2;
            fFloatValue = ((Number) arrayList.get(i5)).floatValue() + f19;
            if (i5 < listLineParts.size() - 1) {
                separator(canvas2, style, (f10 / f5) + fFloatValue, f6);
                fFloatValue += f10;
            }
            h5 = f6;
            arrayList = arrayList;
            i5 = i6;
            sizes = sizes;
            f16 = f7;
        }
        canvas2.restore();
    }

    private final List<Part> lineParts(SpotScene spotScene, Style style) {
        String strLineParts$up;
        Part part;
        SpotText spotText = SpotText.INSTANCE;
        boolean z4 = false;
        SpotWords spotWordsWords = spotText.words(spotScene.getSpot(), spotScene.getAt(), false);
        SpotWords spotWordsWordsBefore = wordsBefore(spotScene, false);
        Kind kind = Kind.BIG;
        String strLineParts$up2 = lineParts$up(spotWordsWords.getBig(), spotWordsWords.getSmallFirst() && style.getSmallCaps());
        Part part2 = null;
        if (spotWordsWordsBefore != null) {
            String big = spotWordsWordsBefore.getBig();
            if (spotWordsWordsBefore.getSmallFirst() && style.getSmallCaps()) {
                z4 = true;
            }
            strLineParts$up = lineParts$up(big, z4);
        } else {
            strLineParts$up = null;
        }
        Part part3 = new Part(kind, strLineParts$up2, strLineParts$up, spotWordsWords.getAp(), false, spotText.roles(spotWordsWords.getBig(), spotScene.getSpot().getDateOnly()), 16, null);
        String small = spotWordsWords.getSmall();
        if (small != null) {
            part = new Part(Kind.SMALL, small, null, null, false, null, 60, null);
        } else {
            part = null;
        }
        if (spotScene.getBattery() != null) {
            part2 = new Part(Kind.BATTERY, null, null, null, false, null, 62, null);
        }
        return spotWordsWords.getSmallFirst() ? m.N(new Part[]{part, part3, part2}) : m.N(new Part[]{part3, part, part2});
    }

    private static final String lineParts$up(String str, boolean z4) {
        if (!z4) {
            return str;
        }
        String upperCase = str.toUpperCase(Locale.ROOT);
        l.d(upperCase, "toUpperCase(...)");
        return upperCase;
    }

    private final LinearGradient neonColours(float f5, float f6) {
        return new LinearGradient(f5, 0.0f, Math.max(1 + f5, f6), 0.0f, new int[]{-5211137, -10578433, -13834753}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP);
    }

    private final float partWidth(Part part, Style style, Sizes sizes, SpotBattery spotBattery) {
        float fFlipRowWidth;
        int i5 = WhenMappings.$EnumSwitchMapping$2[part.getKind().ordinal()];
        if (i5 == 1) {
            l.b(spotBattery);
            Float battery = sizes.getBattery();
            float fFloatValue = battery != null ? battery.floatValue() : sizes.getSmall() * 1.06f;
            float fGaugeWidth = gaugeWidth(style, sizes.getGaugeHigh());
            return type(style, style.getBatteryWeight(), false, fFloatValue).measureText(spotBattery.getPercent() + "%") + (fGaugeWidth > 0.0f ? fGaugeWidth + 4 : 0.0f) + (spotBattery.getCharging() ? 2 + fFloatValue : 0.0f);
        }
        if (i5 != 2) {
            if (i5 == 3) {
                return spacedWidth(type(style, style.getSmallWeight(), false, sizes.getSmall()), smallText(part, style), smallSpacing(part, style));
            }
            throw new NoWhenBranchMatchedException();
        }
        int i6 = WhenMappings.$EnumSwitchMapping$5[style.getDigits().ordinal()];
        if (i6 == 1) {
            fFlipRowWidth = flipRowWidth(part.getText(), sizes.getTileFont());
        } else if (i6 == 2) {
            fFlipRowWidth = segmentRowWidth(part.getText(), sizes.getDigitHigh());
        } else {
            if (i6 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            fFlipRowWidth = textWidth(type(style, style.getBigWeight(), style.getBigItalic(), sizes.getText()), part.getText());
        }
        if (part.getAp().length() > 0) {
            return type(style, 650, false, sizes.getSmall() * 0.9f).measureText(apText(style, part.getAp())) + 3 + fFlipRowWidth;
        }
        return fFlipRowWidth;
    }

    private final void pill(Canvas canvas, Frame frame, int i5, Integer num, float f5) {
        this.oval.set(frame.getX(), frame.getY(), frame.getX() + frame.getW(), frame.getY() + frame.getH());
        this.fill.setShader(null);
        this.fill.setColor(i5);
        canvas.drawRoundRect(this.oval, frame.getR(), frame.getR(), this.fill);
        if (num != null) {
            plainStroke(num.intValue(), f5);
            canvas.drawRoundRect(this.oval, frame.getR(), frame.getR(), this.stroke);
        }
    }

    private final void plainStroke(int i5, float f5) {
        this.stroke.setShader(null);
        this.stroke.setPathEffect(null);
        this.stroke.clearShadowLayer();
        this.stroke.setColor(i5);
        this.stroke.setStrokeWidth(f5);
    }

    private final float progress(double d5) {
        if (this.still || this.before == null) {
            return 1.0f;
        }
        return L.f.p((float) (((this.now - this.changedAt) / 1000.0d) / d5), 0.0f, 1.0f);
    }

    private final void rimGauge(Canvas canvas, Style style, Frame frame, SpotBattery spotBattery) {
        pill(canvas, frame, -620427763, null, 0.0f);
        rimPath(frame);
        plainStroke(-14275507, 2.4f);
        canvas.drawPath(this.path, this.stroke);
        if (spotBattery == null) {
            return;
        }
        float r4 = frame.getR();
        float f5 = 2;
        float f6 = f5 * r4;
        float fB = H.B(frame.getH(), f6, f5, (frame.getW() - f6) * f5) + ((float) (((double) r4) * 6.283185307179586d));
        float fQ = (L.f.q(spotBattery.getPercent(), 0, 100) * fB) / 100.0f;
        int iBatteryColour = batteryColour(style, spotBattery);
        plainStroke(iBatteryColour, 2.4f);
        this.stroke.setStrokeCap(Paint.Cap.ROUND);
        this.stroke.setShadowLayer(Companion.blur(6.0f), 0.0f, 0.0f, iBatteryColour);
        this.stroke.setPathEffect(new DashPathEffect(new float[]{Math.max(0.01f, fQ), Math.max(0.01f, fB - fQ)}, 0.0f));
        if (fQ > 0.5f) {
            canvas.drawPath(this.path, this.stroke);
        }
        this.stroke.clearShadowLayer();
        if (spotBattery.getCharging() && !this.still && fQ > 12.0f) {
            float f7 = 10;
            this.stroke.setPathEffect(new DashPathEffect(new float[]{10.0f, fB - f7}, -((float) ((this.f11733t * ((double) 70)) % ((double) Math.max(1.0f, fQ - f7))))));
            this.stroke.setColor(-419430401);
            canvas.drawPath(this.path, this.stroke);
        }
        this.stroke.setPathEffect(null);
        this.stroke.setStrokeCap(Paint.Cap.BUTT);
    }

    private final void rimPath(Frame frame) {
        float r4 = frame.getR();
        float x2 = frame.getX();
        float y4 = frame.getY();
        float x4 = frame.getX() + frame.getW();
        float y5 = frame.getY() + frame.getH();
        this.path.rewind();
        float f5 = 2;
        this.path.moveTo((frame.getW() / f5) + x2, y4);
        this.path.lineTo(x4 - r4, y4);
        float f6 = f5 * r4;
        float f7 = x4 - f6;
        float f8 = y4 + f6;
        this.oval.set(f7, y4, x4, f8);
        this.path.arcTo(this.oval, -90.0f, 90.0f);
        this.path.lineTo(x4, y5 - r4);
        float f9 = y5 - f6;
        this.oval.set(f7, f9, x4, y5);
        this.path.arcTo(this.oval, 0.0f, 90.0f);
        this.path.lineTo(x2 + r4, y5);
        float f10 = f6 + x2;
        this.oval.set(x2, f9, f10, y5);
        this.path.arcTo(this.oval, 90.0f, 90.0f);
        this.path.lineTo(x2, r4 + y4);
        this.oval.set(x2, y4, f10, f8);
        this.path.arcTo(this.oval, 180.0f, 90.0f);
        this.path.close();
    }

    private final float roll(Canvas canvas, Paint paint, String str, String str2, float f5, float f6, float f7, float f8, float f9, c cVar) {
        String str3;
        float f10;
        Paint paint2;
        SpotPainter spotPainter = this;
        Character[] chArrChanged = spotPainter.changed(str, str2);
        float fEase = Companion.ease(f7);
        int i5 = 0;
        float fMeasureText = 0.0f;
        int i6 = 0;
        while (i6 < str.length()) {
            char cCharAt = str.charAt(i6);
            int i7 = i5 + 1;
            cVar.invoke(Integer.valueOf(i5));
            String strValueOf = String.valueOf(cCharAt);
            float f11 = f5 + fMeasureText;
            Character ch = chArrChanged[i5];
            if (ch == null || f7 >= 1.0f) {
                str3 = strValueOf;
                f10 = fEase;
                paint2 = paint;
                say$default(this, canvas, paint2, str3, f11, f6, f9, 0.0f, 64, null);
            } else {
                float f12 = 1 - fEase;
                paint2 = paint;
                spotPainter.say(canvas, paint2, ch.toString(), f11, f6 - (f8 * fEase), f9, f12);
                float f13 = (f12 * f8) + f6;
                float f14 = fEase;
                str3 = strValueOf;
                say(canvas, paint2, str3, f11, f13, f9, f14);
                f10 = f14;
            }
            fMeasureText += paint2.measureText(str3);
            i6++;
            spotPainter = this;
            i5 = i7;
            fEase = f10;
        }
        return fMeasureText;
    }

    private final void say(Canvas canvas, Paint paint, String str, float f5, float f6, float f7, float f8) {
        if (f7 > 0.0f) {
            this.halo.setTypeface(paint.getTypeface());
            this.halo.setTextSize(paint.getTextSize());
            this.halo.setTextAlign(paint.getTextAlign());
            this.halo.setStrokeWidth(f7);
            this.halo.setColor(-16447987);
            this.halo.setAlpha(C.I(209 * f8));
            canvas.drawText(str, f5, f6, this.halo);
        }
        if (f8 >= 1.0f) {
            canvas.drawText(str, f5, f6, paint);
            return;
        }
        int alpha = paint.getAlpha();
        paint.setAlpha(C.I(alpha * f8));
        canvas.drawText(str, f5, f6, paint);
        paint.setAlpha(alpha);
    }

    public static /* synthetic */ void say$default(SpotPainter spotPainter, Canvas canvas, Paint paint, String str, float f5, float f6, float f7, float f8, int i5, Object obj) {
        spotPainter.say(canvas, paint, str, f5, f6, f7, (i5 & 64) != 0 ? 1.0f : f8);
    }

    private final void segment(Canvas canvas, char c5, float f5, float f6, float f7, Style style, Character ch, float f8, int i5) {
        int iBlend;
        Canvas canvas2;
        if (ch == null || f8 >= 1.0f) {
            iBlend = i5;
        } else {
            Companion companion = Companion;
            iBlend = companion.blend(-1, i5, companion.ease(f8));
        }
        float f9 = 0.58f * f7;
        float f10 = 0.13f * f7;
        float f11 = 2;
        float f12 = f7 / f11;
        float f13 = f6 - f12;
        float f14 = f12 + f6;
        float f15 = 0.62f * f10;
        canvas.save();
        String str = SEGMENTS.get(Character.valueOf(c5));
        if (str == null) {
            if (c5 == ':') {
                this.fill.setShader(null);
                this.fill.setColor(iBlend);
                this.fill.setShadowLayer(Companion.blur(0.3f * f7), 0.0f, 0.0f, iBlend);
                float f16 = f7 * 0.12f;
                float f17 = (f9 * 0.24f) + f5;
                float f18 = f16 / f11;
                float f19 = f17 - f18;
                float f20 = f7 * 0.22f;
                float f21 = f6 - f20;
                canvas.drawRect(f19, f21 - f18, f17 + f18, f21 + f18, this.fill);
                float f22 = f19 - (0.03f * f7);
                float f23 = f6 + f20;
                canvas.drawRect(f22, f23 - f18, f16 + f22, f23 + f18, this.fill);
                this.fill.clearShadowLayer();
            } else if (c5 == '/') {
                plainStroke(iBlend, 0.12f * f7);
                this.stroke.setStrokeCap(Paint.Cap.ROUND);
                canvas.drawLine((0.36f * f7) + f5, f13 + f10, (0.06f * f7) + f5, f14 - f10, this.stroke);
                canvas2 = canvas;
                this.stroke.setStrokeCap(Paint.Cap.BUTT);
            } else {
                canvas2 = canvas;
                if (c5 != ' ') {
                    Paint paintType = type(null, 700, false, 1.25f * f7);
                    paintType.setColor(iBlend);
                    paintType.setShadowLayer(Companion.blur(f7 * 0.3f), 0.0f, 0.0f, iBlend);
                    canvas2.drawText(String.valueOf(c5), f5, f14, paintType);
                    paintType.clearShadowLayer();
                }
            }
            canvas2.restore();
        }
        canvas.translate(0.0f, f6);
        canvas.skew(-0.1f, 0.0f);
        canvas.translate(0.0f, -f6);
        float f24 = f5 + f15;
        float f25 = f10 / f11;
        float f26 = f13 + f25;
        float f27 = f9 + f5;
        float f28 = f27 - f15;
        float f29 = f27 - f25;
        float f30 = f13 + f15;
        float f31 = 0.6f * f15;
        float f32 = f6 - f31;
        float f33 = f6 + f31;
        float f34 = f14 - f15;
        float f35 = f14 - f25;
        float f36 = f5 + f25;
        Map mapZ = C.z(new f('a', new float[]{f24, f26, f28, f26}), new f('b', new float[]{f29, f30, f29, f32}), new f('c', new float[]{f29, f33, f29, f34}), new f('d', new float[]{f24, f35, f28, f35}), new f('e', new float[]{f36, f33, f36, f34}), new f('f', new float[]{f36, f30, f36, f32}), new f('g', new float[]{f24, f6, f28, f6}));
        plainStroke(style.getGhost(), f10);
        this.stroke.setStrokeCap(Paint.Cap.ROUND);
        for (float[] fArr : mapZ.values()) {
            canvas.drawLine(fArr[0], fArr[1], fArr[2], fArr[3], this.stroke);
        }
        this.stroke.setColor(iBlend);
        this.stroke.setShadowLayer(Companion.blur(0.35f * f7), 0.0f, 0.0f, iBlend);
        for (int i6 = 0; i6 < str.length(); i6++) {
            float[] fArr2 = (float[]) C.u(Character.valueOf(str.charAt(i6)), mapZ);
            canvas.drawLine(fArr2[0], fArr2[1], fArr2[2], fArr2[3], this.stroke);
        }
        this.stroke.clearShadowLayer();
        this.stroke.setStrokeCap(Paint.Cap.BUTT);
        canvas2 = canvas;
        canvas2.restore();
    }

    private final float segmentRow(Canvas canvas, Part part, float f5, float f6, float f7, Style style) {
        String text = part.getText();
        Character[] chArrChanged = changed(text, part.getPrev());
        float fProgress = progress(0.8d);
        int i5 = 0;
        float fSegmentWidth = 0.0f;
        int i6 = 0;
        while (i6 < text.length()) {
            char cCharAt = text.charAt(i6);
            int i7 = i5 + 1;
            float f8 = f5 + fSegmentWidth;
            Character ch = chArrChanged[i5];
            Integer numFixedAt = fixedAt(part, i5);
            segment(canvas, cCharAt, f8, f6, f7, style, ch, fProgress, numFixedAt != null ? numFixedAt.intValue() : style.getLit());
            fSegmentWidth += (f7 * 0.14f) + segmentWidth(cCharAt, f7);
            i6++;
            i5 = i7;
        }
        return fSegmentWidth - (f7 * 0.14f);
    }

    private final float segmentRowWidth(String str, float f5) {
        float fSegmentWidth = (-f5) * 0.14f;
        for (int i5 = 0; i5 < str.length(); i5++) {
            fSegmentWidth = fSegmentWidth + segmentWidth(str.charAt(i5), f5) + (f5 * 0.14f);
        }
        return fSegmentWidth;
    }

    private final float segmentWidth(char c5, float f5) {
        float f6;
        if (SEGMENTS.containsKey(Character.valueOf(c5))) {
            f6 = 0.58f;
        } else if (c5 == ':') {
            f6 = 0.28f;
        } else if (c5 == ' ') {
            f6 = 0.3f;
        } else {
            if (c5 != '/') {
                return type(null, 700, false, f5 * 1.25f).measureText(String.valueOf(c5));
            }
            f6 = 0.42f;
        }
        return f5 * f6;
    }

    private final void separator(Canvas canvas, Style style, float f5, float f6) {
        this.fill.setShader(null);
        int i5 = WhenMappings.$EnumSwitchMapping$6[style.getSep().ordinal()];
        if (i5 == 1) {
            Paint paint = this.fill;
            Integer sepColour = style.getSepColour();
            paint.setColor(sepColour != null ? sepColour.intValue() : 1639234778);
            canvas.drawRect(f5 - 0.5f, (-f6) * 0.22f, 0.5f + f5, 0.22f * f6, this.fill);
            return;
        }
        if (i5 == 2) {
            this.fill.setColor(Companion.alpha(-4932390, 0.7f));
            canvas.drawCircle(f5, 0.0f, 1.5f, this.fill);
        } else if (i5 == 3) {
            this.fill.setColor(Companion.alpha(-12717918, 0.6f));
            canvas.drawRect(f5 - 0.6f, (-f6) * 0.25f, f5 + 0.6f, f6 * 0.25f, this.fill);
        } else if (i5 != 4 && i5 != 5) {
            throw new NoWhenBranchMatchedException();
        }
    }

    private final float smallSpacing(Part part, Style style) {
        if (!part.getCaps() && !style.getSmallCaps()) {
            return 0.0f;
        }
        if (style.getSpacing() > 0.0f) {
            return style.getSpacing();
        }
        return 1.3f;
    }

    private final String smallText(Part part, Style style) {
        if (!part.getCaps() && !style.getSmallCaps()) {
            return part.getText();
        }
        String upperCase = part.getText().toUpperCase(Locale.ROOT);
        l.d(upperCase, "toUpperCase(...)");
        return upperCase;
    }

    private final void spaced(Canvas canvas, Paint paint, String str, float f5, float f6, float f7, float f8) {
        int length = str.length();
        float fMeasureText = f5;
        for (int i5 = 0; i5 < length; i5++) {
            String strValueOf = String.valueOf(str.charAt(i5));
            say$default(this, canvas, paint, strValueOf, fMeasureText, f6, f8, 0.0f, 64, null);
            fMeasureText += paint.measureText(strValueOf) + f7;
        }
    }

    private final float spacedWidth(Paint paint, String str, float f5) {
        return (f5 * Math.max(0, str.length() - 1)) + textWidth(paint, str);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00f2  */
    private final void stack(Canvas canvas, float f5, Style style, SpotScene spotScene) {
        String big;
        String str;
        Part part;
        Part part2;
        float f6;
        float fPartWidth;
        float f7;
        float f8;
        SpotBattery spotBattery;
        Canvas canvas2;
        float f9;
        float f10;
        float f11;
        SpotPainter spotPainter;
        float f12;
        float f13;
        float f14;
        Style style2;
        SpotBattery spotBattery2;
        Part part3;
        Canvas canvas3;
        SpotPainter spotPainter2;
        Style style3;
        SpotBattery spotBattery3;
        float f15;
        float f16;
        float f17;
        float f18;
        SpotBattery spotBattery4;
        Part part4;
        int iBatteryColour;
        SpotText spotText = SpotText.INSTANCE;
        SpotWords spotWordsWords = spotText.words(spotScene.getSpot(), spotScene.getAt(), true);
        SpotWords spotWordsWordsBefore = wordsBefore(spotScene, true);
        SpotBattery battery = spotScene.getBattery();
        boolean z4 = style.getLead() && battery != null;
        Sizes sizes = style.getChips() ? new Sizes(16.0f, 20.0f, 15.0f, 15.0f, 10.0f, 16.0f, Float.valueOf(10.5f)) : new Sizes(19.0f, 24.0f, 18.0f, 18.0f, 10.5f, 18.0f, Float.valueOf(11.5f));
        Kind kind = Kind.BIG;
        if (spotWordsWords.getSmallFirst()) {
            big = spotWordsWords.getBig().toUpperCase(Locale.ROOT);
            l.d(big, "toUpperCase(...)");
        } else {
            big = spotWordsWords.getBig();
        }
        String str2 = big;
        if (spotWordsWordsBefore != null) {
            boolean smallFirst = spotWordsWordsBefore.getSmallFirst();
            String big2 = spotWordsWordsBefore.getBig();
            if (smallFirst) {
                big2 = big2.toUpperCase(Locale.ROOT);
                l.d(big2, "toUpperCase(...)");
            }
            str = big2;
        } else {
            str = null;
        }
        Part part5 = new Part(kind, str2, str, spotWordsWords.getAp(), false, spotText.roles(spotWordsWords.getBig(), spotScene.getSpot().getDateOnly()), 16, null);
        String small = spotWordsWords.getSmall();
        if (small != null) {
            part = new Part(Kind.SMALL, small, null, null, true, null, 44, null);
        } else {
            part = null;
        }
        if (battery == null) {
            part2 = null;
        } else {
            if ((!z4 ? battery : null) != null) {
                part2 = new Part(Kind.BATTERY, null, null, null, false, null, 62, null);
            } else {
                part2 = null;
            }
        }
        float f19 = style.getChips() ? 7.0f : 0.0f;
        if (style.getChips()) {
            f6 = 5.0f;
        } else {
            f6 = style.getSep() == Sep.GAP ? 9.0f : 11.0f;
        }
        float f20 = f6;
        if (part != null) {
            fPartWidth = (2 * f19) + partWidth(part, style, sizes, battery);
        } else {
            fPartWidth = 0.0f;
        }
        float f21 = 2;
        float f22 = f21 * f19;
        float fPartWidth2 = partWidth(part5, style, sizes, battery) + f22;
        float fPartWidth3 = part2 != null ? partWidth(part2, style, sizes, battery) + f22 : 0.0f;
        float f23 = fPartWidth + fPartWidth3 + ((part == null || part2 == null) ? 0.0f : f20);
        float fMax = Math.max(f23, fPartWidth2);
        if (z4) {
            f7 = (f21 * 15.0f) + 8 + 9;
        } else {
            f7 = 0.0f;
        }
        if (z4) {
            f8 = f7 + fMax + 12;
        } else {
            f8 = (style.getChips() ? 0.0f : 26.0f) + fMax;
        }
        float f24 = f8;
        float fMin = Math.min(1.0f, 138.0f / f24);
        float f25 = f24 * fMin;
        float f26 = f25 / f21;
        float fMax2 = Math.max(84.0f, Math.min(442.0f - f25, f5 - f26));
        Frame frame = new Frame(fMax2, 250.0f, f25, 36.0f, 12.0f, false, 32, null);
        Part part6 = part2;
        if (style.getFramed()) {
            spotBattery = battery;
            f9 = f23;
            canvas2 = canvas;
            frame(canvas2, style, frame, spotBattery, true);
        } else {
            spotBattery = battery;
            canvas2 = canvas;
            f9 = f23;
        }
        canvas2.save();
        if (style.getFramed()) {
            canvas2.clipRect(fMax2, 250.0f, fMax2 + f25, style.getTab() ? 300.0f : 286.0f);
        }
        float f27 = fMax2 + f26;
        float f28 = (36.0f / f21) + 250.0f;
        float f29 = f27 - (f24 / f21);
        canvas2.scale(fMin, fMin, f27, f28);
        float f30 = z4 ? f29 + f7 : ((f24 - fMax) / f21) + f29;
        boolean z5 = style.getDigits() == Digits.FLIP;
        if (style.getChips()) {
            f10 = 257.5f;
        } else {
            f10 = z5 ? 257.2f : 259.5f;
        }
        float f31 = f10;
        if (style.getChips()) {
            f11 = 276.5f;
        } else {
            f11 = z5 ? 276.0f : 275.5f;
        }
        float f32 = f11;
        if (!z4 || spotBattery == null) {
            spotPainter = this;
            f12 = f27;
            f13 = 250.0f;
            f14 = fMin;
            style2 = style;
            spotBattery2 = spotBattery;
        } else {
            float f33 = f29 + 8 + 15.0f;
            SpotBattery spotBattery5 = spotBattery;
            f13 = 250.0f;
            f14 = fMin;
            f12 = f27;
            batteryRing(canvas2, style, f33, f28, 15.0f, spotBattery5, 3.0f);
            spotPainter = this;
            style2 = style;
            Paint paintType = spotPainter.type(style2, 700, false, 10.5f);
            paintType.setTextAlign(Paint.Align.CENTER);
            if (spotPainter.getBatteryChoice() != SpotColour.LOOK) {
                iBatteryColour = spotPainter.batteryColour(style2, spotBattery5);
            } else {
                iBatteryColour = spotBattery5.getLow() ? -19129 : -657409;
            }
            paintType.setColor(iBatteryColour);
            canvas2.drawText(K.e(spotBattery5.getPercent(), "%"), f33, f28 + 3.8f, paintType);
            if (spotBattery5.getCharging()) {
                spotPainter.fill.setShader(null);
                spotPainter.fill.setColor(-19129);
                spotBattery2 = spotBattery5;
                spotPainter.bolt.draw(canvas2, (f33 + 15.0f) - 1, (f28 - 15.0f) + f21, 10.0f, spotPainter.fill);
            } else {
                spotBattery2 = spotBattery5;
            }
        }
        float fStack$at = stack$at(z4, f30, fMax, f9);
        if (part != null) {
            if (style2.getChips()) {
                Part part7 = part;
                SpotBattery spotBattery6 = spotBattery2;
                f16 = 0.0f;
                chip(canvas, style, fStack$at, f13, fPartWidth, 15.0f, 7.5f, part7, spotBattery6);
                part4 = part7;
                spotBattery4 = spotBattery6;
            } else {
                spotBattery4 = spotBattery2;
                part4 = part;
                f16 = 0.0f;
            }
            spotPainter2 = this;
            canvas3 = canvas;
            SpotBattery spotBattery7 = spotBattery4;
            spotPainter2.drawPart(canvas3, part4, style, sizes, fStack$at + f19, f31, true, spotBattery7);
            spotBattery3 = spotBattery7;
            part3 = part4;
            style3 = style;
            f15 = f31;
            f17 = fStack$at + fPartWidth;
        } else {
            Part part8 = part;
            fMax = fMax;
            part3 = part8;
            canvas3 = canvas;
            spotPainter2 = spotPainter;
            style3 = style2;
            spotBattery3 = spotBattery2;
            f15 = f31;
            f16 = 0.0f;
            f17 = fStack$at;
        }
        if (part6 != null) {
            if (part3 != null) {
                if (!style3.getChips()) {
                    canvas3.save();
                    canvas3.translate(f16, f15);
                    spotPainter2.separator(canvas3, style3, (f20 / f21) + f17, 13.0f);
                    canvas3.restore();
                }
                f17 += f20;
            }
            if (style3.getChips()) {
                SpotBattery spotBattery8 = spotBattery3;
                f18 = f17;
                spotPainter2.chip(canvas3, style3, f18, f13, fPartWidth3, 15.0f, 7.5f, part6, spotBattery8);
                spotBattery3 = spotBattery8;
            } else {
                f18 = f17;
            }
            SpotBattery spotBattery9 = spotBattery3;
            drawPart(canvas, part6, style, sizes, f18 + f19, f15, true, spotBattery9);
            spotBattery3 = spotBattery9;
        }
        float fStack$at2 = stack$at(z4, f30, fMax, fPartWidth2);
        if (style.getChips()) {
            SpotBattery spotBattery10 = spotBattery3;
            chip(canvas, style, fStack$at2, f13 + 17, fPartWidth2, 19.0f, 9.5f, part5, spotBattery10);
            spotBattery3 = spotBattery10;
        }
        drawPart(canvas, part5, style, sizes, fStack$at2 + f19, f32, true, spotBattery3);
        canvas.restore();
        if (style.getLook() == SpotLook.NEON) {
            float f34 = fMax * f14 * 0.9f;
            float f35 = f12 - (f34 / f21);
            Paint paint = this.fill;
            float f36 = f35 + f34;
            Companion companion = Companion;
            paint.setShader(new LinearGradient(f35, 0.0f, f36, 0.0f, new int[]{companion.alpha(-7647745, f16), companion.alpha(-13834753, 0.85f), companion.alpha(-7647745, f16)}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
            canvas.drawRect(f35, 286.5f, f36, 288.0f, this.fill);
            this.fill.setShader(null);
        }
    }

    private static final float stack$at(boolean z4, float f5, float f6, float f7) {
        return z4 ? f5 : ((f6 - f7) / 2) + f5;
    }

    private final void strip(float f5, float f6, float f7, float f8) {
        this.path.rewind();
        double d5 = f5;
        float degrees = (float) Math.toDegrees(d5);
        double d6 = f6;
        float degrees2 = (float) Math.toDegrees(d6);
        float f9 = 263.0f - f7;
        float f10 = f9 - f8;
        float f11 = f7 + 263.0f;
        float f12 = f11 + f8;
        this.oval.set(f10, f10, f12, f12);
        this.path.arcTo(this.oval, degrees, degrees2 - degrees, true);
        float fCos = (((float) Math.cos(d6)) * f7) + 263.0f;
        float fSin = (((float) Math.sin(d6)) * f7) + 263.0f;
        this.oval.set(fCos - f8, fSin - f8, fCos + f8, fSin + f8);
        this.path.arcTo(this.oval, degrees2, 180.0f);
        float f13 = f9 + f8;
        float f14 = f11 - f8;
        this.oval.set(f13, f13, f14, f14);
        this.path.arcTo(this.oval, degrees2, degrees - degrees2);
        float fCos2 = (((float) Math.cos(d5)) * f7) + 263.0f;
        float fSin2 = (f7 * ((float) Math.sin(d5))) + 263.0f;
        this.oval.set(fCos2 - f8, fSin2 - f8, fCos2 + f8, fSin2 + f8);
        this.path.arcTo(this.oval, degrees + 180.0f, 180.0f);
        this.path.close();
    }

    public static /* synthetic */ void strip$default(SpotPainter spotPainter, float f5, float f6, float f7, float f8, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            f8 = 10.0f;
        }
        spotPainter.strip(f5, f6, f7, f8);
    }

    private final float textWidth(Paint paint, String str) {
        double dMeasureText = 0.0d;
        for (int i5 = 0; i5 < str.length(); i5++) {
            dMeasureText += (double) paint.measureText(String.valueOf(str.charAt(i5)));
        }
        return (float) dMeasureText;
    }

    private final ChargeTone tone(Style style) {
        int i5 = WhenMappings.$EnumSwitchMapping$1[style.getLook().ordinal()];
        if (i5 != 4) {
            return i5 != 5 ? ChargeTone.DARK : ChargeTone.BRIGHT;
        }
        return ChargeTone.GOLD;
    }

    private final Paint type(Style style, int i5, boolean z4, float f5) {
        Paint paint;
        if (style != null && style.getBike()) {
            paint = i5 >= 600 ? this.oxygenBold : this.oxygen;
        } else if (z4) {
            paint = this.sairaItalic;
        } else {
            HashMap<Integer, Paint> map = this.sairas;
            Integer numValueOf = Integer.valueOf(i5);
            Paint paintInk = map.get(numValueOf);
            if (paintInk == null) {
                paintInk = ink(this.sairaFont, K.f(i5, "'wght' ", ", 'wdth' 100"));
                map.put(numValueOf, paintInk);
            }
            paint = paintInk;
        }
        paint.setTextSize(f5);
        paint.setTextAlign(Paint.Align.LEFT);
        paint.setShader(null);
        paint.clearShadowLayer();
        return paint;
    }

    private final SpotWords wordsBefore(SpotScene spotScene, boolean z4) {
        LocalDateTime localDateTime = this.before;
        if (localDateTime != null) {
            if (this.still) {
                localDateTime = null;
            }
            if (localDateTime != null) {
                return SpotText.INSTANCE.words(spotScene.getSpot(), localDateTime, z4);
            }
        }
        return null;
    }

    public final void draw(Canvas canvas, SpotScene spotScene, long j3, double d5) {
        l.e(canvas, "canvas");
        l.e(spotScene, "spot");
        this.now = j3;
        this.f11733t = d5;
        this.still = spotScene.getStill();
        this.spotNow = spotScene;
        SpotWords spotWordsWords = SpotText.INSTANCE.words(spotScene.getSpot(), spotScene.getAt(), false);
        String strH = K.h(spotWordsWords.getBig(), spotWordsWords.getAp(), spotWordsWords.getSmall());
        if (!l.a(strH, this.shownKey)) {
            if (this.shownKey.length() > 0) {
                this.before = this.shownAt;
                this.changedAt = j3;
            }
            this.shownKey = strH;
        }
        this.shownAt = spotScene.getAt();
        Style style = (Style) C.u(spotScene.getSpot().getLook(), this.styles);
        switch (WhenMappings.$EnumSwitchMapping$0[spotScene.getSpot().getPlace().ordinal()]) {
            case 1:
                line(canvas, TOP_LINE, style, spotScene);
                return;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                line(canvas, BOTTOM_LINE, style, spotScene);
                return;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                stack(canvas, 144.0f, style, spotScene);
                return;
            case i.LONG_FIELD_NUMBER /* 4 */:
                stack(canvas, 382.0f, style, spotScene);
                return;
            case i.STRING_FIELD_NUMBER /* 5 */:
                arc(canvas, new Arc(Double.valueOf(RIM_LEFT_END), null, 0.0f, 6, null), arcParts(spotScene, style), style, spotScene.getBattery());
                return;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                arc(canvas, new Arc(null, Double.valueOf(RIM_RIGHT_START), 0.0f, 5, null), arcParts(spotScene, style), style, spotScene.getBattery());
                return;
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                List<Part> listArcParts = arcParts(spotScene, style);
                Arc arc = new Arc(Double.valueOf(RIM_LEFT_END), null, 0.0f, 6, null);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listArcParts) {
                    if (((Part) obj).getKind() != Kind.BATTERY) {
                        arrayList.add(obj);
                    }
                }
                arc(canvas, arc, arrayList, style, spotScene.getBattery());
                Arc arc2 = new Arc(null, Double.valueOf(RIM_RIGHT_START), 0.0f, 5, null);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listArcParts) {
                    if (((Part) obj2).getKind() == Kind.BATTERY) {
                        arrayList2.add(obj2);
                    }
                }
                arc(canvas, arc2, arrayList2, style, spotScene.getBattery());
                return;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final class Item {
        private float at;
        private final float before;
        private final char ch;
        private final int index;
        private final char kind;
        private final int part;
        private final SpotItem role;
        private final boolean seg;
        private final boolean tile;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        private final float f11740w;

        public Item(char c5, char c6, float f5, int i5, float f6, int i6, boolean z4, boolean z5, SpotItem spotItem) {
            this.kind = c5;
            this.ch = c6;
            this.f11740w = f5;
            this.part = i5;
            this.before = f6;
            this.index = i6;
            this.tile = z4;
            this.seg = z5;
            this.role = spotItem;
        }

        public final float getAt() {
            return this.at;
        }

        public final float getBefore() {
            return this.before;
        }

        public final char getCh() {
            return this.ch;
        }

        public final int getIndex() {
            return this.index;
        }

        public final char getKind() {
            return this.kind;
        }

        public final int getPart() {
            return this.part;
        }

        public final SpotItem getRole() {
            return this.role;
        }

        public final boolean getSeg() {
            return this.seg;
        }

        public final boolean getTile() {
            return this.tile;
        }

        public final float getW() {
            return this.f11740w;
        }

        public final void setAt(float f5) {
            this.at = f5;
        }

        public /* synthetic */ Item(char c5, char c6, float f5, int i5, float f6, int i6, boolean z4, boolean z5, SpotItem spotItem, int i7, U3.f fVar) {
            this(c5, c6, f5, i5, f6, (i7 & 32) != 0 ? 0 : i6, (i7 & 64) != 0 ? false : z4, (i7 & 128) != 0 ? false : z5, (i7 & 256) != 0 ? null : spotItem);
        }
    }

    public static final class Part {
        private final String ap;
        private final boolean caps;
        private final Kind kind;
        private final String prev;
        private final List<SpotItem> roles;
        private final String text;

        /* JADX WARN: Multi-variable type inference failed */
        public Part(Kind kind, String str, String str2, String str3, boolean z4, List<? extends SpotItem> list) {
            l.e(kind, "kind");
            l.e(str, "text");
            l.e(str3, "ap");
            l.e(list, "roles");
            this.kind = kind;
            this.text = str;
            this.prev = str2;
            this.ap = str3;
            this.caps = z4;
            this.roles = list;
        }

        public final String getAp() {
            return this.ap;
        }

        public final boolean getCaps() {
            return this.caps;
        }

        public final Kind getKind() {
            return this.kind;
        }

        public final String getPrev() {
            return this.prev;
        }

        public final List<SpotItem> getRoles() {
            return this.roles;
        }

        public final String getText() {
            return this.text;
        }

        public /* synthetic */ Part(Kind kind, String str, String str2, String str3, boolean z4, List list, int i5, U3.f fVar) {
            this(kind, (i5 & 2) != 0 ? "" : str, (i5 & 4) != 0 ? null : str2, (i5 & 8) != 0 ? "" : str3, (i5 & 16) != 0 ? false : z4, (i5 & 32) != 0 ? v.f3613j : list);
        }
    }

    public static final class Style {
        private final boolean arcTint;
        private final Integer batteryLow;
        private final Integer batteryOk;
        private final int batteryText;
        private final int batteryWeight;
        private final int bigColour;
        private final boolean bigItalic;
        private final float bigScale;
        private final int bigWeight;
        private final boolean bike;
        private final Integer boltColour;
        private final boolean chips;
        private final Digits digits;
        private final boolean frameless;
        private final Gauge gauge;
        private final int ghost;
        private final boolean glow;
        private final float halo;
        private final boolean lead;
        private final int lit;
        private final SpotLook look;
        private final boolean neonFill;
        private final boolean rect;
        private final Sep sep;
        private final Integer sepColour;
        private final boolean smallCaps;
        private final int smallColour;
        private final float smallScale;
        private final int smallWeight;
        private final float spacing;
        private final Integer stackSmallColour;
        private final boolean tab;

        public Style(SpotLook spotLook, int i5, boolean z4, int i6, boolean z5, boolean z6, int i7, int i8, boolean z7, float f5, Integer num, Gauge gauge, int i9, Integer num2, Integer num3, Integer num4, int i10, Sep sep, Integer num5, float f6, boolean z8, boolean z9, boolean z10, float f7, float f8, boolean z11, Digits digits, int i11, int i12, boolean z12, boolean z13, boolean z14) {
            l.e(spotLook, "look");
            l.e(gauge, "gauge");
            l.e(sep, "sep");
            l.e(digits, "digits");
            this.look = spotLook;
            this.bigWeight = i5;
            this.bigItalic = z4;
            this.bigColour = i6;
            this.neonFill = z5;
            this.glow = z6;
            this.smallWeight = i7;
            this.smallColour = i8;
            this.smallCaps = z7;
            this.spacing = f5;
            this.stackSmallColour = num;
            this.gauge = gauge;
            this.batteryText = i9;
            this.batteryOk = num2;
            this.batteryLow = num3;
            this.boltColour = num4;
            this.batteryWeight = i10;
            this.sep = sep;
            this.sepColour = num5;
            this.halo = f6;
            this.frameless = z8;
            this.rect = z9;
            this.tab = z10;
            this.bigScale = f7;
            this.smallScale = f8;
            this.arcTint = z11;
            this.digits = digits;
            this.lit = i11;
            this.ghost = i12;
            this.bike = z12;
            this.lead = z13;
            this.chips = z14;
        }

        public final boolean getArcTint() {
            return this.arcTint;
        }

        public final Integer getBatteryLow() {
            return this.batteryLow;
        }

        public final Integer getBatteryOk() {
            return this.batteryOk;
        }

        public final int getBatteryText() {
            return this.batteryText;
        }

        public final int getBatteryWeight() {
            return this.batteryWeight;
        }

        public final int getBigColour() {
            return this.bigColour;
        }

        public final boolean getBigItalic() {
            return this.bigItalic;
        }

        public final float getBigScale() {
            return this.bigScale;
        }

        public final int getBigWeight() {
            return this.bigWeight;
        }

        public final boolean getBike() {
            return this.bike;
        }

        public final Integer getBoltColour() {
            return this.boltColour;
        }

        public final boolean getChips() {
            return this.chips;
        }

        public final Digits getDigits() {
            return this.digits;
        }

        public final boolean getFramed() {
            SpotLook spotLook = this.look;
            return (spotLook == SpotLook.NEON || spotLook == SpotLook.FLIP || spotLook == SpotLook.CHIPS) ? false : true;
        }

        public final boolean getFrameless() {
            return this.frameless;
        }

        public final Gauge getGauge() {
            return this.gauge;
        }

        public final int getGhost() {
            return this.ghost;
        }

        public final boolean getGlow() {
            return this.glow;
        }

        public final float getHalo() {
            return this.halo;
        }

        public final boolean getLead() {
            return this.lead;
        }

        public final int getLit() {
            return this.lit;
        }

        public final SpotLook getLook() {
            return this.look;
        }

        public final boolean getNeonFill() {
            return this.neonFill;
        }

        public final boolean getRect() {
            return this.rect;
        }

        public final Sep getSep() {
            return this.sep;
        }

        public final Integer getSepColour() {
            return this.sepColour;
        }

        public final boolean getSmallCaps() {
            return this.smallCaps;
        }

        public final int getSmallColour() {
            return this.smallColour;
        }

        public final float getSmallScale() {
            return this.smallScale;
        }

        public final int getSmallWeight() {
            return this.smallWeight;
        }

        public final float getSpacing() {
            return this.spacing;
        }

        public final Integer getStackSmallColour() {
            return this.stackSmallColour;
        }

        public final boolean getTab() {
            return this.tab;
        }

        public /* synthetic */ Style(SpotLook spotLook, int i5, boolean z4, int i6, boolean z5, boolean z6, int i7, int i8, boolean z7, float f5, Integer num, Gauge gauge, int i9, Integer num2, Integer num3, Integer num4, int i10, Sep sep, Integer num5, float f6, boolean z8, boolean z9, boolean z10, float f7, float f8, boolean z11, Digits digits, int i11, int i12, boolean z12, boolean z13, boolean z14, int i13, U3.f fVar) {
            this(spotLook, (i13 & 2) != 0 ? 700 : i5, (i13 & 4) != 0 ? false : z4, (i13 & 8) != 0 ? -657409 : i6, (i13 & 16) != 0 ? false : z5, (i13 & 32) != 0 ? false : z6, (i13 & 64) != 0 ? 600 : i7, (i13 & 128) != 0 ? -4932390 : i8, (i13 & 256) != 0 ? false : z7, (i13 & 512) != 0 ? 0.0f : f5, (i13 & 1024) != 0 ? null : num, (i13 & 2048) != 0 ? Gauge.GLYPH : gauge, (i13 & 4096) == 0 ? i9 : -657409, (i13 & 8192) != 0 ? null : num2, (i13 & 16384) != 0 ? null : num3, (i13 & 32768) != 0 ? null : num4, (i13 & 65536) != 0 ? 700 : i10, (i13 & 131072) != 0 ? Sep.BAR : sep, (i13 & 262144) == 0 ? num5 : null, (i13 & 524288) != 0 ? 0.0f : f6, (i13 & 1048576) != 0 ? false : z8, (i13 & 2097152) != 0 ? false : z9, (i13 & 4194304) != 0 ? false : z10, (i13 & 8388608) != 0 ? 0.68f : f7, (i13 & 16777216) != 0 ? 0.5f : f8, (i13 & 33554432) != 0 ? false : z11, (i13 & 67108864) != 0 ? Digits.TEXT : digits, (i13 & 134217728) != 0 ? -13834753 : i11, (i13 & 268435456) != 0 ? 0 : i12, (i13 & 536870912) != 0 ? false : z12, (i13 & 1073741824) != 0 ? false : z13, (i13 & Integer.MIN_VALUE) != 0 ? false : z14);
        }
    }
}
