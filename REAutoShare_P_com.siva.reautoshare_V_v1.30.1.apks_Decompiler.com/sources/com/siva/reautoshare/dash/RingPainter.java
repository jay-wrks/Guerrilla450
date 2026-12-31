package com.siva.reautoshare.dash;

import E3.f;
import E3.k;
import F3.C;
import F3.o;
import U1.H;
import U3.l;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import com.siva.reautoshare.core.dash.BeatKt;
import com.siva.reautoshare.core.dash.BeatNow;
import com.siva.reautoshare.core.dash.MusicRing;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class RingPainter {
    private static final List<f> BEAMS;
    private static final int[] DOT_COLOURS;
    private static final List<Lamp> LAMPS;
    private static final List<f> LIQUID_LIGHT;
    private static final List<f> STAGE_LIGHT;
    private static final List<Track> TRACKS;
    private final PorterDuffXfermode adding;
    private final float beam;
    private final List<RadialGradient> beams;
    private final SweepGradient cool;
    private final Paint fill;
    private final List<LinearGradient> flowFades;
    private final RadialGradient glow;
    private final List<RadialGradient> lampGlows;
    private final Paint line;
    private final RadialGradient mist;
    private final Path path;
    private final SweepGradient shine;
    private final int[] silkColours;
    private final float[] silkCos;
    private final float[] silkReach;
    private final float[] silkSin;
    private final int silkSteps;
    private final int silkThreads;
    private final boolean small;
    private final SweepGradient songColours;
    private final List<Star> stars;
    private final int[] sunColours;
    private final Matrix turn;
    private final SweepGradient warm;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final float[] GROOVES = {5.0f, 11.0f, 17.0f, 24.0f, 31.0f};
    private static final int[] ORBIT_COLOURS = {-41816, -7647745, -13834753};
    private static final List<Layer> WAVES = o.X(new Layer(-41816, 3, 5, 1.0f, 0.0f), new Layer(-7647745, 4, 7, -0.8f, 1.7f), new Layer(-13834753, 6, 9, 1.4f, 3.1f));
    private static final List<k> FLOWS = o.X(new k(Float.valueOf(150.0f), Float.valueOf(1.0f), Float.valueOf(0.0f)), new k(Float.valueOf(105.0f), Float.valueOf(1.4f), Float.valueOf(2.1f)), new k(Float.valueOf(72.0f), Float.valueOf(1.9f), Float.valueOf(4.2f)));

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final float reach(float f5) {
            return (Math.abs((float) Math.sin(f5)) * 0.58f) + 0.42f;
        }

        private Companion() {
        }
    }

    public static final class Lamp {
        private final int band;
        private final int colour;
        private final float middle;
        private final float speed;

        public Lamp(float f5, int i5, float f6, int i6) {
            this.middle = f5;
            this.colour = i5;
            this.speed = f6;
            this.band = i6;
        }

        public final int getBand() {
            return this.band;
        }

        public final int getColour() {
            return this.colour;
        }

        public final float getMiddle() {
            return this.middle;
        }

        public final float getSpeed() {
            return this.speed;
        }
    }

    public static final class Layer {
        private final int colour;
        private final int first;
        private final float phase;
        private final int second;
        private final float speed;

        public Layer(int i5, int i6, int i7, float f5, float f6) {
            this.colour = i5;
            this.first = i6;
            this.second = i7;
            this.speed = f5;
            this.phase = f6;
        }

        public final int getColour() {
            return this.colour;
        }

        public final int getFirst() {
            return this.first;
        }

        public final float getPhase() {
            return this.phase;
        }

        public final int getSecond() {
            return this.second;
        }

        public final float getSpeed() {
            return this.speed;
        }
    }

    public static final class Star {
        private final float at;
        private final int band;
        private final float blink;
        private final int colour;
        private final float out;
        private final float size;

        public Star(int i5) {
            float f5 = i5;
            float fPow = (float) Math.pow(BeatKt.chance(0.3f + f5), 1.5f);
            this.out = fPow;
            this.at = H.B(BeatKt.chance((2.3f * f5) + 9) + BeatKt.chance((1.7f * f5) + 5), 1, 0.6f, ((i5 % 3) * 6.2831855f) / 3) - (2.6f * fPow);
            this.size = (((float) Math.pow(BeatKt.chance((3.1f * f5) + 2), 5)) * 1.1f) + 0.5f;
            this.blink = BeatKt.chance(4.7f * f5) * 6.2831855f;
            int iChance = (int) (BeatKt.chance(f5 * 5.9f) * 16);
            this.band = iChance > 15 ? 15 : iChance;
            this.colour = fPow < 0.35f ? LinePainterKt.blend(-3620, -25909, fPow / 0.35f) : LinePainterKt.blend(-25909, -10508033, (fPow - 0.35f) / 0.65f);
        }

        public final float getAt() {
            return this.at;
        }

        public final int getBand() {
            return this.band;
        }

        public final float getBlink() {
            return this.blink;
        }

        public final int getColour() {
            return this.colour;
        }

        public final float getOut() {
            return this.out;
        }

        public final float getSize() {
            return this.size;
        }
    }

    public static final class Track {
        private final int colour;
        private final int from;
        private final int parts;
        private final float radius;
        private final float speed;
        private final int to;

        public Track(float f5, int i5, float f6, int i6, int i7, int i8) {
            this.radius = f5;
            this.colour = i5;
            this.speed = f6;
            this.parts = i6;
            this.from = i7;
            this.to = i8;
        }

        public final int getColour() {
            return this.colour;
        }

        public final int getFrom() {
            return this.from;
        }

        public final int getParts() {
            return this.parts;
        }

        public final float getRadius() {
            return this.radius;
        }

        public final float getSpeed() {
            return this.speed;
        }

        public final int getTo() {
            return this.to;
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[MusicRing.values().length];
            try {
                iArr[MusicRing.WAVE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MusicRing.RIPPLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[MusicRing.SUNBURST.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[MusicRing.FLOW.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[MusicRing.ORBIT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[MusicRing.VINYL.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[MusicRing.SILK.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[MusicRing.LIQUID.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[MusicRing.HALFTONE.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[MusicRing.STAGE.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[MusicRing.TRACKS.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[MusicRing.STARDUST.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[MusicRing.STILL.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        int[] iArr = new int[6];
        for (int i5 = 0; i5 < 6; i5++) {
            float f5 = i5 / 5.0f;
            float f6 = f5 * 2;
            iArr[i5] = f5 < 0.5f ? LinePainterKt.blend(-14239, -41816, f6) : LinePainterKt.blend(-41816, -7647745, f6 - 1);
        }
        DOT_COLOURS = iArr;
        LIQUID_LIGHT = o.X(new f(Float.valueOf(22.0f), Float.valueOf(0.08f)), new f(Float.valueOf(13.0f), Float.valueOf(0.13f)), new f(Float.valueOf(6.0f), Float.valueOf(0.2f)));
        STAGE_LIGHT = o.X(new f(Float.valueOf(12.0f), Float.valueOf(0.12f)), new f(Float.valueOf(6.0f), Float.valueOf(0.22f)), new f(Float.valueOf(2.0f), Float.valueOf(0.8f)));
        BEAMS = o.X(new f(Float.valueOf(9.2f), Float.valueOf(0.34f)), new f(Float.valueOf(3.2f), Float.valueOf(0.6f)));
        LAMPS = o.X(new Lamp(-158.0f, -13834753, 0.7f, 12), new Lamp(-128.0f, -7647745, -0.9f, 6), new Lamp(-104.0f, -41816, 1.1f, 1), new Lamp(-76.0f, -13834753, -1.0f, 2), new Lamp(-52.0f, -7647745, 0.8f, 7), new Lamp(-22.0f, -41816, -0.75f, 13));
        TRACKS = o.X(new Track(84.0f, -41816, 0.55f, 2, 0, 3), new Track(90.0f, -7647745, -0.42f, 3, 3, 6), new Track(96.0f, -12747777, 0.7f, 2, 6, 10), new Track(102.0f, -13834753, -0.6f, 4, 10, 16));
    }

    public RingPainter(boolean z4) {
        float f5;
        int i5;
        int i6 = 0;
        this.small = z4;
        this.fill = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.line = paint;
        this.path = new Path();
        SweepGradient sweepGradient = new SweepGradient(0.0f, 0.0f, new int[]{-41816, -7647745, -12747777, -41816}, new float[]{0.0f, 0.45f, 0.8f, 1.0f});
        Matrix matrix = new Matrix();
        matrix.setRotate(-90.0f);
        sweepGradient.setLocalMatrix(matrix);
        this.songColours = sweepGradient;
        List listX = o.X(-41816, -7647745, -13834753);
        ArrayList arrayList = new ArrayList(o.q(listX, 10));
        Iterator it = listX.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            int i7 = iIntValue & 16777215;
            arrayList.add(new LinearGradient(-205.0f, 0.0f, 205.0f, 0.0f, new int[]{i7, iIntValue, iIntValue, i7}, new float[]{0.0f, 0.3f, 0.7f, 1.0f}, Shader.TileMode.CLAMP));
        }
        this.flowFades = arrayList;
        this.glow = new RadialGradient(0.0f, 0.0f, 104.0f, new int[]{0, -1711317848, 1200311807, 9129471}, new float[]{0.0f, 0.61538464f, 0.8076923f, 1.0f}, Shader.TileMode.CLAMP);
        SweepGradient sweepGradient2 = new SweepGradient(0.0f, 0.0f, new int[]{16777215, 956301311, 16777215, 16777215, 620756991, 16777215, 16777215}, new float[]{0.0f, 0.08f, 0.16f, 0.5f, 0.58f, 0.66f, 1.0f});
        Matrix matrix2 = new Matrix();
        matrix2.setRotate(-60.0f);
        sweepGradient2.setLocalMatrix(matrix2);
        this.shine = sweepGradient2;
        int[] iArr = new int[25];
        int i8 = 0;
        for (int i9 = 25; i8 < i9; i9 = 25) {
            float fAbs = Math.abs(i8 - 12.0f) / 12.0f;
            iArr[i8] = fAbs < 0.5f ? LinePainterKt.blend(-41816, -7647745, fAbs * 2) : LinePainterKt.blend(-7647745, -13834753, (fAbs - 0.5f) * 2);
            i8++;
        }
        this.sunColours = iArr;
        boolean z5 = this.small;
        int i10 = z5 ? 72 : 150;
        this.silkSteps = i10;
        this.silkThreads = z5 ? 13 : 26;
        float[] fArr = new float[i10];
        int i11 = 0;
        while (true) {
            f5 = 6.2831855f;
            i5 = i6;
            if (i11 >= i10) {
                break;
            }
            fArr[i11] = (float) Math.cos((i11 * 6.2831855f) / this.silkSteps);
            i11++;
            i6 = i5;
        }
        this.silkCos = fArr;
        int i12 = this.silkSteps;
        float[] fArr2 = new float[i12];
        while (i6 < i12) {
            fArr2[i6] = (float) Math.sin((i6 * f5) / this.silkSteps);
            i6++;
            f5 = f5;
        }
        float f6 = f5;
        this.silkSin = fArr2;
        int i13 = this.silkSteps;
        float[] fArr3 = new float[i13];
        for (int i14 = i5; i14 < i13; i14++) {
            fArr3[i14] = Companion.reach((i14 * f6) / this.silkSteps);
        }
        this.silkReach = fArr3;
        int i15 = this.silkThreads;
        int[] iArr2 = new int[i15];
        for (int i16 = i5; i16 < i15; i16++) {
            float f7 = i16 / (this.silkThreads - 1.0f);
            iArr2[i16] = f7 < 0.5f ? LinePainterKt.blend(-41816, -7647745, f7 * 2) : LinePainterKt.blend(-7647745, -13834753, (f7 * 2) - 1);
        }
        this.silkColours = iArr2;
        this.adding = new PorterDuffXfermode(PorterDuff.Mode.ADD);
        this.turn = new Matrix();
        this.warm = new SweepGradient(0.0f, 0.0f, new int[]{-41816, -26020, -41816, -7647745, -12747777, -41816}, (float[]) null);
        this.cool = new SweepGradient(0.0f, 0.0f, new int[]{-13834753, -12747777, -7647745, -12717918, -13834753}, (float[]) null);
        this.beam = this.small ? 112.0f : 250.0f;
        List<Lamp> list = LAMPS;
        ArrayList arrayList2 = new ArrayList(o.q(list, 10));
        for (Lamp lamp : list) {
            float f8 = this.beam;
            int[] iArr3 = {lamp.getColour(), lamp.getColour(), LinePainterKt.withAlpha(lamp.getColour(), 0.4f), LinePainterKt.withAlpha(lamp.getColour(), 0.0f)};
            float f9 = 60.0f / this.beam;
            float f10 = this.small ? 0.85f : 0.55f;
            float[] fArr4 = new float[4];
            fArr4[i5] = 0.0f;
            fArr4[1] = f9;
            fArr4[2] = f10;
            fArr4[3] = 1.0f;
            arrayList2.add(new RadialGradient(0.0f, 0.0f, f8, iArr3, fArr4, Shader.TileMode.CLAMP));
        }
        this.beams = arrayList2;
        List<Lamp> list2 = LAMPS;
        ArrayList arrayList3 = new ArrayList(o.q(list2, 10));
        for (Lamp lamp2 : list2) {
            arrayList3.add(new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{-657409, LinePainterKt.withAlpha(lamp2.getColour(), 0.7f), LinePainterKt.withAlpha(lamp2.getColour(), 0.0f)}, new float[]{0.0f, 0.3f, 1.0f}, Shader.TileMode.CLAMP));
        }
        this.lampGlows = arrayList3;
        this.mist = new RadialGradient(0.0f, 0.0f, 116.0f, new int[]{-5080065, -5080065, LinePainterKt.withAlpha(-12747777, 0.35f), LinePainterKt.withAlpha(-12747777, 0.0f)}, new float[]{0.0f, 0.6034483f, 0.8f, 1.0f}, Shader.TileMode.CLAMP);
        int i17 = this.small ? 170 : 420;
        ArrayList arrayList4 = new ArrayList(i17);
        for (int i18 = i5; i18 < i17; i18++) {
            arrayList4.add(new Star(i18));
        }
        this.stars = arrayList4;
    }

    private final void flow(Canvas canvas, BeatNow beatNow) {
        float bass;
        float motion = beatNow.getMotion();
        Iterator it = FLOWS.iterator();
        int i5 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            k kVar = (k) next;
            float fFloatValue = ((Number) kVar.f3096j).floatValue();
            float fFloatValue2 = ((Number) kVar.f3097k).floatValue();
            float fFloatValue3 = ((Number) kVar.f3098l).floatValue();
            int i7 = 1;
            if (i5 != 0) {
                bass = i5 != 1 ? beatNow.getHigh() : beatNow.getMid();
            } else {
                bass = beatNow.getBass();
            }
            float f5 = 3;
            float kick = (beatNow.getKick() * 6) + (18 * bass) + (motion * f5);
            this.path.rewind();
            int[] iArr = {-1, 1};
            int i8 = 0;
            while (i8 < 2) {
                int i9 = iArr[i8];
                float f6 = 0.0f;
                while (f6 <= 205.0f) {
                    float f7 = motion;
                    Iterator it2 = it;
                    float f8 = fFloatValue3;
                    int i10 = i6;
                    float fPow = i7 - ((float) Math.pow(f6 / 205.0f, 2));
                    if (fPow < 0.0f) {
                        fPow = 0.0f;
                    }
                    float fPow2 = ((float) Math.pow(fPow, 1.5f)) * kick * ((float) Math.sin((((6.2831855f * f6) / fFloatValue) - ((beatNow.getFlow() * fFloatValue2) * f5)) + f8));
                    if (f6 == 0.0f) {
                        this.path.moveTo(i9 * f6, fPow2);
                    } else {
                        this.path.lineTo(i9 * f6, fPow2);
                    }
                    f6 += 5.0f;
                    motion = f7;
                    i6 = i10;
                    it = it2;
                    fFloatValue3 = f8;
                    i7 = 1;
                }
                i8++;
                i7 = 1;
            }
            float f9 = motion;
            this.line.setShader(this.flowFades.get(i5));
            this.line.setAlpha(C.I(45.9f * f9));
            this.line.setStrokeWidth(8.0f);
            canvas.drawPath(this.path, this.line);
            this.line.setAlpha(C.I(229.5f * f9));
            this.line.setStrokeWidth(2.2f);
            canvas.drawPath(this.path, this.line);
            motion = f9;
            i5 = i6;
            it = it;
        }
    }

    private final void halftone(Canvas canvas, BeatNow beatNow) {
        float motion = beatNow.getMotion();
        for (int i5 = 0; i5 < 60; i5++) {
            for (int i6 = 0; i6 < 6; i6++) {
                float f5 = ((((i6 % 2) / 2.0f) + i5) / 60) * 6.2831855f;
                float f6 = f5 - 1.5707964f;
                if (f5 > 3.1415927f) {
                    f5 = 6.2831855f - f5;
                }
                float f7 = (f5 / 3.1415927f) * 15;
                int iQ = L.f.q((int) f7, 0, 14);
                float fP = L.f.p((((float) Math.sin((beatNow.getFlow() * 1.6f) + (3 * f6))) * 0.12f) + (beatNow.getKick() * 0.2f) + ((((f7 - iQ) * (beatNow.getBands()[iQ + 1] - beatNow.getBands()[iQ])) + beatNow.getBands()[iQ]) * 0.95f) + 0.22f, 0.0f, 1.0f);
                float fReach = (Companion.reach(f6) * 0.45f) + 0.55f;
                float f8 = i6;
                float fP2 = L.f.p((fP * 1.5f) - ((1.15f * f8) / 6), 0.0f, 1.0f) * 3.7f * fReach;
                if (fP2 >= 0.35f) {
                    float f9 = (6.6f * f8 * fReach) + 83;
                    this.fill.setColor(LinePainterKt.withAlpha(DOT_COLOURS[i6], (1 - ((f8 * 0.35f) / 5)) * motion));
                    double d5 = f6;
                    canvas.drawCircle(((float) Math.cos(d5)) * f9, f9 * ((float) Math.sin(d5)), fP2, this.fill);
                }
            }
        }
    }

    private final void liquid(Canvas canvas, BeatNow beatNow) {
        float motion = beatNow.getMotion();
        SweepGradient sweepGradient = this.warm;
        Matrix matrix = this.turn;
        float f5 = 360;
        matrix.setRotate(((float) Math.toDegrees(((double) beatNow.getFlow()) * 0.5d)) % f5);
        sweepGradient.setLocalMatrix(matrix);
        SweepGradient sweepGradient2 = this.cool;
        Matrix matrix2 = this.turn;
        matrix2.setRotate(((float) Math.toDegrees(((double) (-beatNow.getFlow())) * 0.4d)) % f5);
        sweepGradient2.setLocalMatrix(matrix2);
        float kick = (beatNow.getKick() * 8) + (beatNow.getBass() * 34) + 10;
        liquidShape(beatNow.getFlow(), 80.0f, 2 + kick, 0.0f);
        this.line.setShader(this.warm);
        for (f fVar : LIQUID_LIGHT) {
            float fFloatValue = ((Number) fVar.f3090j).floatValue();
            float fFloatValue2 = ((Number) fVar.f3091k).floatValue();
            this.line.setStrokeWidth(fFloatValue);
            this.line.setAlpha(LinePainterKt.alphaOf(fFloatValue2 * motion));
            canvas.drawPath(this.path, this.line);
        }
        liquidShape(beatNow.getFlow(), 80.0f, (beatNow.getKick() * 6) + (beatNow.getMid() * 36) + 14, 2.4f);
        this.fill.setShader(this.cool);
        this.fill.setAlpha(LinePainterKt.alphaOf(0.6f * motion));
        canvas.drawPath(this.path, this.fill);
        liquidShape(beatNow.getFlow(), 79.0f, kick, 0.0f);
        this.fill.setShader(this.warm);
        this.fill.setAlpha(LinePainterKt.alphaOf(0.88f * motion));
        canvas.drawPath(this.path, this.fill);
        this.line.setShader(null);
        this.line.setStrokeWidth(1.2f);
        this.line.setColor(LinePainterKt.withAlpha(-657409, 0.55f * motion));
        canvas.drawPath(this.path, this.line);
        quietMiddle(canvas, motion);
    }

    private final void liquidShape(float f5, float f6, float f7, float f8) {
        this.path.rewind();
        for (int i5 = 0; i5 < 120; i5++) {
            float f9 = (i5 * 6.2831855f) / 120;
            float f10 = 2;
            float fReach = (Companion.reach(f9) * f7 * ((((float) Math.sin((2.3f * f5) + (5 * f9))) * 0.08f) + (((float) Math.sin((f10 * f8) + ((3 * f9) - (1.7f * f5)))) * 0.18f) + (((float) Math.sin((1.3f * f5) + (f10 * f9) + f8)) * 0.24f) + 0.5f)) + f6;
            Path path = this.path;
            double d5 = f9;
            float fCos = ((float) Math.cos(d5)) * fReach;
            float fSin = fReach * ((float) Math.sin(d5));
            if (i5 == 0) {
                path.moveTo(fCos, fSin);
            } else {
                path.lineTo(fCos, fSin);
            }
        }
        this.path.close();
    }

    private final void orbit(Canvas canvas, BeatNow beatNow) {
        float motion = beatNow.getMotion();
        this.line.setStrokeWidth(1.0f);
        float f5 = 0.14f;
        this.line.setColor(LinePainterKt.withAlpha(-7647745, motion * 0.14f));
        float f6 = 82.0f;
        canvas.drawCircle(0.0f, 0.0f, 82.0f, this.line);
        for (int i5 = 0; i5 < 16; i5++) {
            float f7 = i5;
            float f8 = 0.55f;
            float flow = ((((i5 % 3) * f5) + 0.55f) * beatNow.getFlow()) + ((6.2831855f * f7) / 16);
            float f9 = 0.5f;
            int i6 = 4;
            float high = (((beatNow.getHigh() * 6) * ((i5 * 3) % 4)) / 3.0f) + ((((((i5 * 7) % 5) * 0.5f) / 4.0f) + 0.5f) * beatNow.getKick() * 14);
            int i7 = 3;
            float mid = (beatNow.getMid() * 1.4f) + (((i5 * 5) % 3) * 0.8f) + 1.5f;
            int[] iArr = ORBIT_COLOURS;
            int i8 = iArr[i5 % iArr.length];
            while (-1 < i6) {
                float f10 = i6;
                float f11 = f6;
                float f12 = f8;
                float f13 = f9;
                double d5 = flow - (0.09f * f10);
                float f14 = mid;
                float f15 = flow;
                float fAbs = (((Math.abs((float) Math.sin(d5)) * f12) + 0.45f) * high) + (i7 * ((float) Math.sin((beatNow.getFlow() * 1.3f) + f7))) + f11;
                this.fill.setColor(LinePainterKt.withAlpha(i8, (i6 == 0 ? 1.0f : (1 - (f10 / 5.0f)) * f13) * motion));
                canvas.drawCircle(((float) Math.cos(d5)) * fAbs, fAbs * ((float) Math.sin(d5)), H.a(f10, 0.14f, 1, f14), this.fill);
                i6--;
                f5 = 0.14f;
                mid = f14;
                f8 = f12;
                f6 = f11;
                f9 = f13;
                flow = f15;
                i7 = 3;
            }
        }
    }

    private final void quietMiddle(Canvas canvas, float f5) {
        this.fill.setShader(null);
        this.fill.setXfermode(null);
        this.fill.setColor(LinePainterKt.withAlpha(-16447987, f5 * 0.88f));
        canvas.drawCircle(0.0f, 0.0f, 75.0f, this.fill);
    }

    private final void ripple(Canvas canvas, BeatNow beatNow) {
        float motion = beatNow.getMotion();
        this.line.setShader(this.songColours);
        for (float f5 : beatNow.getBeatAges()) {
            if (f5 >= 0.0f && f5 <= 1100.0f) {
                float f6 = 1;
                float f7 = f6 - (f5 / 1100.0f);
                this.line.setAlpha(L.f.q(C.I(255 * motion * 0.9f * f7 * f7), 0, 255));
                this.line.setStrokeWidth((4 * f7) + f6);
                canvas.drawCircle(0.0f, 0.0f, ((f6 - (f7 * f7)) * 44.0f) + 75.0f, this.line);
            }
        }
        this.line.setAlpha(C.I(Math.min(1.0f, (beatNow.getKick() * 0.6f) + (motion * 0.2f)) * 255));
        float f8 = 3;
        this.line.setStrokeWidth((beatNow.getKick() * f8) + f8);
        canvas.drawCircle(0.0f, 0.0f, 75.0f, this.line);
    }

    private final void silk(Canvas canvas, BeatNow beatNow) {
        float motion = beatNow.getMotion();
        this.line.setXfermode(this.adding);
        float f5 = 1.1f;
        this.line.setStrokeWidth(this.small ? 1.6f : 1.1f);
        int i5 = this.silkThreads;
        int i6 = 0;
        while (i6 < i5) {
            float f6 = i6 / (this.silkThreads - 1.0f);
            this.path.rewind();
            int i7 = this.silkSteps;
            int i8 = 0;
            while (i8 < i7) {
                float f7 = (i8 * 6.2831855f) / this.silkSteps;
                float f8 = 5;
                float f9 = 2;
                float kick = (((beatNow.getKick() * f8) + (((((beatNow.getBass() * 12) + f8) * ((float) Math.sin((3.4f * f6) + ((f7 * f9) - (beatNow.getFlow() * 0.8f))))) + (((beatNow.getMid() * 13) + 7) * ((float) Math.sin((2.3f * f6) + (beatNow.getFlow() * f5) + (3 * f7))))) * 0.85f)) * this.silkReach[i8]) + H.B(f9 * f6, 1, 1.5f, 85);
                Path path = this.path;
                float[] fArr = this.silkCos;
                if (i8 == 0) {
                    path.moveTo(fArr[i8] * kick, kick * this.silkSin[i8]);
                } else {
                    path.lineTo(fArr[i8] * kick, kick * this.silkSin[i8]);
                }
                i8++;
                f5 = 1.1f;
            }
            this.path.close();
            this.line.setColor(LinePainterKt.withAlpha(this.silkColours[i6], ((beatNow.getKick() * 0.15f) + (Math.abs((f6 * 2) - 1) * 0.26f) + 0.24f) * motion));
            canvas.drawPath(this.path, this.line);
            i6++;
            f5 = 1.1f;
        }
    }

    private final void stage(Canvas canvas, BeatNow beatNow) {
        float motion = beatNow.getMotion();
        this.fill.setXfermode(this.adding);
        Iterator it = LAMPS.iterator();
        int i5 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            Lamp lamp = (Lamp) next;
            float fSin = (15 * ((float) Math.sin((i5 * 1.9f) + (beatNow.getFlow() * lamp.getSpeed())))) + lamp.getMiddle();
            float kick = (beatNow.getKick() * (i5 % 2 == 1 ? 0.55f : 0.35f)) + (beatNow.getBands()[lamp.getBand()] * 0.8f);
            float f5 = 1.0f;
            float fP = L.f.p(kick, 0.0f, 1.0f);
            this.fill.setShader(this.beams.get(i5));
            for (f fVar : BEAMS) {
                float fFloatValue = ((Number) fVar.f3090j).floatValue();
                this.fill.setAlpha(LinePainterKt.alphaOf(((0.65f * fP) + 0.35f) * ((Number) fVar.f3091k).floatValue() * motion));
                float f6 = this.beam;
                canvas.drawArc(-f6, -f6, f6, f6, fSin - fFloatValue, 2 * fFloatValue, true, this.fill);
                f5 = f5;
                it = it;
            }
            Iterator it2 = it;
            float f7 = f5;
            float radians = (float) Math.toRadians(fSin);
            this.fill.setShader(this.lampGlows.get(i5));
            this.fill.setAlpha(LinePainterKt.alphaOf(((fP * 0.5f) + 0.5f) * motion));
            int iSave = canvas.save();
            float f8 = 80;
            double d5 = radians;
            try {
                canvas.translate(((float) Math.cos(d5)) * f8, f8 * ((float) Math.sin(d5)));
                float f9 = 9;
                float f10 = (fP * f9) + f9;
                canvas.scale(f10, f10);
                canvas.drawCircle(0.0f, 0.0f, f7, this.fill);
                canvas.restoreToCount(iSave);
                i5 = i6;
                it = it2;
            } catch (Throwable th) {
                canvas.restoreToCount(iSave);
                throw th;
            }
        }
        quietMiddle(canvas, motion);
        this.line.setShader(this.songColours);
        for (f fVar2 : STAGE_LIGHT) {
            float fFloatValue2 = ((Number) fVar2.f3090j).floatValue();
            float fFloatValue3 = ((Number) fVar2.f3091k).floatValue();
            this.line.setStrokeWidth(fFloatValue2);
            this.line.setAlpha(LinePainterKt.alphaOf(((beatNow.getKick() * 0.4f) + 0.6f) * fFloatValue3 * motion));
            canvas.drawCircle(0.0f, 0.0f, 80.0f, this.line);
        }
    }

    private final void stardust(Canvas canvas, BeatNow beatNow) {
        float motion = beatNow.getMotion();
        this.fill.setShader(this.mist);
        float f5 = 0.25f;
        this.fill.setAlpha(LinePainterKt.alphaOf(((beatNow.getBass() * 0.25f) + 0.34f) * motion));
        float f6 = 0.0f;
        canvas.drawCircle(0.0f, 0.0f, 116.0f, this.fill);
        this.fill.setShader(null);
        this.fill.setXfermode(this.adding);
        for (Star star : this.stars) {
            float flow = (beatNow.getFlow() * 0.42f) + star.getAt();
            float fReach = (Companion.reach(flow) * (((star.getOut() + 0.4f) * beatNow.getKick() * 6) + (((beatNow.getLevel() * 8) + 30) * star.getOut()))) + 80;
            float f7 = beatNow.getBands()[star.getBand()];
            float f8 = 1;
            float fP = L.f.p(H.a(star.getOut(), 0.45f, f8, (0.6f * f7) + (((float) Math.sin((beatNow.getFlow() * 4) + star.getBlink())) * f5) + 0.4f), f6, 1.0f) * motion;
            double d5 = flow;
            float fCos = ((float) Math.cos(d5)) * fReach;
            float fSin = fReach * ((float) Math.sin(d5));
            float fD = H.D(f7, 0.5f, f8, star.getSize()) * (this.small ? 1.5f : 1.0f);
            if (star.getSize() > 1.15f) {
                this.fill.setColor(LinePainterKt.withAlpha(star.getColour(), 0.18f * fP));
                canvas.drawCircle(fCos, fSin, 2.6f * fD, this.fill);
            }
            this.fill.setColor(LinePainterKt.withAlpha(star.getColour(), fP));
            canvas.drawCircle(fCos, fSin, fD, this.fill);
            f5 = 0.25f;
            f6 = 0.0f;
        }
        quietMiddle(canvas, motion);
    }

    private final void sunburst(Canvas canvas, BeatNow beatNow) {
        float motion = beatNow.getMotion();
        this.line.setStrokeWidth(2.0f);
        this.line.setColor(LinePainterKt.withAlpha(-7647745, 0.25f * motion));
        canvas.drawArc(-79.0f, -79.0f, 79.0f, 79.0f, -152.0f, 124.0f, false, this.line);
        this.line.setStrokeWidth(4.0f);
        for (int i5 = 0; i5 < 25; i5++) {
            double radians = (float) Math.toRadians(((((double) i5) * 120.0d) / ((double) 24)) - 150.0d);
            float fD = H.D(-((float) Math.sin(radians)), 0.5f, 0.5f, (24 * beatNow.getBands()[C.I((Math.abs(i5 - 12.0f) / 12.0f) * 15)]) + (3 * motion));
            float fCos = (float) Math.cos(radians);
            float fSin = (float) Math.sin(radians);
            this.line.setColor(LinePainterKt.withAlpha(this.sunColours[i5], 0.95f * motion));
            float f5 = fD + 82.0f;
            canvas.drawLine(fCos * 82.0f, fSin * 82.0f, f5 * fCos, f5 * fSin, this.line);
        }
    }

    private final void tracks(Canvas canvas, BeatNow beatNow) {
        Canvas canvas2 = canvas;
        float motion = beatNow.getMotion();
        int i5 = 0;
        for (Object obj : TRACKS) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            Track track = (Track) obj;
            float radius = track.getRadius();
            float f5 = 1.0f;
            this.line.setStrokeWidth(1.0f);
            this.line.setColor(LinePainterKt.withAlpha(track.getColour(), 0.16f * motion));
            float f6 = 0.0f;
            canvas2.drawCircle(0.0f, 0.0f, radius, this.line);
            int parts = track.getParts();
            int i7 = 0;
            while (i7 < parts) {
                float f7 = beatNow.getBands()[((i7 * 2) % (track.getTo() - track.getFrom())) + track.getFrom()];
                float fP = L.f.p((beatNow.getKick() * 0.1f) + (0.72f * f7) + 0.1f, f6, f5) * (360.0f / track.getParts());
                int i8 = i5;
                int i9 = i7;
                float parts2 = ((i9 * 360.0f) / track.getParts()) + ((float) (Math.toDegrees((i5 * 1.3f) + (beatNow.getFlow() * track.getSpeed())) % ((double) 360)));
                float f8 = (f7 * 0.45f) + 0.55f;
                this.line.setColor(LinePainterKt.withAlpha(track.getColour(), 0.2f * motion * f8));
                this.line.setStrokeWidth(9.0f);
                int i10 = parts;
                float f9 = -radius;
                float f10 = 2;
                float f11 = fP / f10;
                float f12 = parts2 - f11;
                canvas2.drawArc(f9, f9, radius, radius, f12, fP, false, this.line);
                float f13 = motion * f8;
                this.line.setColor(LinePainterKt.withAlpha(track.getColour(), f13));
                this.line.setStrokeWidth(3.4f);
                canvas.drawArc(f9, f9, radius, radius, f12, fP, false, this.line);
                this.line.setColor(LinePainterKt.withAlpha(-657409, ((beatNow.getKick() * 0.5f) + 0.25f) * motion));
                this.line.setStrokeWidth(1.0f);
                canvas2 = canvas;
                canvas2.drawArc(f9, f9, radius, radius, f12, fP, false, this.line);
                if (track.getSpeed() <= 0.0f) {
                    f11 = (-fP) / f10;
                }
                float radians = (float) Math.toRadians(parts2 + f11);
                this.fill.setColor(LinePainterKt.withAlpha(-657409, f13));
                double d5 = radians;
                canvas2.drawCircle(((float) Math.cos(d5)) * radius, ((float) Math.sin(d5)) * radius, 2.3f, this.fill);
                i7 = i9 + 1;
                i5 = i8;
                f6 = 0.0f;
                parts = i10;
                f5 = 1.0f;
            }
            i5 = i6;
        }
    }

    private final void vinylGlow(Canvas canvas, BeatNow beatNow) {
        float fMin = Math.min(1.0f, (beatNow.getKick() * 0.3f) + (beatNow.getBass() * 0.5f) + (beatNow.getMotion() * 0.2f));
        this.fill.setShader(this.glow);
        this.fill.setAlpha(L.f.q(C.I(255 * fMin), 0, 255));
        canvas.drawCircle(0.0f, 0.0f, 104.0f, this.fill);
    }

    private final void wave(Canvas canvas, BeatNow beatNow) {
        float bass;
        float motion = beatNow.getMotion();
        Iterator it = WAVES.iterator();
        int i5 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            Layer layer = (Layer) next;
            if (i5 != 0) {
                bass = i5 != 1 ? beatNow.getHigh() : beatNow.getMid();
            } else {
                bass = beatNow.getBass();
            }
            float kick = (beatNow.getKick() * 4.0f) + (bass * 10.0f) + (2.5f * motion);
            this.path.rewind();
            int i7 = 0;
            while (i7 < 121) {
                float f5 = (i7 * 6.2831855f) / 120;
                double d5 = f5;
                int i8 = i5;
                float f6 = motion;
                Iterator it2 = it;
                float fSin = (((((float) Math.sin((layer.getPhase() * 0.5f) + ((layer.getSecond() * f5) - ((beatNow.getFlow() * layer.getSpeed()) * 1.6f)))) * 0.4f) + (((float) Math.sin((beatNow.getFlow() * layer.getSpeed() * 2.4f) + (layer.getFirst() * f5) + layer.getPhase())) * 0.6f)) * ((Math.abs((float) Math.sin(d5)) * 0.45f) + 0.55f) * kick) + 78.0f;
                if (i7 == 0) {
                    this.path.moveTo(((float) Math.cos(d5)) * fSin, fSin * ((float) Math.sin(d5)));
                } else {
                    this.path.lineTo(((float) Math.cos(d5)) * fSin, fSin * ((float) Math.sin(d5)));
                }
                i7++;
                motion = f6;
                i5 = i8;
                it = it2;
            }
            float f7 = motion;
            Iterator it3 = it;
            int i9 = i5;
            this.path.close();
            if (i9 == 0) {
                this.fill.setColor(LinePainterKt.withAlpha(layer.getColour(), 0.16f * f7));
                canvas.drawPath(this.path, this.fill);
            }
            this.line.setColor(LinePainterKt.withAlpha(layer.getColour(), 0.2f * f7));
            this.line.setStrokeWidth(7.0f);
            canvas.drawPath(this.path, this.line);
            this.line.setColor(LinePainterKt.withAlpha(layer.getColour(), 0.9f * f7));
            this.line.setStrokeWidth(2.4f);
            canvas.drawPath(this.path, this.line);
            i5 = i6;
            motion = f7;
            it = it3;
        }
    }

    public final void behind(Canvas canvas, MusicRing musicRing, BeatNow beatNow) {
        l.e(canvas, "canvas");
        l.e(musicRing, "ring");
        l.e(beatNow, "beat");
        if (beatNow.getMotion() < 0.002f) {
            return;
        }
        switch (WhenMappings.$EnumSwitchMapping$0[musicRing.ordinal()]) {
            case 1:
                wave(canvas, beatNow);
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                ripple(canvas, beatNow);
                break;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                sunburst(canvas, beatNow);
                break;
            case i.LONG_FIELD_NUMBER /* 4 */:
                flow(canvas, beatNow);
                break;
            case i.STRING_FIELD_NUMBER /* 5 */:
                orbit(canvas, beatNow);
                break;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                vinylGlow(canvas, beatNow);
                break;
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                silk(canvas, beatNow);
                break;
            case i.BYTES_FIELD_NUMBER /* 8 */:
                liquid(canvas, beatNow);
                break;
            case 9:
                halftone(canvas, beatNow);
                break;
            case 10:
                stage(canvas, beatNow);
                break;
            case 11:
                tracks(canvas, beatNow);
                break;
            case 12:
                stardust(canvas, beatNow);
                break;
            case 13:
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        this.fill.setShader(null);
        this.line.setShader(null);
        this.fill.setXfermode(null);
        this.line.setXfermode(null);
        this.fill.setAlpha(255);
        this.line.setAlpha(255);
    }

    public final void over(Canvas canvas, MusicRing musicRing, float f5) {
        l.e(canvas, "canvas");
        l.e(musicRing, "ring");
        if (musicRing != MusicRing.VINYL) {
            return;
        }
        int iSave = canvas.save();
        try {
            this.path.rewind();
            this.path.addCircle(0.0f, 0.0f, f5, Path.Direction.CW);
            canvas.clipPath(this.path);
            this.line.setShader(null);
            this.line.setStrokeWidth(1.0f);
            this.line.setColor(1459947021);
            for (float f6 : GROOVES) {
                canvas.drawCircle(0.0f, 0.0f, f5 - ((f6 * f5) / 58.0f), this.line);
            }
            this.fill.setShader(this.shine);
            canvas.drawCircle(0.0f, 0.0f, f5, this.fill);
            this.fill.setShader(null);
            this.fill.setColor(-653982195);
            float f7 = 0.17f * f5;
            canvas.drawCircle(0.0f, 0.0f, f7, this.fill);
            this.line.setStrokeWidth(1.5f);
            this.line.setColor(1509292031);
            canvas.drawCircle(0.0f, 0.0f, f7, this.line);
            this.fill.setColor(-4932390);
            canvas.drawCircle(0.0f, 0.0f, Math.max(1.2f, f5 * 0.038f), this.fill);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public final float spin(MusicRing musicRing, BeatNow beatNow) {
        l.e(musicRing, "ring");
        l.e(beatNow, "beat");
        if (musicRing != MusicRing.VINYL) {
            return 0.0f;
        }
        float flow = (beatNow.getFlow() * 48.0f) % 360.0f;
        return (flow == 0.0f || Math.signum(flow) == Math.signum(360.0f)) ? flow : flow + 360.0f;
    }

    public /* synthetic */ RingPainter(boolean z4, int i5, U3.f fVar) {
        this((i5 & 1) != 0 ? false : z4);
    }
}
