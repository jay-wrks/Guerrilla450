package com.siva.reautoshare.dash;

import F3.m;
import F3.o;
import L.g;
import U1.H;
import U3.f;
import U3.l;
import Y3.d;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import com.siva.reautoshare.core.dash.DashTheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class DashBackdrop {
    private final RadialGradient embers;
    private final Paint fill = new Paint(1);
    private final List<RadialGradient> glows;
    private final LinearGradient ground;
    private final Paint image;
    private final Paint line;
    private final RadialGradient nebula;
    private final RadialGradient night;
    private final RadialGradient photoEdge;
    private final d random;
    private final LinearGradient sea;
    private final Path shape;
    private final LinearGradient sky;
    private final List<Star> sparks;
    private final List<Star> stars;
    private final RectF sun;
    private final LinearGradient sunColours;
    private final Path wave;
    private final RectF whole;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public static final class Star {
        private final float phase;
        private final float size;

        /* JADX INFO: renamed from: x, reason: collision with root package name */
        private final float f11723x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        private final float f11724y;

        public Star(float f5, float f6, float f7, float f8) {
            this.f11723x = f5;
            this.f11724y = f6;
            this.size = f7;
            this.phase = f8;
        }

        public final float getPhase() {
            return this.phase;
        }

        public final float getSize() {
            return this.size;
        }

        public final float getX() {
            return this.f11723x;
        }

        public final float getY() {
            return this.f11724y;
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[DashTheme.values().length];
            try {
                iArr[DashTheme.PHOTO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[DashTheme.NIGHT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[DashTheme.AURORA.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[DashTheme.EMBER.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[DashTheme.OCEAN.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[DashTheme.RETRO.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[DashTheme.STARS.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public DashBackdrop() {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.line = paint;
        this.shape = DashBackdropKt.dashShapePath$default(0.0f, 300.0f, 1, null);
        this.wave = new Path();
        this.sun = new RectF();
        this.image = new Paint(2);
        this.whole = new RectF(0.0f, 0.0f, 526.0f, 300.0f);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.photoEdge = new RadialGradient(263.0f, 263.0f, 263.0f, new int[]{0, 0, -1727724019}, new float[]{0.0f, 0.7f, 1.0f}, tileMode);
        this.night = new RadialGradient(263.0f, 210.0f, 300.0f, -15459772, -16447987, tileMode);
        List listB = m.B(new Integer[]{-7647745, -13834753, -12717918});
        ArrayList arrayList = new ArrayList(o.q(listB, 10));
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue() & 16777215;
            arrayList.add(new RadialGradient(0.0f, 0.0f, 190.0f, iIntValue | 1426063360, iIntValue, Shader.TileMode.CLAMP));
        }
        this.glows = arrayList;
        Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
        this.embers = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{-1996531169, 872361301, 16723285}, new float[]{0.0f, 0.55f, 1.0f}, tileMode2);
        this.sea = new LinearGradient(0.0f, 0.0f, 0.0f, 288.0f, -16575954, -16374193, tileMode2);
        this.sky = new LinearGradient(0.0f, 0.0f, 0.0f, 168.0f, new int[]{-16317158, -14021817, -9759152}, new float[]{0.0f, 0.6f, 1.0f}, tileMode2);
        this.sunColours = new LinearGradient(0.0f, 110.0f, 0.0f, 168.0f, -11686, -45152, tileMode2);
        this.ground = new LinearGradient(0.0f, 168.0f, 0.0f, 288.0f, -15465174, -16448753, tileMode2);
        this.nebula = new RadialGradient(360.0f, 120.0f, 220.0f, 808075263, 2768895, tileMode2);
        this.random = g.d(526);
        ArrayList arrayList2 = new ArrayList(90);
        for (int i5 = 0; i5 < 90; i5++) {
            arrayList2.add(new Star(this.random.b() * 526.0f, this.random.b() * 288.0f, (this.random.b() * 1.6f) + 0.6f, this.random.b() * 6.0f));
        }
        this.stars = arrayList2;
        ArrayList arrayList3 = new ArrayList(26);
        for (int i6 = 0; i6 < 26; i6++) {
            arrayList3.add(new Star(this.random.b() * 526.0f, this.random.b() * 288.0f, (this.random.b() * 1.8f) + 1.0f, this.random.b() * 6.0f));
        }
        this.sparks = arrayList3;
    }

    private final void aurora(Canvas canvas, float f5) {
        int i5 = 0;
        for (Object obj : this.glows) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            float f6 = 170;
            float f7 = i5;
            float fSin = (((float) Math.sin((2.1f * f7) + H.D(f7, 0.03f, 0.11f, f5))) * f6) + 263.0f;
            float fCos = (70 * ((float) Math.cos((1.3f * f7) + H.D(f7, 0.02f, 0.09f, f5)))) + f6;
            canvas.save();
            canvas.translate(fSin, fCos);
            float fSin2 = (((float) Math.sin((0.4f * f5) + f7)) * 0.15f) + 1.0f;
            canvas.scale(fSin2, fSin2);
            this.fill.setShader((RadialGradient) obj);
            canvas.drawCircle(0.0f, 0.0f, 190.0f, this.fill);
            canvas.restore();
            i5 = i6;
        }
    }

    private final void ember(Canvas canvas, float f5) {
        canvas.save();
        float fSin = (((float) Math.sin(0.8f * f5)) * 25.0f) + 300.0f;
        canvas.translate(263.0f, 318.0f);
        canvas.scale(1.3f * fSin, fSin);
        this.fill.setShader(this.embers);
        canvas.drawCircle(0.0f, 0.0f, 1.0f, this.fill);
        canvas.restore();
        this.fill.setShader(null);
        for (Star star : this.sparks) {
            float y4 = (star.getY() - (((star.getSize() * 6.0f) + 14.0f) * f5)) % 308.0f;
            if (y4 != 0.0f && Math.signum(y4) != Math.signum(308.0f)) {
                y4 += 308.0f;
            }
            float fSin2 = (10 * ((float) Math.sin((0.9f * f5) + star.getPhase()))) + star.getX();
            this.fill.setColor((L.f.q((int) ((140 * L.f.p(y4 / 288.0f, 0.0f, 1.0f)) + 90), 0, 255) << 24) | 16758087);
            canvas.drawCircle(fSin2, y4, star.getSize(), this.fill);
        }
    }

    private final void night(Canvas canvas, float f5) {
        this.fill.setShader(this.night);
        this.fill.setAlpha((int) ((55 * ((float) Math.sin(f5 * 0.6f))) + 200));
        canvas.drawPaint(this.fill);
        this.fill.setAlpha(255);
    }

    private final void ocean(Canvas canvas, float f5) {
        this.fill.setShader(this.sea);
        canvas.drawPaint(this.fill);
        this.fill.setShader(null);
        for (int i5 = 0; i5 < 4; i5++) {
            float f6 = i5;
            float f7 = (36.0f * f6) + 150.0f;
            float f8 = (3.0f * f6) + 7.0f;
            float f9 = (0.18f * f6) + 0.35f;
            this.wave.rewind();
            this.wave.moveTo(0.0f, 298.0f);
            for (float f10 = 0.0f; f10 <= 542.0f; f10 += 16.0f) {
                this.wave.lineTo(f10, (((float) Math.sin((f5 * f9) + (f10 / ((18.0f * f6) + 70.0f)) + f6)) * f8) + f7);
            }
            this.wave.lineTo(542.0f, 298.0f);
            this.wave.close();
            this.fill.setColor((((i5 * 14) + 40) << 24) | 2919679);
            canvas.drawPath(this.wave, this.fill);
        }
    }

    private final void photo(Canvas canvas, Bitmap bitmap, float f5) {
        canvas.drawBitmap(bitmap, (Rect) null, this.whole, this.image);
        this.fill.setColor((((int) (L.f.p(f5, 0.0f, 1.0f) * 255)) << 24) | 329229);
        canvas.drawPaint(this.fill);
        this.fill.setShader(this.photoEdge);
        canvas.drawPaint(this.fill);
        this.fill.setShader(null);
    }

    private final void retro(Canvas canvas, float f5) {
        this.fill.setShader(this.sky);
        canvas.drawRect(0.0f, 0.0f, 526.0f, 168.0f, this.fill);
        this.fill.setShader(this.sunColours);
        this.fill.setAlpha(150);
        canvas.drawCircle(263.0f, 168.0f, 58.0f, this.fill);
        this.fill.setAlpha(255);
        this.fill.setShader(null);
        this.fill.setColor(-14021817);
        for (int i5 = 0; i5 < 5; i5++) {
            float f6 = i5;
            float f7 = (((4.0f * f5) + (9.0f * f6)) % 45.0f) + 136.1f;
            this.sun.set(205.0f, f7, 321.0f, (f6 * 0.8f) + 1.5f + f7);
            canvas.drawRect(this.sun, this.fill);
        }
        this.fill.setShader(this.ground);
        canvas.drawRect(0.0f, 168.0f, 526.0f, 300.0f, this.fill);
        this.fill.setShader(null);
        this.line.setStrokeWidth(1.5f);
        this.line.setColor(-1711321184);
        for (int i6 = -9; i6 < 10; i6++) {
            float f8 = i6;
            canvas.drawLine((14.0f * f8) + 263.0f, 168.0f, (f8 * 90.0f) + 263.0f, 328.0f, this.line);
        }
        for (int i7 = 0; i7 < 7; i7++) {
            float f9 = (((0.35f * f5) % 1.0f) + i7) / 7.0f;
            float f10 = (120.0f * f9 * f9) + 168.0f;
            this.line.setColor((((int) ((140 * f9) + 60)) << 24) | 2942463);
            canvas.drawLine(0.0f, f10, 526.0f, f10, this.line);
        }
    }

    private final void stars(Canvas canvas, float f5) {
        this.fill.setShader(this.nebula);
        canvas.drawPaint(this.fill);
        this.fill.setShader(null);
        for (Star star : this.stars) {
            float x2 = (star.getX() - ((star.getSize() * f5) * 3.0f)) % 526.0f;
            if (x2 != 0.0f && Math.signum(x2) != Math.signum(526.0f)) {
                x2 += 526.0f;
            }
            this.fill.setColor((L.f.q((int) ((((160 * ((((float) Math.sin((1.7f * f5) + star.getPhase())) * 0.45f) + 0.55f)) * star.getSize()) / 2.2f) + 70), 0, 255) << 24) | 14542591);
            canvas.drawCircle(x2, star.getY(), star.getSize(), this.fill);
        }
    }

    public final void draw(Canvas canvas, DashTheme dashTheme, double d5, Bitmap bitmap, float f5) {
        l.e(canvas, "canvas");
        l.e(dashTheme, "theme");
        float f6 = (float) d5;
        canvas.save();
        canvas.clipPath(this.shape);
        switch (WhenMappings.$EnumSwitchMapping$0[dashTheme.ordinal()]) {
            case 1:
                if (bitmap == null) {
                    night(canvas, f6);
                } else {
                    photo(canvas, bitmap, f5);
                }
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                night(canvas, f6);
                break;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                aurora(canvas, f6);
                break;
            case i.LONG_FIELD_NUMBER /* 4 */:
                ember(canvas, f6);
                break;
            case i.STRING_FIELD_NUMBER /* 5 */:
                ocean(canvas, f6);
                break;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                retro(canvas, f6);
                break;
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                stars(canvas, f6);
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        canvas.restore();
        this.fill.setShader(null);
        this.line.setShader(null);
    }
}
