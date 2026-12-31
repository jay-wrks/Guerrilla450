package com.siva.reautoshare.dash;

import U1.H;
import U3.f;
import U3.l;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import com.siva.reautoshare.core.ride.SkyKind;
import com.siva.reautoshare.core.ride.SkyNow;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class SkyPainter {
    private static final boolean[] BRIGHT;
    private static final float[] LENGTH;
    private static final float[] PACE;
    private static final double[] SWAY;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private static final float[] f11731U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    private static final float[] f11732V;
    private SkyArea area;
    private double boxH;
    private double boxW;
    private final Path bright;
    private final RadialGradient dayBank;
    private final Path faint;
    private final RadialGradient gathering;
    private RadialGradient haze;
    private String hazeFor;
    private final Paint line;
    private final Path lit;
    private final RadialGradient nightBank;
    private final RadialGradient nightVeil;
    private final Matrix place;
    private final ArrayList<float[]> puffs;
    private final RectF rim;
    private final RadialGradient shadow;
    private final RadialGradient storm;
    private final RadialGradient veil;
    private final RadialGradient warm;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private final Paint fill = new Paint(1);
    private final Paint soft = new Paint(1);

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public static /* synthetic */ float hash$default(Companion companion, int i5, int i6, int i7, int i8, Object obj) {
            if ((i8 & 2) != 0) {
                i6 = 0;
            }
            if ((i8 & 4) != 0) {
                i7 = 0;
            }
            return companion.hash(i5, i6, i7);
        }

        public final RadialGradient blob(int i5) {
            int i6 = 16777215 & i5;
            return new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{i5, (-1728053248) | i6, i6}, new float[]{0.0f, 0.55f, 1.0f}, Shader.TileMode.CLAMP);
        }

        public final float hash(int i5, int i6, int i7) {
            int i8 = ((i5 * 374761393) ^ ((i6 + 40503) * 668265263)) ^ ((i7 + 32586) * 1274126177);
            int i9 = (i8 ^ (i8 >>> 13)) * 1274126177;
            return ((i9 ^ (i9 >>> 16)) >>> 8) / 1.6777216E7f;
        }

        public final int shade(int i5, float f5) {
            return (((int) (L.f.p(f5, 0.0f, 1.0f) * 255)) << 24) | (i5 & 16777215);
        }

        public final float wrap(double d5, double d6) {
            return (float) (((d5 % d6) + d6) % d6);
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SkyKind.values().length];
            try {
                iArr[SkyKind.STORM.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SkyKind.HEAVY_RAIN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SkyKind.RAIN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[SkyKind.CLEAR.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[SkyKind.CLOUDY.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[SkyKind.LIGHT_RAIN.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[SkyKind.FOG.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[SkyKind.SNOW.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        float[] fArr = new float[260];
        for (int i5 = 0; i5 < 260; i5++) {
            fArr[i5] = Companion.hash$default(Companion, i5, 1, 0, 4, null);
        }
        f11731U = fArr;
        float[] fArr2 = new float[260];
        for (int i6 = 0; i6 < 260; i6++) {
            fArr2[i6] = Companion.hash$default(Companion, i6, 2, 0, 4, null);
        }
        f11732V = fArr2;
        float[] fArr3 = new float[260];
        for (int i7 = 0; i7 < 260; i7++) {
            fArr3[i7] = (Companion.hash$default(Companion, i7, 3, 0, 4, null) * 0.5f) + 0.75f;
        }
        PACE = fArr3;
        float[] fArr4 = new float[260];
        for (int i8 = 0; i8 < 260; i8++) {
            fArr4[i8] = (Companion.hash$default(Companion, i8, 4, 0, 4, null) * 0.6f) + 0.7f;
        }
        LENGTH = fArr4;
        boolean[] zArr = new boolean[260];
        for (int i9 = 0; i9 < 260; i9++) {
            zArr[i9] = Companion.hash$default(Companion, i9, 5, 0, 4, null) < 0.5f;
        }
        BRIGHT = zArr;
        double[] dArr = new double[260];
        for (int i10 = 0; i10 < 260; i10++) {
            dArr[i10] = ((double) (Companion.hash$default(Companion, i10, 6, 0, 4, null) * 2)) * 3.141592653589793d;
        }
        SWAY = dArr;
    }

    public SkyPainter() {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.line = paint;
        this.bright = new Path();
        this.faint = new Path();
        this.lit = new Path();
        this.place = new Matrix();
        this.rim = new RectF(2.0f, 2.0f, 524.0f, 524.0f);
        Companion companion = Companion;
        this.shadow = companion.blob(-16776694);
        this.veil = companion.blob(-3287307);
        this.nightVeil = companion.blob(-7563586);
        this.gathering = companion.blob(-11903850);
        this.dayBank = companion.blob(-7563588);
        this.nightBank = companion.blob(-12169616);
        this.warm = companion.blob(-3646);
        this.storm = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{-2699777, 1033272831, 9862655}, new float[]{0.0f, 0.45f, 1.0f}, Shader.TileMode.CLAMP);
        this.hazeFor = "";
        this.area = SkyArea.Companion.getDASH();
        this.boxW = 586.0d;
        this.boxH = 360.0d;
        this.puffs = new ArrayList<>();
    }

    private final void blobAt(Canvas canvas, RadialGradient radialGradient, float f5, float f6, float f7, float f8) {
        if (f8 <= 0.0f || f7 <= 0.0f) {
            return;
        }
        this.place.setScale(f7, f7);
        this.place.postTranslate(f5, f6);
        radialGradient.setLocalMatrix(this.place);
        this.soft.setShader(radialGradient);
        this.soft.setAlpha(L.f.q((int) (f8 * 255), 0, 255));
        canvas.drawCircle(f5, f6, f7, this.soft);
        this.soft.setShader(null);
    }

    private final void clouds(Canvas canvas, SkyNow skyNow, boolean z4, double d5, float f5, float f6, float f7, double d6, double d7, double d8) {
        float f8;
        double d9;
        float f9;
        double d10;
        int i5;
        int i6;
        SkyPainter skyPainter = this;
        float fP = L.f.p(skyNow.getAmount() / 100.0f, 0.3f, 1.0f);
        double windKmh = (((((double) skyNow.getWindKmh()) / 3.6d) * 2.5d) / d6) * d5;
        double radians = Math.toRadians(((double) skyNow.getWindFrom()) + 180.0d);
        double dSin = Math.sin(radians) * windKmh;
        double d11 = (-Math.cos(radians)) * windKmh;
        double radians2 = Math.toRadians(-f7);
        double dCos = Math.cos(radians2);
        double dSin2 = Math.sin(radians2);
        double d12 = d7 - dSin;
        double d13 = d8 - d11;
        float f10 = fP;
        float fHypot = ((float) Math.hypot(skyPainter.area.getWidth(), skyPainter.area.getHeight())) / ((float) Math.hypot(526.0f, 300.0f));
        double dMax = ((double) Math.max(1.0f, fHypot)) * 640.0d;
        float fMax = Math.max(1.0f, fHypot) * 320.0f;
        skyPainter.puffs.clear();
        int iFloor = (int) Math.floor((d12 - dMax) / 380.0d);
        int iFloor2 = (int) Math.floor((d12 + dMax) / 380.0d);
        if (iFloor <= iFloor2) {
            while (true) {
                d9 = 40.0d;
                int iFloor3 = (int) Math.floor((d13 - dMax) / 380.0d);
                double d14 = d11;
                int iFloor4 = (int) Math.floor((d13 + dMax) / 380.0d);
                if (iFloor3 <= iFloor4) {
                    while (true) {
                        if (f10 < 0.45f) {
                            i6 = Companion.hash(iFloor, iFloor3, 50) < 1.7f * f10 ? 1 : 0;
                        } else {
                            i6 = (Companion.hash(iFloor, iFloor3, 51) < (f10 - 0.45f) * 2.4f ? 1 : 0) + 1;
                        }
                        int i7 = 0;
                        while (i7 < i6) {
                            double d15 = dMax;
                            Companion companion = Companion;
                            float f11 = fMax;
                            double dHash = (((((double) companion.hash(iFloor, iFloor3, i7 + 52)) * 0.7d) + ((double) iFloor) + 0.15d) * 380.0d) + dSin;
                            double dHash2 = (((((double) companion.hash(iFloor, iFloor3, i7 + 54)) * 0.7d) + ((double) iFloor3) + 0.15d) * 380.0d) + d14;
                            float f12 = f10;
                            float fD = H.D(f12, 0.5f, 0.7f, (companion.hash(iFloor, iFloor3, i7 + 56) * 110.0f) + 80.0f);
                            int i8 = 0;
                            int i9 = 4;
                            while (i8 < i9) {
                                int i10 = i9;
                                Companion companion2 = Companion;
                                int i11 = i7 * 4;
                                int i12 = i8;
                                float fHash = companion2.hash(iFloor, iFloor3, i11 + 60 + i12) * 6.2831855f;
                                float f13 = f12;
                                float f14 = i12 == 0 ? 0.0f : fD * 0.55f;
                                int i13 = iFloor2;
                                double d16 = fHash;
                                double dCos2 = (dHash + ((double) (((float) Math.cos(d16)) * f14))) - d7;
                                double dSin3 = (dHash2 + ((double) (((float) Math.sin(d16)) * f14))) - d8;
                                float f15 = (float) (((dCos2 * dCos) + ((double) f5)) - (dSin3 * dSin2));
                                int i14 = i6;
                                int i15 = i7;
                                float f16 = (float) ((dSin3 * dCos) + (dCos2 * dSin2) + ((double) f6));
                                float fD2 = H.D(companion2.hash(iFloor, iFloor3, i11 + 70 + i12), 0.35f, 0.55f, fD);
                                float f17 = fD;
                                float f18 = 2;
                                if (((float) Math.hypot(f15 - (skyPainter.area.getWidth() / f18), f16 - (skyPainter.area.getHeight() / f18))) <= ((double) (f11 + fD2)) + 40.0d) {
                                    skyPainter.puffs.add(new float[]{f15, f16, fD2});
                                }
                                i8 = i12 + 1;
                                i9 = i10;
                                f12 = f13;
                                i6 = i14;
                                iFloor2 = i13;
                                fD = f17;
                                i7 = i15;
                            }
                            i7++;
                            fMax = f11;
                            dMax = d15;
                            f10 = f12;
                            iFloor2 = iFloor2;
                        }
                        f9 = fMax;
                        d10 = dMax;
                        i5 = iFloor2;
                        f8 = f10;
                        if (iFloor3 == iFloor4) {
                            break;
                        }
                        iFloor3++;
                        fMax = f9;
                        dMax = d10;
                        f10 = f8;
                        iFloor2 = i5;
                    }
                } else {
                    f9 = fMax;
                    d10 = dMax;
                    i5 = iFloor2;
                    f8 = f10;
                }
                int i16 = i5;
                if (iFloor == i16) {
                    break;
                }
                iFloor++;
                iFloor2 = i16;
                dMax = d10;
                d11 = d14;
                f10 = f8;
                fMax = f9;
            }
        } else {
            f8 = f10;
            d9 = 40.0d;
        }
        if (!z4) {
            float f19 = (float) ((dCos * d9) - (dSin2 * 32.0d));
            float f20 = (float) ((dCos * 32.0d) + (dSin2 * d9));
            float f21 = (0.22f * f8) + 0.3f;
            Iterator<float[]> it = skyPainter.puffs.iterator();
            l.d(it, "iterator(...)");
            while (it.hasNext()) {
                float[] next = it.next();
                l.d(next, "next(...)");
                float[] fArr = next;
                skyPainter.blobAt(canvas, skyPainter.shadow, fArr[0] + f19, fArr[1] + f20, fArr[2], f21);
            }
        }
        float f22 = (0.07f * f8) + (z4 ? 0.05f : 0.075f);
        Iterator<float[]> it2 = skyPainter.puffs.iterator();
        l.d(it2, "iterator(...)");
        while (it2.hasNext()) {
            float[] next2 = it2.next();
            l.d(next2, "next(...)");
            float[] fArr2 = next2;
            SkyPainter skyPainter2 = skyPainter;
            float f23 = f22;
            skyPainter2.blobAt(canvas, z4 ? skyPainter.nightVeil : skyPainter.veil, fArr2[0], fArr2[1], fArr2[2], f23);
            skyPainter = skyPainter2;
            f22 = f23;
        }
        if (f8 > 0.85f) {
            skyPainter.fill.setShader(null);
            skyPainter.fill.setColor(Companion.shade(197903, (f8 - 0.85f) * 0.6f));
            canvas.drawRect(0.0f, 0.0f, skyPainter.area.getWidth(), skyPainter.area.getHeight(), skyPainter.fill);
        }
    }

    private final void drops(Canvas canvas, int i5, double d5) {
        for (int i6 = 0; i6 < i5; i6++) {
            Companion companion = Companion;
            double dHash$default = (((double) Companion.hash$default(companion, i6, 20, 0, 4, null)) * 4.0d) + 4.0d;
            double dHash$default2 = (((double) Companion.hash$default(companion, i6, 21, 0, 4, null)) * dHash$default) + d5;
            int iFloor = (int) Math.floor(dHash$default2 / dHash$default);
            float f5 = (float) (dHash$default2 - (((double) iFloor) * dHash$default));
            double dHash = (((double) companion.hash(i6, iFloor, 22)) * 3.141592653589793d * 0.88d) + 3.330088212805181d;
            float fHash = 256.0f - (companion.hash(i6, iFloor, 23) * 20.0f);
            float fCos = (((float) Math.cos(dHash)) * fHash) + 263.0f;
            float fSin = (3.0f * f5) + (((float) Math.sin(dHash)) * fHash) + 263.0f;
            if (fSin <= 282.0f) {
                float fMin = Math.min(1.0f, Math.min(f5 / 0.35f, (((float) dHash$default) - f5) / 0.6f));
                if (fMin < 0.0f) {
                    fMin = 0.0f;
                }
                float fHash2 = (companion.hash(i6, iFloor, 24) * 2.4f) + 1.8f;
                this.fill.setShader(null);
                this.fill.setColor(companion.shade(10533375, 0.14f * fMin));
                canvas.drawCircle(fCos, fSin, fHash2, this.fill);
                this.line.setStrokeWidth(0.8f);
                this.line.setColor(companion.shade(13491455, 0.38f * fMin));
                canvas.drawCircle(fCos, fSin, fHash2, this.line);
                this.fill.setColor(companion.shade(16777215, fMin * 0.6f));
                float f6 = fHash2 * 0.35f;
                canvas.drawCircle(fCos - f6, fSin - f6, 0.8f, this.fill);
            }
        }
    }

    private final void fog(Canvas canvas, float f5, double d5, boolean z4, boolean z5, float f6, float f7, float f8, float f9, float f10, float f11) {
        float fP = L.f.p((1000.0f - f5) / 950.0f, 0.0f, 1.0f);
        float f12 = 230.0f - (175.0f * fP);
        float f13 = 0.3f;
        float f14 = (0.42f * fP) + 0.3f;
        int i5 = z4 ? 4607600 : 9213628;
        String str = ((int) f12) + " " + z4 + " " + ((int) f8) + " " + ((int) f9);
        if (!l.a(str, this.hazeFor) || this.haze == null) {
            float f15 = f12 + 160.0f;
            float f16 = (f12 * 0.3f) / f15;
            Companion companion = Companion;
            this.haze = new RadialGradient(f8, f9, f15, new int[]{companion.shade(i5, 0.0f), companion.shade(i5, 0.45f * f14), companion.shade(i5, f14)}, new float[]{f16, H.B(1.0f, f16, 0.4f, f16), 1.0f}, Shader.TileMode.CLAMP);
            this.hazeFor = str;
        }
        this.fill.setShader(this.haze);
        Canvas canvas2 = canvas;
        canvas2.drawRect(0.0f, 0.0f, this.area.getWidth(), this.area.getHeight(), this.fill);
        this.fill.setShader(null);
        float fSignum = Math.abs(f6) > 0.15f ? Math.signum(f6) : 1.0f;
        float f17 = (0.35f * f7) + 5.0f;
        int i6 = 0;
        while (i6 < 4) {
            double width = (((double) this.area.getWidth()) * 900.0d) / ((double) 526.0f);
            Companion companion2 = Companion;
            float f18 = i6;
            float f19 = f17;
            float fWrap = companion2.wrap((((double) H.D(f18, f13, 1.0f, fSignum * f17)) * d5) + (((double) Companion.hash$default(companion2, i6, 40, 0, 4, null)) * width), width) - 190.0f;
            float height = this.area.getHeight();
            float fSin = ((float) Math.sin((0.2d * d5) + ((double) i6))) * 6.0f;
            canvas2.save();
            canvas2.translate(fWrap, fSin + ((height * ((f18 * 58.0f) + 40.0f)) / 300.0f));
            canvas2.scale(1.0f, 0.32f);
            blobAt(canvas2, z4 ? this.nightBank : this.dayBank, 0.0f, 0.0f, 230.0f, (0.12f * fP) + 0.1f);
            canvas.restore();
            i6++;
            canvas2 = canvas;
            f17 = f19;
            f13 = 0.3f;
        }
        if (z5) {
            blobAt(canvas, this.warm, f10, f11 + 2.0f, 62.0f, (fP * 0.1f) + 0.1f);
        }
    }

    private final void gather(Canvas canvas, float f5, double d5) {
        float width = this.area.getWidth() / 526.0f;
        for (int i5 = 0; i5 < 9; i5++) {
            double d6 = i5;
            float fSin = (((float) Math.sin((1.3d * d6) + (0.25d * d5))) * 10.0f) + ((i5 - 4) * 64.0f * width) + (this.area.getWidth() / 2);
            Companion companion = Companion;
            blobAt(canvas, this.gathering, fSin, (((float) Math.sin((d6 * 1.7d) + (0.35d * d5))) * 5.0f) + (Companion.hash$default(companion, i5, 70, 0, 4, null) * 34.0f) + 6.0f, H.D(f5, 0.45f, 0.55f, (Companion.hash$default(companion, i5, 71, 0, 4, null) * 44.0f) + 62.0f), f5 * 0.55f);
        }
        this.bright.rewind();
        for (int i6 = 0; i6 < 16; i6++) {
            int i7 = i6 + 220;
            float fD = H.D(f11731U[i7], 386.0f, 70.0f, width);
            float fWrap = Companion.wrap((((double) (PACE[i7] * 70.0f)) * d5) + (((double) f11732V[i7]) * 90.0d), 90.0d) + 18.0f;
            this.bright.moveTo(fD, fWrap);
            this.bright.lineTo(fD - 2.0f, fWrap - 9.0f);
        }
        this.line.setShader(null);
        this.line.setStrokeWidth(1.0f);
        this.line.setColor(Companion.shade(10337279, 0.35f * f5));
        canvas.drawPath(this.bright, this.line);
    }

    private final void glow(Canvas canvas, double d5) {
        int iFloor = (int) Math.floor(d5 / 9.0d);
        Companion companion = Companion;
        float fHash$default = (float) ((d5 - (((double) iFloor) * 9.0d)) - (((double) Companion.hash$default(companion, iFloor, 31, 0, 4, null)) * 7.0d));
        float fExp = 0.0f;
        if (fHash$default < 0.0f || fHash$default > 1.6f) {
            return;
        }
        float fExp2 = fHash$default < 0.08f ? fHash$default / 0.08f : (float) Math.exp((-(fHash$default - 0.08f)) * 3.2f);
        if (fHash$default >= 0.35f) {
            fExp = (fHash$default < 0.42f ? (fHash$default - 0.35f) / 0.07f : (float) Math.exp((-(fHash$default - 0.42f)) * 3.0f)) * 0.75f;
        }
        float fMin = Math.min(1.0f, fExp2 + fExp);
        if (!this.area.getRound()) {
            blobAt(canvas, this.storm, H.D(Companion.hash$default(companion, iFloor, 32, 0, 4, null), 0.8f, 0.1f, this.area.getWidth()), 0.0f, 200.0f, fMin * 0.32f);
            return;
        }
        double dHash$default = (((double) Companion.hash$default(companion, iFloor, 32, 0, 4, null)) * 3.141592653589793d * 0.76d) + 3.518583772020569d;
        blobAt(canvas, this.storm, (((float) Math.cos(dHash$default)) * 263.0f) + 263.0f, (((float) Math.sin(dHash$default)) * 263.0f) + 263.0f, 200.0f, fMin * 0.32f);
        this.line.setShader(null);
        this.line.setStrokeWidth(3.0f);
        this.line.setColor(companion.shade(15131135, fMin * 0.6f));
        canvas.drawArc(this.rim, ((float) Math.toDegrees(dHash$default)) - 20.0f, 40.0f, false, this.line);
    }

    private final void rings(Canvas canvas, int i5, double d5, float f5, float f6, float f7, float f8) {
        this.line.setShader(null);
        this.line.setStrokeWidth(1.0f);
        for (int i6 = 0; i6 < i5; i6++) {
            Companion companion = Companion;
            double dHash$default = (((double) Companion.hash$default(companion, i6, 9, 0, 4, null)) * 0.5d) + 0.8d;
            double dHash$default2 = (((double) Companion.hash$default(companion, i6, 10, 0, 4, null)) * dHash$default) + d5;
            long jFloor = (long) Math.floor(dHash$default2 / dHash$default);
            float f9 = (float) ((dHash$default2 - (jFloor * dHash$default)) / dHash$default);
            int i7 = (int) jFloor;
            float f10 = (float) dHash$default;
            float width = (f5 * f9 * f10) + ((this.area.getWidth() - 60.0f) * companion.hash(i6, i7, 11)) + 30.0f;
            float height = (f6 * f9 * f10) + ((this.area.getHeight() - 90.0f) * companion.hash(i6, i7, 12)) + 50.0f;
            if (this.area.shows(width, height, 8.0f) && ((float) Math.hypot(width - f7, height - f8)) >= 30.0f) {
                this.line.setColor(companion.shade(12176895, (1.0f - f9) * 0.42f));
                canvas.drawCircle(width, height, (f9 * 7.0f) + 1.5f, this.line);
            }
        }
    }

    private final void snow(Canvas canvas, float f5, double d5, float f6, float f7) {
        int iMax = (int) (Math.max(1.0f, this.area.getMore()) * L.f.q((int) ((45 * f5) + 28), 28, 190));
        int i5 = iMax > 260 ? 260 : iMax;
        this.fill.setShader(null);
        this.fill.setColor(Companion.shade(14805247, Math.min(0.06f, 0.02f * f5) + 0.03f));
        canvas.drawRect(0.0f, 0.0f, this.area.getWidth(), this.area.getHeight(), this.fill);
        this.bright.rewind();
        this.faint.rewind();
        for (int i6 = 0; i6 < i5; i6++) {
            float f8 = (LENGTH[i6] * 1.1f) + 0.9f;
            Companion companion = Companion;
            double d6 = ((double) f11731U[i6]) * this.boxW;
            float[] fArr = PACE;
            float fWrap = companion.wrap((Math.sin((1.2d * d5) + SWAY[i6]) * 7.0d) + ((((double) (fArr[i6] * f6)) * d5) + d6), this.boxW) - 30.0f;
            double d7 = f11732V[i6];
            double d8 = this.boxH;
            (BRIGHT[i6] ? this.bright : this.faint).addCircle(fWrap, companion.wrap((((double) (fArr[i6] * f7)) * d5) + (d7 * d8), d8) - 30.0f, f8, Path.Direction.CW);
        }
        Paint paint = this.fill;
        Companion companion2 = Companion;
        paint.setColor(companion2.shade(16120063, 0.9f));
        canvas.drawPath(this.bright, this.fill);
        this.fill.setColor(companion2.shade(14805247, 0.55f));
        canvas.drawPath(this.faint, this.fill);
    }

    private final void streaks(Canvas canvas, float f5, double d5, float f6, float f7, boolean z4, float f8, float f9, boolean z5) {
        float f10;
        Path path;
        float f11 = f6;
        int iMax = (int) (Math.max(1.0f, this.area.getMore()) * L.f.q((int) ((9 * f5) + 12), 12, 160));
        if (iMax > 260) {
            iMax = 260;
        }
        float fHypot = (float) Math.hypot(f11, f7);
        float f12 = f11 / fHypot;
        float f13 = f7 / fHypot;
        float fMin = Math.min(12.0f, 0.9f * f5) + 9.0f;
        float fMin2 = Math.min(0.24f, 0.025f * f5) + 0.34f;
        this.bright.rewind();
        this.faint.rewind();
        this.lit.rewind();
        int i5 = 0;
        while (i5 < iMax) {
            Companion companion = Companion;
            double d6 = f11731U[i5];
            double d7 = this.boxW;
            float[] fArr = PACE;
            float fWrap = companion.wrap((((double) (f11 * fArr[i5])) * d5) + (d6 * d7), d7) - 30.0f;
            double d8 = f11732V[i5];
            double d9 = this.boxH;
            float f14 = fArr[i5] * f7;
            int i6 = iMax;
            float fWrap2 = companion.wrap((((double) f14) * d5) + (d8 * d9), d9) - 30.0f;
            float f15 = LENGTH[i5] * fMin;
            if (!z4 || ((float) Math.hypot(fWrap - f8, fWrap2 - f9)) >= 32.0f) {
                path = BRIGHT[i5] ? this.bright : this.faint;
            } else {
                path = this.lit;
            }
            path.moveTo(fWrap, fWrap2);
            path.lineTo(fWrap - (f12 * f15), fWrap2 - (f15 * f13));
            i5++;
            f11 = f6;
            iMax = i6;
        }
        this.line.setShader(null);
        Paint paint = this.line;
        if (f5 < 2.5f) {
            f10 = 1.0f;
        } else {
            f10 = f5 <= 7.6f ? 1.2f : 1.45f;
        }
        paint.setStrokeWidth(f10);
        int i7 = z5 ? 9874657 : 12505855;
        Paint paint2 = this.line;
        Companion companion2 = Companion;
        paint2.setColor(companion2.shade(i7, fMin2));
        canvas.drawPath(this.bright, this.line);
        this.line.setColor(companion2.shade(i7, 0.6f * fMin2));
        canvas.drawPath(this.faint, this.line);
        if (z4) {
            this.line.setColor(companion2.shade(16774358, Math.min(0.85f, fMin2 + 0.35f)));
            canvas.drawPath(this.lit, this.line);
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0153  */
    public final void draw(Canvas canvas, SkyScene skyScene, float f5, float f6, float f7, Float f8, float f9, double d5, double d6, double d7, double d8, SkyArea skyArea) {
        SkyPainter skyPainter;
        Canvas canvas2;
        double d9;
        SkyKind kind;
        int i5;
        l.e(canvas, "canvas");
        l.e(skyScene, "sky");
        l.e(skyArea, "area");
        this.area = skyArea;
        this.boxW = skyArea.getWidth() + 60.0f;
        this.boxH = skyArea.getHeight() + 60.0f;
        SkyNow now = skyScene.getNow();
        double d10 = skyScene.getStill() ? 0.0d : d8;
        float f10 = 0.0f;
        double radians = Math.toRadians(((now != null ? now.getWindFrom() : 0.0f) + 180.0f) - f7);
        float fSin = (float) Math.sin(radians);
        float f11 = -((float) Math.cos(radians));
        float windKmh = (now != null ? now.getWindKmh() : 0.0f) * 2.2f;
        double radians2 = Math.toRadians((f8 != null ? f8.floatValue() : f7) - f7);
        if (f8 != null && f9 >= 0.0f) {
            f10 = f9;
        }
        double d11 = d10;
        float f12 = (-((float) Math.sin(radians2))) * f10 * 5.0f;
        float fCos = ((float) Math.cos(radians2)) * f10 * 5.0f;
        float f13 = (float) d5;
        float f14 = ((-((float) Math.sin(radians2))) * f10) / f13;
        float fCos2 = (((float) Math.cos(radians2)) * f10) / f13;
        float fSin2 = (((float) Math.sin(radians2)) * 50.0f) + f5;
        float fCos3 = f6 - (((float) Math.cos(radians2)) * 50.0f);
        boolean z4 = skyScene.getDark() && skyScene.getHeadlight() > 0.5f;
        if (now != null) {
            SkyKind kind2 = now.getKind();
            int[] iArr = WhenMappings.$EnumSwitchMapping$0;
            switch (iArr[kind2.ordinal()]) {
                case 1:
                case i.FLOAT_FIELD_NUMBER /* 2 */:
                case i.INTEGER_FIELD_NUMBER /* 3 */:
                case i.STRING_SET_FIELD_NUMBER /* 6 */:
                    double d12 = d11;
                    SkyKind kind3 = now.getKind();
                    this.fill.setShader(null);
                    Paint paint = this.fill;
                    int i6 = iArr[kind3.ordinal()];
                    if (i6 == 1) {
                        i5 = 1292502556;
                    } else if (i6 != 2) {
                        i5 = i6 != 3 ? 167970063 : 520291599;
                    } else {
                        i5 = 939721999;
                    }
                    paint.setColor(i5);
                    canvas.drawRect(0.0f, 0.0f, skyArea.getWidth(), skyArea.getHeight(), this.fill);
                    if (!skyScene.getStill() && kind3 != SkyKind.LIGHT_RAIN) {
                        rings(canvas, kind3 == SkyKind.RAIN ? 4 : 8, d12, f14, fCos2, f5, f6);
                        d12 = d12;
                    }
                    float amount = now.getAmount();
                    double d13 = d12;
                    streaks(canvas, amount, d13, (fSin * windKmh) + f12, Math.max(60.0f, (f11 * windKmh) + Math.min(80.0f, amount * 5.0f) + 120.0f + fCos), z4, fSin2, fCos3, skyScene.getDark());
                    skyPainter = this;
                    canvas2 = canvas;
                    d9 = d13;
                    if ((kind3 == SkyKind.HEAVY_RAIN || kind3 == SkyKind.STORM) && skyArea.getRound()) {
                        skyPainter.drops(canvas2, kind3 == SkyKind.STORM ? 12 : 9, d9);
                    }
                    if (kind3 == SkyKind.STORM && skyScene.getGlow() && !skyScene.getStill()) {
                        skyPainter.glow(canvas2, d9);
                    }
                    break;
                case i.LONG_FIELD_NUMBER /* 4 */:
                    skyPainter = this;
                    canvas2 = canvas;
                    d9 = d11;
                    break;
                case i.STRING_FIELD_NUMBER /* 5 */:
                    skyPainter = this;
                    canvas2 = canvas;
                    skyPainter.clouds(canvas2, now, skyScene.getDark(), d11, f5, f6, f7, d5, d6, d7);
                    d9 = d11;
                    break;
                case i.DOUBLE_FIELD_NUMBER /* 7 */:
                    d9 = d11;
                    skyPainter = this;
                    canvas2 = canvas;
                    skyPainter.fog(canvas2, now.getAmount(), d9, skyScene.getDark(), z4, fSin, now.getWindKmh(), f5, f6, fSin2, fCos3);
                    break;
                case i.BYTES_FIELD_NUMBER /* 8 */:
                    snow(canvas, now.getAmount(), d11, (f12 * 0.5f) + (fSin * windKmh * 0.8f), Math.max(18.0f, (f11 * windKmh * 0.5f) + (fCos * 0.5f) + 32.0f));
                    skyPainter = this;
                    canvas2 = canvas;
                    d9 = d11;
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
        } else {
            skyPainter = this;
            canvas2 = canvas;
            d9 = d11;
        }
        if (skyScene.getGather() > 0.01f) {
            if (now == null || (kind = now.getKind()) == null || !kind.getRainy()) {
                float gather = skyScene.getGather();
                if (gather > 1.0f) {
                    gather = 1.0f;
                }
                skyPainter.gather(canvas2, gather, d9);
            }
        }
    }
}
