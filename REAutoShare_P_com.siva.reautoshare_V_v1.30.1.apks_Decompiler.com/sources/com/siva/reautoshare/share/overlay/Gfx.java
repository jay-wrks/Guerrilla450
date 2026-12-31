package com.siva.reautoshare.share.overlay;

import E3.m;
import F3.C;
import F3.n;
import U1.H;
import U3.f;
import U3.l;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import com.siva.reautoshare.share.BrandMark;
import com.siva.reautoshare.share.overlay.Gfx;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class Gfx {
    private final BrandMark brand;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Canvas f11790c;
    private final Paint fillPaint;
    private Paint font;
    private float fontSize;
    private final OverlayFonts fonts;
    private final Matrix matrix;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public OverlayStyle f11791o;
    private final RectF oval;
    private final HashMap<Integer, Paint> paints;
    private final Path path;
    private State st;
    private final ArrayList<State> stack;
    private final Paint strokePaint;
    private Align textAlign;
    private Base textBaseline;
    private final float[] values;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final float blurRadius(float f5) {
            return Math.max(0.5f, ((f5 / 2) - 0.5f) / 0.57735f);
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[Base.values().length];
            try {
                iArr[Base.ALPHA.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Base.MIDDLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[Align.values().length];
            try {
                iArr2[Align.LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[Align.CENTER.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[Align.RIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public Gfx(OverlayFonts overlayFonts, BrandMark brandMark) {
        l.e(overlayFonts, "fonts");
        l.e(brandMark, "brand");
        this.fonts = overlayFonts;
        this.brand = brandMark;
        this.st = new State(0, null, 0, null, 0.0f, null, null, 0.0f, 0, 0.0f, 0.0f, null, 4095, null);
        this.stack = new ArrayList<>();
        this.matrix = new Matrix();
        this.values = new float[9];
        this.path = new Path();
        this.oval = new RectF();
        this.fillPaint = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        this.strokePaint = paint;
        this.paints = new HashMap<>();
        this.font = paint(650, false, false);
        this.fontSize = 16.0f;
        this.textAlign = Align.LEFT;
        this.textBaseline = Base.ALPHA;
    }

    private final float alignX(String str, float f5) {
        float fMeasureText;
        int i5 = WhenMappings.$EnumSwitchMapping$1[this.textAlign.ordinal()];
        if (i5 == 1) {
            return f5;
        }
        if (i5 == 2) {
            fMeasureText = this.font.measureText(str) / 2;
        } else {
            if (i5 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            fMeasureText = this.font.measureText(str);
        }
        return f5 - fMeasureText;
    }

    public static /* synthetic */ void arc$default(Gfx gfx, float f5, float f6, float f7, float f8, float f9, boolean z4, int i5, Object obj) {
        if ((i5 & 32) != 0) {
            z4 = false;
        }
        gfx.arc(f5, f6, f7, f8, f9, z4);
    }

    private final float baseY(float f5) {
        int i5 = WhenMappings.$EnumSwitchMapping$0[this.textBaseline.ordinal()];
        if (i5 == 1) {
            return f5;
        }
        if (i5 != 2) {
            throw new NoWhenBranchMatchedException();
        }
        Paint.FontMetrics fontMetrics = this.font.getFontMetrics();
        return f5 - ((fontMetrics.ascent + fontMetrics.descent) / 2);
    }

    private final Paint fillOf() {
        Paint paint = this.fillPaint;
        paint.setShader(this.st.getFillShader());
        paint.setColor(this.st.getFillShader() != null ? -16777216 : this.st.getFill());
        paint.setAlpha(C.I((this.st.getFillShader() != null ? 1.0f : Color.alpha(this.st.getFill()) / 255.0f) * this.st.getAlpha() * 255));
        shadow(paint);
        return paint;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final m icon$lambda$13(Gfx gfx, String str, float f5) {
        gfx.beginPath();
        switch (str.hashCode()) {
            case -123790707:
                if (str.equals("mountain")) {
                    float f6 = 0.86f * f5;
                    gfx.moveTo(0.03f * f5, f6);
                    gfx.lineTo(0.36f * f5, 0.26f * f5);
                    gfx.lineTo(0.55f * f5, 0.58f * f5);
                    gfx.lineTo(0.7f * f5, 0.4f * f5);
                    gfx.lineTo(0.97f * f5, f6);
                    gfx.closePath();
                }
                break;
            case 3145580:
                if (str.equals("flag")) {
                    float f7 = 0.22f * f5;
                    gfx.moveTo(f7, 0.96f * f5);
                    gfx.lineTo(f7, 0.06f * f5);
                    gfx.lineTo(0.82f * f5, 0.24f * f5);
                    gfx.lineTo(f7, 0.46f * f5);
                }
                break;
            case 3505952:
                if (str.equals("road")) {
                    float f8 = 0.96f * f5;
                    gfx.moveTo(0.2f * f5, f8);
                    float f9 = 0.06f * f5;
                    gfx.lineTo(0.4f * f5, f9);
                    gfx.moveTo(0.8f * f5, f8);
                    gfx.lineTo(0.6f * f5, f9);
                    float f10 = 0.5f * f5;
                    gfx.moveTo(f10, 0.86f * f5);
                    gfx.lineTo(f10, 0.66f * f5);
                    gfx.moveTo(f10, 0.44f * f5);
                    gfx.lineTo(f10, 0.3f * f5);
                }
                break;
            case 94755854:
                if (str.equals("clock")) {
                    float f11 = 0.5f * f5;
                    arc$default(gfx, f11, f11, f5 * 0.43f, 0.0f, 6.2831855f, false, 32, null);
                    gfx.moveTo(f11, f11);
                    gfx.lineTo(f11, 0.24f * f5);
                    gfx.moveTo(f11, f11);
                    gfx.lineTo(0.7f * f5, f5 * 0.62f);
                }
                break;
            case 110364485:
                if (str.equals("timer")) {
                    float f12 = f5 * 0.5f;
                    float f13 = f5 * 0.58f;
                    float f14 = f5 * 0.38f;
                    arc$default(gfx, f12, f13, f14, 0.0f, 6.2831855f, false, 32, null);
                    float f15 = 0.05f * f5;
                    gfx.moveTo(f14, f15);
                    gfx.lineTo(0.62f * f5, f15);
                    gfx.moveTo(f12, f15);
                    gfx.lineTo(f12, 0.2f * f5);
                    gfx.moveTo(f12, f13);
                    gfx.lineTo(0.66f * f5, 0.42f * f5);
                }
                break;
        }
        return m.a;
    }

    public static /* synthetic */ void label$default(Gfx gfx, String str, float f5, float f6, Align align, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            align = Align.LEFT;
        }
        gfx.label(str, f5, f6, align);
    }

    private final Paint paint(int i5, boolean z4, boolean z5) {
        HashMap<Integer, Paint> map = this.paints;
        Integer numValueOf = Integer.valueOf(OverlayFonts.Companion.key(i5, z4, z5));
        Paint paint = map.get(numValueOf);
        if (paint == null) {
            paint = new Paint(129);
            paint.setTypeface(this.fonts.face(i5, z4, z5));
            map.put(numValueOf, paint);
        }
        return paint;
    }

    public static /* synthetic */ void say$default(Gfx gfx, String str, float f5, float f6, float f7, int i5, int i6, Align align, Base base, boolean z4, float f8, boolean z5, Integer num, int i7, Object obj) {
        gfx.say(str, f5, f6, f7, (i7 & 16) != 0 ? 650 : i5, (i7 & 32) != 0 ? -657409 : i6, (i7 & 64) != 0 ? Align.LEFT : align, (i7 & 128) != 0 ? Base.ALPHA : base, (i7 & 256) != 0 ? false : z4, (i7 & 512) != 0 ? 0.0f : f8, (i7 & 1024) != 0 ? false : z5, (i7 & 2048) != 0 ? null : num);
    }

    public static /* synthetic */ void setF$default(Gfx gfx, float f5, int i5, boolean z4, boolean z5, float f6, int i6, Object obj) {
        if ((i6 & 2) != 0) {
            i5 = 650;
        }
        int i7 = i5;
        boolean z6 = (i6 & 4) != 0 ? false : z4;
        boolean z7 = (i6 & 8) != 0 ? false : z5;
        if ((i6 & 16) != 0) {
            f6 = 0.0f;
        }
        gfx.setF(f5, i7, z6, z7, f6);
    }

    private final void shadow(Paint paint) {
        if (this.st.getShadowBlur() > 0.0f && Color.alpha(this.st.getShadowColor()) > 0) {
            paint.setShadowLayer(Companion.blurRadius(this.st.getShadowBlur()), 0.0f, this.st.getShadowY(), OverlayKitKt.alpha(this.st.getShadowColor(), (Color.alpha(this.st.getShadowColor()) / 255.0f) * this.st.getAlpha()));
        } else if (this.st.getShadowY() != 0.0f && Color.alpha(this.st.getShadowColor()) > 0) {
            paint.setShadowLayer(0.5f, 0.0f, this.st.getShadowY(), this.st.getShadowColor());
        } else {
            paint.clearShadowLayer();
        }
    }

    private final Paint strokeOf() {
        Paint paint = this.strokePaint;
        paint.setShader(this.st.getStrokeShader());
        paint.setColor(this.st.getStrokeShader() != null ? -16777216 : this.st.getStroke());
        paint.setAlpha(C.I((this.st.getStrokeShader() != null ? 1.0f : Color.alpha(this.st.getStroke()) / 255.0f) * this.st.getAlpha() * 255));
        paint.setStrokeWidth(this.st.getLineWidth());
        paint.setStrokeCap(this.st.getCap());
        paint.setStrokeJoin(this.st.getJoin());
        float[] dash = this.st.getDash();
        paint.setPathEffect(dash != null ? new DashPathEffect(dash, 0.0f) : null);
        shadow(paint);
        return paint;
    }

    public static /* synthetic */ float tw$default(Gfx gfx, String str, float f5, int i5, boolean z4, float f6, boolean z5, int i6, Object obj) {
        if ((i6 & 4) != 0) {
            i5 = 650;
        }
        int i7 = i5;
        boolean z6 = (i6 & 8) != 0 ? false : z4;
        if ((i6 & 16) != 0) {
            f6 = 0.0f;
        }
        return gfx.tw(str, f5, i7, z6, f6, (i6 & 32) != 0 ? false : z5);
    }

    public static /* synthetic */ float wide$default(Gfx gfx, String str, float f5, int i5, boolean z4, float f6, boolean z5, int i6, Object obj) {
        if ((i6 & 4) != 0) {
            i5 = 650;
        }
        int i7 = i5;
        boolean z6 = (i6 & 8) != 0 ? false : z4;
        if ((i6 & 16) != 0) {
            f6 = 0.0f;
        }
        return gfx.wide(str, f5, i7, z6, f6, (i6 & 32) != 0 ? false : z5);
    }

    public final void arc(float f5, float f6, float f7, float f8, float f9, boolean z4) {
        float fMax = Math.max(0.0f, f7);
        this.oval.set(f5 - fMax, f6 - fMax, f5 + fMax, f6 + fMax);
        float f10 = f9 - f8;
        if (!z4 && f10 < 0.0f) {
            f10 = ((f10 % 6.2831855f) + 6.2831855f) % 6.2831855f;
        }
        if (z4 && f10 > 0.0f) {
            f10 = (-(((-f10) % 6.2831855f) + 6.2831855f)) % 6.2831855f;
        }
        if (Math.abs(f10) < 6.2830853f) {
            this.path.arcTo(this.oval, (f8 * 180.0f) / 3.1415927f, (f10 * 180.0f) / 3.1415927f, false);
            return;
        }
        float f11 = (f8 * 180.0f) / 3.1415927f;
        float f12 = f10 <= 0.0f ? -180.0f : 180.0f;
        this.path.arcTo(this.oval, f11, f12, false);
        this.path.arcTo(this.oval, f11 + f12, f12, false);
    }

    public final void begin(Canvas canvas, OverlayStyle overlayStyle) {
        l.e(canvas, "canvas");
        l.e(overlayStyle, "style");
        setC(canvas);
        setO(overlayStyle);
        this.st = new State(0, null, 0, null, 0.0f, null, null, 0.0f, 0, 0.0f, 0.0f, null, 4095, null);
        this.stack.clear();
        this.path.reset();
    }

    public final void beginPath() {
        this.path.reset();
    }

    public final void circle(float f5, float f6, float f7) {
        beginPath();
        arc$default(this, f5, f6, f7, 0.0f, 6.2831855f, false, 32, null);
    }

    public final void clip() {
        getC().clipPath(this.path);
    }

    public final void closePath() {
        this.path.close();
    }

    public final Shader conic(float f5, float f6, float f7, E3.f... fVarArr) {
        l.e(fVarArr, "stops");
        ArrayList arrayList = new ArrayList(fVarArr.length);
        for (E3.f fVar : fVarArr) {
            arrayList.add(Integer.valueOf(((Number) fVar.f3091k).intValue()));
        }
        int[] iArrW0 = n.W0(arrayList);
        ArrayList arrayList2 = new ArrayList(fVarArr.length);
        for (E3.f fVar2 : fVarArr) {
            arrayList2.add(Float.valueOf(((Number) fVar2.f3090j).floatValue()));
        }
        SweepGradient sweepGradient = new SweepGradient(f6, f7, iArrW0, n.V0(arrayList2));
        Matrix matrix = new Matrix();
        matrix.setRotate((f5 * 180.0f) / 3.1415927f, f6, f7);
        sweepGradient.setLocalMatrix(matrix);
        return sweepGradient;
    }

    public final int faint() {
        return getO().getSolid() ? OverlayKitKt.rgb(5857679) : OverlayKitKt.rgba(255, 255, 255, 0.42f);
    }

    public final void fill() {
        getC().drawPath(this.path, fillOf());
    }

    public final void fillRect(float f5, float f6, float f7, float f8) {
        float f9 = f7 + f5;
        float f10 = f8 + f6;
        getC().drawRect(Math.min(f5, f9), Math.min(f6, f10), Math.max(f5, f9), Math.max(f6, f10), fillOf());
    }

    public final void fillText(String str, float f5, float f6) {
        l.e(str, "text");
        this.font.setStyle(Paint.Style.FILL);
        this.font.setShader(this.st.getFillShader());
        this.font.setColor(this.st.getFillShader() != null ? -16777216 : this.st.getFill());
        this.font.setAlpha(C.I((this.st.getFillShader() != null ? 1.0f : Color.alpha(this.st.getFill()) / 255.0f) * this.st.getAlpha() * 255));
        shadow(this.font);
        getC().drawText(str, alignX(str, f5), baseY(f6), this.font);
        this.font.clearShadowLayer();
        this.font.setShader(null);
    }

    public final Canvas getC() {
        Canvas canvas = this.f11790c;
        if (canvas != null) {
            return canvas;
        }
        l.i("c");
        throw null;
    }

    public final float getH() {
        return getO().getHeight();
    }

    public final OverlayStyle getO() {
        OverlayStyle overlayStyle = this.f11791o;
        if (overlayStyle != null) {
            return overlayStyle;
        }
        l.i("o");
        throw null;
    }

    public final float getW() {
        return getO().getWidth();
    }

    public final void glass(float f5, float f6, float f7, float f8, float f9) {
        rr(f5, f6, f7, f8, f9);
        if (getO().getSolid()) {
            setFillStyle(OverlayKitKt.rgb(724510));
            fill();
            setLineWidth(3.0f);
            setStrokeStyle(OverlayKitKt.rgb(2830678));
            stroke();
            return;
        }
        setFillStyle(OverlayKitKt.rgba(8, 10, 26, 0.5f));
        fill();
        setLineWidth(2.0f);
        setStrokeStyle(OverlayKitKt.rgba(255, 255, 255, 0.16f));
        stroke();
    }

    public final void glow(int i5, float f5) {
        if (getO().getSolid()) {
            return;
        }
        this.st.setShadowColor(i5);
        this.st.setShadowBlur(f5);
        this.st.setShadowY(0.0f);
    }

    public final void icon(final String str, float f5, float f6, final float f7, int i5) {
        l.e(str, "kind");
        save();
        translate(f5, f6);
        pen(0.11f * f7, i5, new T3.a() { // from class: w3.a
            @Override // T3.a
            public final Object invoke() {
                return Gfx.icon$lambda$13(this.f16446j, str, f7);
            }
        });
        restore();
    }

    public final void label(String str, float f5, float f6, Align align) {
        l.e(str, "text");
        l.e(align, "a");
        Locale locale = Locale.ENGLISH;
        l.d(locale, "ENGLISH");
        String upperCase = str.toUpperCase(locale);
        l.d(upperCase, "toUpperCase(...)");
        say$default(this, upperCase, f5, f6, 21.0f, 600, soft(), align, null, false, 2.5f, false, null, 3456, null);
    }

    public final float labelW(String str) {
        l.e(str, "text");
        Locale locale = Locale.ENGLISH;
        l.d(locale, "ENGLISH");
        String upperCase = str.toUpperCase(locale);
        l.d(upperCase, "toUpperCase(...)");
        return wide$default(this, upperCase, 21.0f, 600, false, 2.5f, false, 32, null);
    }

    public final void lineTo(float f5, float f6) {
        boolean zIsEmpty = this.path.isEmpty();
        Path path = this.path;
        if (zIsEmpty) {
            path.moveTo(f5, f6);
        } else {
            path.lineTo(f5, f6);
        }
    }

    public final Shader linear(float f5, float f6, float f7, float f8, E3.f... fVarArr) {
        l.e(fVarArr, "stops");
        ArrayList arrayList = new ArrayList(fVarArr.length);
        for (E3.f fVar : fVarArr) {
            arrayList.add(Integer.valueOf(((Number) fVar.f3091k).intValue()));
        }
        int[] iArrW0 = n.W0(arrayList);
        ArrayList arrayList2 = new ArrayList(fVarArr.length);
        for (E3.f fVar2 : fVarArr) {
            arrayList2.add(Float.valueOf(((Number) fVar2.f3090j).floatValue()));
        }
        return new LinearGradient(f5, f6, f7, f8, iArrW0, n.V0(arrayList2), Shader.TileMode.CLAMP);
    }

    public final void logo(float f5, float f6, float f7) {
        this.brand.draw(getC(), f5, f6, f7, this.st.getAlpha(), getO().getSolid() ? BrandMark.Behind.OUTLINE : BrandMark.Behind.SHADOW);
    }

    public final float logoW(float f5) {
        return this.brand.width(f5);
    }

    public final void moveTo(float f5, float f6) {
        this.path.moveTo(f5, f6);
    }

    public final void noGlow() {
        this.st.setShadowColor(0);
        this.st.setShadowBlur(0.0f);
        this.st.setShadowY(0.0f);
    }

    public final int panel() {
        return getO().getSolid() ? OverlayKitKt.rgb(724510) : OverlayKitKt.rgba(8, 10, 26, 0.55f);
    }

    public final void pen(float f5, int i5, T3.a aVar) {
        l.e(aVar, "build");
        setLineCap(Paint.Cap.ROUND);
        setLineJoin(Paint.Join.ROUND);
        if (getO().getSolid()) {
            aVar.invoke();
            setLineWidth(5 + f5);
            setStrokeStyle(-16447987);
            stroke();
        } else {
            setShadowColor(OverlayKitKt.rgba(0, 0, 0, 0.55f));
            setShadowBlur(2 * f5);
            setShadowOffsetY(0.0f);
        }
        aVar.invoke();
        setLineWidth(f5);
        setStrokeStyle(i5);
        stroke();
        noGlow();
    }

    public final Shader radial(float f5, float f6, float f7, float f8, E3.f... fVarArr) {
        l.e(fVarArr, "stops");
        float fMax = Math.max(f8, 0.01f);
        float fClamp01 = OverlayKitKt.clamp01(f7 / fMax);
        int[] iArr = new int[fVarArr.length + 1];
        float[] fArr = new float[fVarArr.length + 1];
        iArr[0] = ((Number) fVarArr[0].f3091k).intValue();
        fArr[0] = 0.0f;
        int i5 = 0;
        for (E3.f fVar : fVarArr) {
            i5++;
            float fFloatValue = ((Number) fVar.f3090j).floatValue();
            iArr[i5] = ((Number) fVar.f3091k).intValue();
            fArr[i5] = H.B(1, fClamp01, fFloatValue, fClamp01);
        }
        return new RadialGradient(f5, f6, fMax, iArr, fArr, Shader.TileMode.CLAMP);
    }

    public final void rect(float f5, float f6, float f7, float f8) {
        this.path.addRect(f5, f6, f5 + f7, f6 + f8, Path.Direction.CW);
    }

    public final void restore() {
        getC().restore();
        if (this.stack.isEmpty()) {
            return;
        }
        ArrayList<State> arrayList = this.stack;
        State stateRemove = arrayList.remove(arrayList.size() - 1);
        l.d(stateRemove, "removeAt(...)");
        this.st = stateRemove;
    }

    public final void rotate(float f5) {
        getC().rotate((f5 * 180.0f) / 3.1415927f);
    }

    public final void roundRect(float f5, float f6, float f7, float f8, float f9) {
        float fMin = Math.min(Math.max(0.0f, f9), Math.min(Math.abs(f7), Math.abs(f8)) / 2);
        float f10 = f7 + f5;
        float f11 = f8 + f6;
        this.path.addRoundRect(Math.min(f5, f10), Math.min(f6, f11), Math.max(f5, f10), Math.max(f6, f11), fMin, fMin, Path.Direction.CW);
    }

    public final void rr(float f5, float f6, float f7, float f8, float f9) {
        beginPath();
        roundRect(f5, f6, f7, f8, f9);
    }

    public final int rule() {
        return getO().getSolid() ? OverlayKitKt.rgb(2830678) : OverlayKitKt.rgba(255, 255, 255, 0.16f);
    }

    public final void save() {
        getC().save();
        this.stack.add(this.st.copy());
    }

    public final void say(String str, float f5, float f6, float f7, int i5, int i6, Align align, Base base, boolean z4, float f8, boolean z5, Integer num) {
        l.e(str, "text");
        l.e(align, "a");
        l.e(base, "b");
        setF(f7, i5, z4, z5, f8);
        this.textAlign = align;
        this.textBaseline = base;
        State stateCopy = this.st.copy();
        if (getO().getSolid()) {
            setLineJoin(Paint.Join.ROUND);
            setLineWidth(Math.max(4.0f, f7 * 0.14f));
            setStrokeStyle(-16447987);
            strokeText(str, f5, f6);
        } else if (num != null) {
            setShadowColor(num.intValue());
            setShadowBlur(f7 * 0.35f);
            setShadowOffsetY(0.0f);
        } else {
            setShadowColor(OverlayKitKt.rgba(0, 0, 0, 0.62f));
            setShadowBlur(0.22f * f7);
            setShadowOffsetY(f7 * 0.04f);
        }
        setFillStyle(i6);
        fillText(str, f5, f6);
        this.st = stateCopy;
        noGlow();
        this.font.setLetterSpacing(0.0f);
    }

    public final void scale(float f5, float f6) {
        getC().scale(f5, f6);
    }

    public final void setC(Canvas canvas) {
        l.e(canvas, "<set-?>");
        this.f11790c = canvas;
    }

    public final void setF(float f5, int i5, boolean z4, boolean z5, float f6) {
        Paint paint = paint(i5, z4, z5);
        this.font = paint;
        this.fontSize = f5;
        paint.setTextSize(f5);
        this.font.setLetterSpacing(f5 > 0.0f ? f6 / f5 : 0.0f);
    }

    public final void setFillGradient(Shader shader) {
        this.st.setFillShader(shader);
    }

    public final void setFillStyle(int i5) {
        this.st.setFill(i5);
        this.st.setFillShader(null);
    }

    public final void setGlobalAlpha(float f5) {
        this.st.setAlpha(OverlayKitKt.clamp01(f5));
    }

    public final void setLineCap(Paint.Cap cap) {
        l.e(cap, "v");
        this.st.setCap(cap);
    }

    public final void setLineDash(float... fArr) {
        float[] fArrCopyOf;
        l.e(fArr, "on");
        State state = this.st;
        if (fArr.length == 0) {
            fArrCopyOf = null;
        } else {
            fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
            l.d(fArrCopyOf, "copyOf(...)");
        }
        state.setDash(fArrCopyOf);
    }

    public final void setLineJoin(Paint.Join join) {
        l.e(join, "v");
        this.st.setJoin(join);
    }

    public final void setLineWidth(float f5) {
        this.st.setLineWidth(f5);
    }

    public final void setO(OverlayStyle overlayStyle) {
        l.e(overlayStyle, "<set-?>");
        this.f11791o = overlayStyle;
    }

    public final void setShadowBlur(float f5) {
        this.st.setShadowBlur(f5);
    }

    public final void setShadowColor(int i5) {
        this.st.setShadowColor(i5);
    }

    public final void setShadowOffsetY(float f5) {
        this.st.setShadowY(f5);
    }

    public final void setStrokeGradient(Shader shader) {
        this.st.setStrokeShader(shader);
    }

    public final void setStrokeStyle(int i5) {
        this.st.setStroke(i5);
        this.st.setStrokeShader(null);
    }

    public final void setTextAlign(Align align) {
        l.e(align, "<set-?>");
        this.textAlign = align;
    }

    public final void setTextBaseline(Base base) {
        l.e(base, "<set-?>");
        this.textBaseline = base;
    }

    public final int soft() {
        return getO().getSolid() ? OverlayKitKt.rgb(11121107) : OverlayKitKt.rgba(228, 232, 255, 0.78f);
    }

    public final void stroke() {
        getC().drawPath(this.path, strokeOf());
    }

    public final void strokeText(String str, float f5, float f6) {
        l.e(str, "text");
        this.font.setStyle(Paint.Style.STROKE);
        this.font.setStrokeWidth(this.st.getLineWidth());
        this.font.setStrokeJoin(this.st.getJoin());
        this.font.setShader(null);
        this.font.setColor(this.st.getStroke());
        this.font.setAlpha(C.I((Color.alpha(this.st.getStroke()) / 255.0f) * this.st.getAlpha() * 255));
        this.font.clearShadowLayer();
        getC().drawText(str, alignX(str, f5), baseY(f6), this.font);
        this.font.setStyle(Paint.Style.FILL);
    }

    public final int track() {
        return getO().getSolid() ? OverlayKitKt.rgb(3423074) : OverlayKitKt.rgba(255, 255, 255, 0.22f);
    }

    public final void transform(float f5, float f6, float f7, float f8, float f9, float f10) {
        float[] fArr = this.values;
        fArr[0] = f5;
        fArr[1] = f7;
        fArr[2] = f9;
        fArr[3] = f6;
        fArr[4] = f8;
        fArr[5] = f10;
        fArr[6] = 0.0f;
        fArr[7] = 0.0f;
        fArr[8] = 1.0f;
        this.matrix.setValues(fArr);
        getC().concat(this.matrix);
    }

    public final void translate(float f5, float f6) {
        getC().translate(f5, f6);
    }

    public final float tw(String str, float f5, int i5, boolean z4, float f6, boolean z5) {
        l.e(str, "text");
        return wide(str, f5, i5, z4, f6, z5);
    }

    public final float wide(String str, float f5, int i5, boolean z4, float f6, boolean z5) {
        l.e(str, "text");
        setF(f5, i5, z4, z5, f6);
        float fMeasureText = this.font.measureText(str);
        this.font.setLetterSpacing(0.0f);
        return fMeasureText;
    }

    public static final class State {
        private float alpha;
        private Paint.Cap cap;
        private float[] dash;
        private int fill;
        private Shader fillShader;
        private Paint.Join join;
        private float lineWidth;
        private float shadowBlur;
        private int shadowColor;
        private float shadowY;
        private int stroke;
        private Shader strokeShader;

        public State(int i5, Shader shader, int i6, Shader shader2, float f5, Paint.Cap cap, Paint.Join join, float f6, int i7, float f7, float f8, float[] fArr) {
            l.e(cap, "cap");
            l.e(join, "join");
            this.fill = i5;
            this.fillShader = shader;
            this.stroke = i6;
            this.strokeShader = shader2;
            this.lineWidth = f5;
            this.cap = cap;
            this.join = join;
            this.alpha = f6;
            this.shadowColor = i7;
            this.shadowBlur = f7;
            this.shadowY = f8;
            this.dash = fArr;
        }

        public final State copy() {
            return new State(this.fill, this.fillShader, this.stroke, this.strokeShader, this.lineWidth, this.cap, this.join, this.alpha, this.shadowColor, this.shadowBlur, this.shadowY, this.dash);
        }

        public final float getAlpha() {
            return this.alpha;
        }

        public final Paint.Cap getCap() {
            return this.cap;
        }

        public final float[] getDash() {
            return this.dash;
        }

        public final int getFill() {
            return this.fill;
        }

        public final Shader getFillShader() {
            return this.fillShader;
        }

        public final Paint.Join getJoin() {
            return this.join;
        }

        public final float getLineWidth() {
            return this.lineWidth;
        }

        public final float getShadowBlur() {
            return this.shadowBlur;
        }

        public final int getShadowColor() {
            return this.shadowColor;
        }

        public final float getShadowY() {
            return this.shadowY;
        }

        public final int getStroke() {
            return this.stroke;
        }

        public final Shader getStrokeShader() {
            return this.strokeShader;
        }

        public final void setAlpha(float f5) {
            this.alpha = f5;
        }

        public final void setCap(Paint.Cap cap) {
            l.e(cap, "<set-?>");
            this.cap = cap;
        }

        public final void setDash(float[] fArr) {
            this.dash = fArr;
        }

        public final void setFill(int i5) {
            this.fill = i5;
        }

        public final void setFillShader(Shader shader) {
            this.fillShader = shader;
        }

        public final void setJoin(Paint.Join join) {
            l.e(join, "<set-?>");
            this.join = join;
        }

        public final void setLineWidth(float f5) {
            this.lineWidth = f5;
        }

        public final void setShadowBlur(float f5) {
            this.shadowBlur = f5;
        }

        public final void setShadowColor(int i5) {
            this.shadowColor = i5;
        }

        public final void setShadowY(float f5) {
            this.shadowY = f5;
        }

        public final void setStroke(int i5) {
            this.stroke = i5;
        }

        public final void setStrokeShader(Shader shader) {
            this.strokeShader = shader;
        }

        public /* synthetic */ State(int i5, Shader shader, int i6, Shader shader2, float f5, Paint.Cap cap, Paint.Join join, float f6, int i7, float f7, float f8, float[] fArr, int i8, f fVar) {
            this((i8 & 1) != 0 ? -657409 : i5, (i8 & 2) != 0 ? null : shader, (i8 & 4) == 0 ? i6 : -657409, (i8 & 8) != 0 ? null : shader2, (i8 & 16) != 0 ? 1.0f : f5, (i8 & 32) != 0 ? Paint.Cap.BUTT : cap, (i8 & 64) != 0 ? Paint.Join.MITER : join, (i8 & 128) == 0 ? f6 : 1.0f, (i8 & 256) != 0 ? 0 : i7, (i8 & 512) != 0 ? 0.0f : f7, (i8 & 1024) == 0 ? f8 : 0.0f, (i8 & 2048) != 0 ? null : fArr);
        }
    }
}
