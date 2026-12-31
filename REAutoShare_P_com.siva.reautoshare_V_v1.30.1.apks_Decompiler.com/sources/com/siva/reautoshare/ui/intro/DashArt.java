package com.siva.reautoshare.ui.intro;

import A3.C0141q2;
import E3.k;
import E3.m;
import F3.n;
import F3.o;
import U3.l;
import U3.v;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import com.siva.reautoshare.R;
import com.siva.reautoshare.core.intro.DashBuild;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class DashArt {
    public static final DashArt INSTANCE = new DashArt();

    private DashArt() {
    }

    private final Bitmap art(int i5, float f5, T3.c cVar) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i5, i5, Bitmap.Config.ARGB_8888);
        l.d(bitmapCreateBitmap, "createBitmap(...)");
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        float f6 = i5 / 2.0f;
        canvas.translate(f6, f6);
        float f7 = f6 * f5;
        canvas.scale(f7, f7);
        cVar.invoke(canvas);
        return bitmapCreateBitmap;
    }

    public static /* synthetic */ Bitmap art$default(DashArt dashArt, int i5, float f5, T3.c cVar, int i6, Object obj) {
        if ((i6 & 2) != 0) {
            f5 = 1.0f;
        }
        return dashArt.art(i5, f5, cVar);
    }

    private static final float board$at(float f5, float f6) {
        return (f6 * f5) + f5;
    }

    private static final void board$box(int i5, Paint paint, Canvas canvas, float f5, float f6, float f7, float f8, float f9, int i6) {
        paint.setColor(i6);
        canvas.drawRect(board$at(f5, f6), board$at(f5, f7), board$at(f5, f6 + f8), board$at(f5, f7 + f9), paint);
    }

    public static /* synthetic */ void board$box$default(int i5, Paint paint, Canvas canvas, float f5, float f6, float f7, float f8, float f9, int i6, int i7, Object obj) {
        if ((i7 & 256) != 0) {
            i6 = i5;
        }
        board$box(i5, paint, canvas, f5, f6, f7, f8, f9, i6);
    }

    private static final void board$chip(int i5, Paint paint, Canvas canvas, float f5, float f6, float f7, float f8, float f9) {
        board$box$default(i5, paint, canvas, f5, f6, f7, f8, f9, 0, 256, null);
        for (float f10 = 0.006f; f10 < f8 - 0.012f; f10 += 0.034f) {
            board$box$default(i5, paint, canvas, f5, f6 + f10, f7 - 0.007f, 0.013f, f9 + 0.014f, 0, 256, null);
        }
    }

    private static final boolean board$free(float f5, float f6, float f7) {
        return (f6 * f6) + (f5 * f5) < f7;
    }

    public static /* synthetic */ boolean board$free$default(float f5, float f6, float f7, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            f7 = 0.8f;
        }
        return board$free(f5, f6, f7);
    }

    private static final float board$next(v vVar) {
        long j3 = (vVar.f9784j * ((long) 16807)) % ((long) Integer.MAX_VALUE);
        vVar.f9784j = j3;
        return j3 / 2.1474836E9f;
    }

    private final Path cutCircle(float f5, float f6) {
        Path path = new Path();
        float fAsin = ((float) Math.asin(f6 / f5)) * 57.29578f;
        float f7 = -f5;
        RectF rectF = new RectF(f7, f7, f5, f5);
        float f8 = 180;
        path.arcTo(rectF, f8 - fAsin, (2 * fAsin) + f8, true);
        path.close();
        return path;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m dial$lambda$33(boolean z4, Context context, Canvas canvas) {
        DashArt dashArt;
        int i5;
        Canvas canvas2 = canvas;
        l.e(canvas2, "$this$art");
        canvas2.drawColor(INSTANCE.grey(2));
        List listW = o.W(Float.valueOf(136.8f));
        a4.g gVar = new a4.g(1, 8, 1);
        ArrayList arrayList = new ArrayList(o.q(gVar, 10));
        a4.f it = gVar.iterator();
        while (it.f10743l) {
            arrayList.add(Float.valueOf(DashBuild.INSTANCE.mark(it.a())));
        }
        ArrayList arrayListJ0 = n.J0(n.J0(listW, arrayList), F3.m.B(new Float[]{Float.valueOf(326.2f), Float.valueOf(329.4f)}));
        Iterator it2 = n.c1(arrayListJ0).iterator();
        int i6 = 0;
        int i7 = 0;
        while (true) {
            float f5 = 0.0f;
            if (it2.hasNext()) {
                Object next = it2.next();
                int i8 = i7 + 1;
                if (i7 < 0) {
                    o.d0();
                    throw null;
                }
                E3.f fVar = (E3.f) next;
                float fFloatValue = ((Number) fVar.f3090j).floatValue();
                float fFloatValue2 = ((Number) fVar.f3091k).floatValue();
                int iGrey = (!z4 || i7 == arrayListJ0.size() - 2) ? INSTANCE.grey(176) : i7 > 7 ? Color.rgb(232, 24, 30) : INSTANCE.grey(242);
                if (i7 != 0) {
                    fFloatValue += 0.92f;
                }
                if (i7 < 9) {
                    fFloatValue2 -= 0.92f;
                }
                float f6 = fFloatValue2;
                if (1 <= i7 && i7 < 9) {
                    f5 = 1.15f;
                }
                dial$lambda$33$bar(canvas2, 0.768f, 0.036f, fFloatValue, f6, iGrey, f5);
                canvas2 = canvas;
                i7 = i8;
            } else {
                Paint paint = new Paint(193);
                paint.setTypeface(context.getResources().getFont(R.font.oxygen));
                paint.setTextAlign(Paint.Align.CENTER);
                Iterator it3 = F3.m.B(new E3.f[]{new E3.f(812, 635), new E3.f(783, 560), new E3.f(785, 480), new E3.f(818, 405), new E3.f(877, 352), new E3.f(952, 324), new E3.f(1033, 328), new E3.f(1105, 365), new E3.f(1159, 426)}).iterator();
                int i9 = 0;
                while (true) {
                    if (it3.hasNext()) {
                        Object next2 = it3.next();
                        int i10 = i9 + 1;
                        if (i9 < 0) {
                            o.d0();
                            throw null;
                        }
                        E3.f fVar2 = (E3.f) next2;
                        dial$lambda$33$word(canvas, paint, String.valueOf(i10), (((Number) fVar2.f3090j).intValue() - 980) / 299.0f, (((Number) fVar2.f3091k).intValue() - 522) / 299.0f, 0.1f, i9 > 6 ? Color.rgb(192, 20, 26) : INSTANCE.grey(228));
                        i9 = i10;
                    } else {
                        DashArt dashArt2 = INSTANCE;
                        dial$lambda$33$word(canvas, paint, "rpm x 1000", 0.0f, -0.55f, 0.058f, dashArt2.grey(142));
                        canvas.drawArc(new RectF(-0.408f, -0.408f, 0.408f, 0.408f), 135.7f, 175.3f, false, dashArt2.line(Color.rgb(138, 115, 55), 0.01f));
                        Iterator it4 = F3.m.B(new E3.f[]{new E3.f(Float.valueOf(137.5f), Float.valueOf(178.5f)), new E3.f(Float.valueOf(181.5f), Float.valueOf(220.0f)), new E3.f(Float.valueOf(222.5f), Float.valueOf(268.5f)), new E3.f(Float.valueOf(271.5f), Float.valueOf(309.0f))}).iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                DashArt dashArt3 = INSTANCE;
                                canvas.drawRect(-0.262f, 0.222f, -0.214f, 0.304f, dashArt3.fill(dashArt3.grey(237)));
                                canvas.drawRect(-0.252f, 0.232f, -0.224f, 0.256f, dashArt3.fill(dashArt3.grey(5)));
                                Path path = new Path();
                                path.moveTo(-0.212f, 0.232f);
                                path.lineTo(-0.186f, 0.252f);
                                path.lineTo(-0.186f, 0.288f);
                                path.quadTo(-0.198f, 0.302f, -0.206f, 0.284f);
                                path.lineTo(-0.206f, 0.268f);
                                canvas.drawPath(path, dashArt3.line(dashArt3.grey(237), 0.009f));
                                for (k kVar : F3.m.B(new k[]{new k(Float.valueOf(0.191f), Float.valueOf(0.044f), Integer.valueOf(Color.rgb(126, 103, 49))), new k(Float.valueOf(0.186f), Float.valueOf(0.022f), Integer.valueOf(Color.rgb(169, 140, 73))), new k(Float.valueOf(0.181f), Float.valueOf(0.0095f), Integer.valueOf(Color.rgb(243, 221, 182)))})) {
                                    float fFloatValue3 = ((Number) kVar.f3096j).floatValue();
                                    float fFloatValue4 = ((Number) kVar.f3097k).floatValue();
                                    int iIntValue = ((Number) kVar.f3098l).intValue();
                                    Path path2 = new Path();
                                    float f7 = -fFloatValue3;
                                    path2.moveTo(0.865f, f7);
                                    path2.lineTo(0.0f, f7);
                                    path2.arcTo(new RectF(f7, f7, fFloatValue3, fFloatValue3), 270.0f, -180.0f);
                                    path2.lineTo(0.845f, fFloatValue3);
                                    canvas.drawPath(path2, INSTANCE.line(iIntValue, fFloatValue4));
                                }
                                return m.a;
                            }
                            Object next3 = it4.next();
                            int i11 = i6 + 1;
                            if (i6 < 0) {
                                o.d0();
                                throw null;
                            }
                            E3.f fVar3 = (E3.f) next3;
                            float fFloatValue5 = ((Number) fVar3.f3090j).floatValue();
                            float fFloatValue6 = ((Number) fVar3.f3091k).floatValue();
                            if (!z4 || i6 >= 2) {
                                dashArt = INSTANCE;
                                i5 = 44;
                            } else {
                                dashArt = INSTANCE;
                                i5 = 240;
                            }
                            dial$lambda$33$bar$default(canvas, 0.376f, 0.03f, fFloatValue5, fFloatValue6, dashArt.grey(i5), 0.0f, 64, null);
                            i6 = i11;
                        }
                    }
                }
            }
        }
    }

    private static final void dial$lambda$33$bar(Canvas canvas, float f5, float f6, float f7, float f8, int i5, float f9) {
        float f10;
        int i6;
        float f11;
        Path path = new Path();
        int i7 = 0;
        while (true) {
            f10 = f6 / 2;
            f11 = 18;
            dial$lambda$33$bar$point(path, f5 + f10, DashBuild.INSTANCE.mix(f7, f8, i7 / f11), i7 == 0);
            if (i7 == 18) {
                break;
            } else {
                i7++;
            }
        }
        for (i6 = 18; -1 < i6; i6--) {
            dial$lambda$33$bar$point(path, f5 - f10, DashBuild.INSTANCE.mix(f7 + f9, f8 - f9, i6 / f11), false);
        }
        path.close();
        canvas.drawPath(path, INSTANCE.fill(i5));
    }

    public static /* synthetic */ void dial$lambda$33$bar$default(Canvas canvas, float f5, float f6, float f7, float f8, int i5, float f9, int i6, Object obj) {
        if ((i6 & 64) != 0) {
            f9 = 0.0f;
        }
        dial$lambda$33$bar(canvas, f5, f6, f7, f8, i5, f9);
    }

    private static final void dial$lambda$33$bar$point(Path path, float f5, float f6, boolean z4) {
        double d5 = f6 / 57.29578f;
        float fCos = ((float) Math.cos(d5)) * f5;
        float fSin = f5 * ((float) Math.sin(d5));
        if (z4) {
            path.moveTo(fCos, fSin);
        } else {
            path.lineTo(fCos, fSin);
        }
    }

    private static final void dial$lambda$33$word(Canvas canvas, Paint paint, String str, float f5, float f6, float f7, int i5) {
        canvas.save();
        canvas.translate(f5, f6);
        canvas.scale(0.01f, 0.01f);
        paint.setTextSize(f7 * 100);
        paint.setColor(i5);
        canvas.drawText(str, 0.0f, (-(paint.descent() + paint.ascent())) / 2, paint);
        canvas.restore();
    }

    private final Paint fill(int i5) {
        Paint paint = new Paint(1);
        paint.setColor(i5);
        return paint;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m floor$lambda$21(Canvas canvas) {
        l.e(canvas, "$this$art");
        canvas.drawColor(INSTANCE.grey(4));
        Float fValueOf = Float.valueOf(-0.26f);
        Float fValueOf2 = Float.valueOf(0.1f);
        for (k kVar : o.X(new k(fValueOf, fValueOf2, 91), new k(Float.valueOf(-0.13f), Float.valueOf(0.17f), 189), new k(Float.valueOf(0.09f), fValueOf2, 169), new k(Float.valueOf(0.24f), Float.valueOf(0.2f), 189))) {
            float fFloatValue = ((Number) kVar.f3096j).floatValue();
            float fFloatValue2 = ((Number) kVar.f3097k).floatValue();
            int iIntValue = ((Number) kVar.f3098l).intValue();
            DashArt dashArt = INSTANCE;
            canvas.drawRect(fFloatValue, -0.52f, fFloatValue2 + fFloatValue, 0.42f, dashArt.fill(dashArt.grey(iIntValue)));
        }
        for (int i5 = 0; i5 < 4; i5++) {
            float f5 = i5 * 0.235f;
            float f6 = f5 - 0.443f;
            DashArt dashArt2 = INSTANCE;
            canvas.drawRect(-0.33f, f5 - 0.455f, 0.57f, f6, dashArt2.fill(dashArt2.grey(10)));
            canvas.drawRect(-0.33f, f6, 0.57f, f5 - 0.421f, dashArt2.fill(dashArt2.grey(228)));
        }
        Path path = new Path();
        path.moveTo(-0.55f, 0.46f);
        path.lineTo(0.34f, 0.5f);
        path.lineTo(0.2f, 0.8f);
        path.lineTo(-0.42f, 0.75f);
        path.close();
        DashArt dashArt3 = INSTANCE;
        canvas.drawPath(path, dashArt3.fill(dashArt3.grey(142)));
        canvas.drawRect(-0.42f, 0.55f, -0.06f, 0.71f, dashArt3.fill(dashArt3.grey(10)));
        for (int i6 = 0; i6 < 5; i6++) {
            float f7 = i6 * 0.035f;
            float f8 = (-0.2f) + f7;
            float f9 = f7 - 0.184f;
            DashArt dashArt4 = INSTANCE;
            canvas.drawRect(f8, 0.6f, f9, 0.68f, dashArt4.fill(dashArt4.grey(154)));
        }
        for (k kVar2 : o.X(new k(Float.valueOf(0.02f), Float.valueOf(-0.66f), fValueOf2), new k(Float.valueOf(0.36f), Float.valueOf(0.44f), Float.valueOf(0.075f)), new k(Float.valueOf(-0.78f), fValueOf2, Float.valueOf(0.05f)), new k(Float.valueOf(0.5f), Float.valueOf(-0.5f), Float.valueOf(0.06f)))) {
            float fFloatValue3 = ((Number) kVar2.f3096j).floatValue();
            float fFloatValue4 = ((Number) kVar2.f3097k).floatValue();
            float fFloatValue5 = ((Number) kVar2.f3098l).floatValue();
            DashArt dashArt5 = INSTANCE;
            canvas.drawCircle(fFloatValue3, fFloatValue4, fFloatValue5, dashArt5.fill(dashArt5.grey(185)));
            canvas.drawCircle(fFloatValue3, fFloatValue4, 0.72f * fFloatValue5, dashArt5.fill(dashArt5.grey(5)));
            canvas.drawCircle((fFloatValue5 * 0.2f) + fFloatValue3, fFloatValue4, fFloatValue5 * 0.3f, dashArt5.fill(dashArt5.grey(200)));
        }
        RectF rectF = new RectF(-0.9f, -0.9f, 0.9f, 0.9f);
        DashArt dashArt6 = INSTANCE;
        canvas.drawArc(rectF, 126.0f, 109.0f, false, dashArt6.line(dashArt6.grey(190), 0.014f));
        canvas.drawArc(rectF, 11.5f, 57.3f, false, dashArt6.line(dashArt6.grey(190), 0.014f));
        return m.a;
    }

    private final Paint gradient(float f5, float f6, float f7, float f8, E3.f... fVarArr) {
        Paint paint = new Paint(1);
        ArrayList arrayList = new ArrayList(fVarArr.length);
        for (E3.f fVar : fVarArr) {
            arrayList.add(Integer.valueOf(((Number) fVar.f3091k).intValue()));
        }
        int[] iArrW0 = n.W0(arrayList);
        ArrayList arrayList2 = new ArrayList(fVarArr.length);
        for (E3.f fVar2 : fVarArr) {
            arrayList2.add(Float.valueOf(((Number) fVar2.f3090j).floatValue()));
        }
        paint.setShader(new LinearGradient(f5, f6, f7, f8, iArrW0, n.V0(arrayList2), Shader.TileMode.CLAMP));
        return paint;
    }

    private final int grey(int i5) {
        return Color.rgb(i5, i5, i5);
    }

    private final Paint line(int i5, float f5) {
        Paint paint = new Paint(1);
        paint.setColor(i5);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f5);
        return paint;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m mask$lambda$25(Canvas canvas) {
        l.e(canvas, "$this$art");
        DashArt dashArt = INSTANCE;
        Float fValueOf = Float.valueOf(0.0f);
        canvas.drawPaint(dashArt.gradient(-0.95f, 0.0f, 0.95f, 0.1f, new E3.f(fValueOf, Integer.valueOf(dashArt.grey(140))), new E3.f(Float.valueOf(0.12f), Integer.valueOf(dashArt.grey(77))), new E3.f(Float.valueOf(0.5f), Integer.valueOf(dashArt.grey(35))), new E3.f(Float.valueOf(1.0f), Integer.valueOf(dashArt.grey(60)))));
        Path path = new Path();
        path.moveTo(-0.6f, 0.6f);
        path.lineTo(0.6f, 0.6f);
        path.lineTo(0.42f, 1.0f);
        path.lineTo(-0.42f, 1.0f);
        path.close();
        canvas.drawPath(path, dashArt.gradient(0.0f, 0.64f, 0.12f, 0.94f, new E3.f(fValueOf, Integer.valueOf(dashArt.grey(6))), new E3.f(Float.valueOf(0.45f), Integer.valueOf(dashArt.grey(19))), new E3.f(Float.valueOf(1.0f), Integer.valueOf(dashArt.grey(104)))));
        canvas.drawRect(-0.045f, 0.865f, 0.045f, 0.9f, dashArt.fill(dashArt.grey(5)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m screen$lambda$22(Canvas canvas) {
        l.e(canvas, "$this$art");
        DashArt dashArt = INSTANCE;
        canvas.drawPaint(dashArt.gradient(-0.9f, -0.3f, 0.8f, 0.2f, new E3.f(Float.valueOf(0.0f), Integer.valueOf(Color.rgb(74, 69, 69))), new E3.f(Float.valueOf(0.28f), Integer.valueOf(Color.rgb(43, 40, 40))), new E3.f(Float.valueOf(0.62f), Integer.valueOf(dashArt.grey(12))), new E3.f(Float.valueOf(1.0f), Integer.valueOf(dashArt.grey(3)))));
        canvas.drawPath(dashArt.cutCircle(0.885f, 0.67f), dashArt.line(-16777216, 0.02f));
        canvas.drawPath(dashArt.cutCircle(0.9f, 0.685f), dashArt.line(Color.argb(102, 150, 145, 145), 0.007f));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m screenLit$lambda$23(Canvas canvas) {
        l.e(canvas, "$this$art");
        DashArt dashArt = INSTANCE;
        canvas.drawPaint(dashArt.gradient(-0.8f, -0.6f, 0.85f, 0.5f, new E3.f(Float.valueOf(0.0f), Integer.valueOf(dashArt.grey(179))), new E3.f(Float.valueOf(0.5f), Integer.valueOf(dashArt.grey(164))), new E3.f(Float.valueOf(0.8f), Integer.valueOf(dashArt.grey(94))), new E3.f(Float.valueOf(1.0f), Integer.valueOf(dashArt.grey(51)))));
        canvas.drawPath(dashArt.cutCircle(0.885f, 0.67f), dashArt.line(dashArt.grey(41), 0.012f));
        return m.a;
    }

    public final Bitmap board() {
        float f5;
        float f6;
        float f7 = 1024 / 2.0f;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1024, 1024, Bitmap.Config.ARGB_8888);
        l.d(bitmapCreateBitmap, "createBitmap(...)");
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        v vVar = new v();
        vVar.f9784j = 77L;
        canvas.drawPaint(gradient(board$at(f7, -0.95f), board$at(f7, 0.25f), board$at(f7, 0.95f), board$at(f7, -0.12f), new E3.f(Float.valueOf(0.0f), Integer.valueOf(grey(165))), new E3.f(Float.valueOf(0.45f), Integer.valueOf(grey(147))), new E3.f(Float.valueOf(0.72f), Integer.valueOf(grey(113))), new E3.f(Float.valueOf(1.0f), Integer.valueOf(grey(66)))));
        Paint paint = new Paint();
        int i5 = 0;
        paint.setShader(new RadialGradient(board$at(f7, 0.0f), board$at(f7, -0.72f), f7 * 0.5f, Color.argb(115, 190, 184, 184), Color.argb(0, 190, 184, 184), Shader.TileMode.CLAMP));
        canvas.drawPaint(paint);
        int iRgb = Color.rgb(6, 5, 5);
        Paint paintFill = fill(iRgb);
        paintFill.setShadowLayer(5.0f, 2.0f, 2.0f, Color.argb(190, 0, 0, 0));
        float f8 = -0.45f;
        float f9 = f7 * 0.05f;
        canvas.drawRoundRect(board$at(f7, -0.45f), board$at(f7, -0.59f), board$at(f7, 0.37f), board$at(f7, -0.49f), f9, f9, paintFill);
        float f10 = f7;
        board$chip(iRgb, paintFill, canvas, f10, -0.3f, -0.885f, 0.26f, 0.045f);
        board$box$default(iRgb, paintFill, canvas, f10, -0.34f, -0.87f, 0.04f, 0.02f, 0, 256, null);
        board$chip(iRgb, paintFill, canvas, f10, 0.3f, -0.82f, 0.17f, 0.06f);
        board$box$default(iRgb, paintFill, canvas, f10, 0.5f, -0.72f, 0.05f, 0.025f, 0, 256, null);
        board$box$default(iRgb, paintFill, canvas, f10, -0.56f, -0.74f, 0.03f, 0.02f, 0, 256, null);
        float[] fArr = {-0.445f, -0.395f};
        for (int i6 = 0; i6 < 2; i6++) {
            float f11 = fArr[i6];
            for (int i7 = 0; i7 < 10; i7++) {
                board$box$default(iRgb, paintFill, canvas, f10, (i7 * 0.048f) - 0.24f, f11, 0.036f, 0.024f, 0, 256, null);
            }
        }
        for (int i8 = 0; i8 < 8; i8++) {
            board$box$default(iRgb, paintFill, canvas, f10, ((i8 % 3) * 0.02f) + 0.63f, (i8 * 0.085f) - 0.46f, 0.07f, 0.032f, 0, 256, null);
        }
        for (int i9 = 0; i9 < 13; i9++) {
            float f12 = (i9 * 0.052f) - 0.45f;
            board$box$default(iRgb, paintFill, canvas, f10, (board$next(vVar) * 0.05f) + 0.25f, f12, (board$next(vVar) * 0.05f) + 0.08f, 0.026f, 0, 256, null);
            if (board$next(vVar) > 0.45f) {
                board$box$default(iRgb, paintFill, canvas, f10, 0.4f, f12, 0.05f, 0.024f, 0, 256, null);
            }
        }
        int i10 = 0;
        while (i10 < 150) {
            float fBoard$next = (board$next(vVar) * 0.75f) - 0.93f;
            float f13 = f8;
            float fBoard$next2 = (board$next(vVar) * 0.82f) - 0.56f;
            if (board$free$default(fBoard$next, fBoard$next2, 0.0f, 4, null) && (fBoard$next2 >= -0.36f || fBoard$next <= -0.5f)) {
                board$box(iRgb, paintFill, canvas, f10, fBoard$next, fBoard$next2, (board$next(vVar) * 0.045f) + 0.018f, (board$next(vVar) * 0.02f) + 0.01f, board$next(vVar) > 0.15f ? iRgb : INSTANCE.grey(93));
            }
            i10++;
            f8 = f13;
        }
        float f14 = f8;
        int i11 = 0;
        while (true) {
            f5 = 0.62f;
            if (i11 >= 75) {
                break;
            }
            board$box$default(iRgb, paintFill, canvas, f10, (board$next(vVar) * 0.55f) - 0.3f, (board$next(vVar) * 0.62f) - 0.34f, (board$next(vVar) * 0.06f) + 0.018f, (board$next(vVar) * 0.022f) + 0.011f, 0, 256, null);
            i11++;
        }
        int i12 = 0;
        while (true) {
            f6 = f5;
            if (i12 >= 48) {
                break;
            }
            float fBoard$next3 = (board$next(vVar) * 0.95f) - 0.52f;
            int i13 = i5;
            float fBoard$next4 = (board$next(vVar) * 0.34f) + 0.24f;
            if (board$free$default(fBoard$next3, fBoard$next4, 0.0f, 4, null)) {
                board$chip(iRgb, paintFill, canvas, f10, fBoard$next3, fBoard$next4, (board$next(vVar) * 0.08f) + 0.03f, (board$next(vVar) * 0.024f) + 0.014f);
            }
            i12++;
            f5 = f6;
            i5 = i13;
        }
        int i14 = i5;
        for (int i15 = i14; i15 < 17; i15++) {
            float fBoard$next5 = (board$next(vVar) * 0.85f) + f14;
            float fBoard$next6 = (board$next(vVar) * 0.27f) + 0.58f;
            if (board$free(fBoard$next5, fBoard$next6, 0.76f)) {
                board$chip(iRgb, paintFill, canvas, f10, fBoard$next5, fBoard$next6, (board$next(vVar) * 0.1f) + 0.04f, (board$next(vVar) * 0.022f) + 0.014f);
            }
        }
        board$chip(iRgb, paintFill, canvas, f10, -0.36f, 0.5f, 0.3f, 0.04f);
        board$chip(iRgb, paintFill, canvas, f10, -0.36f, 0.625f, 0.32f, 0.035f);
        board$chip(iRgb, paintFill, canvas, f10, -0.24f, 0.74f, 0.3f, 0.04f);
        int i16 = i14;
        while (i16 < 20) {
            float fBoard$next7 = (board$next(vVar) * 0.2f) + f6;
            float fBoard$next8 = (board$next(vVar) * 0.26f) + 0.16f;
            if (board$free$default(fBoard$next7, fBoard$next8, 0.0f, 4, null)) {
                board$box$default(iRgb, paintFill, canvas, f10, fBoard$next7, fBoard$next8, 0.05f, 0.02f, 0, 256, null);
            }
            i16++;
            f10 = f10;
        }
        float f15 = f10;
        canvas.drawRect(board$at(f15, 0.44f), board$at(f15, 0.27f), board$at(f15, 0.59f), board$at(f15, 0.38f), line(grey(58), 0.008f * f15));
        Canvas canvas2 = canvas;
        Paint paintFill2 = fill(Color.rgb(196, 168, 15));
        for (float[] fArr2 : o.X(new float[]{-0.2f, -0.34f, 0.4f, 0.08f, 16.0f}, new float[]{0.22f, -0.45f, 0.08f, 0.1f, 7.0f}, new float[]{0.33f, -0.3f, 0.06f, 0.18f, 8.0f}, new float[]{-0.12f, -0.08f, 0.14f, 0.05f, 6.0f}, new float[]{-0.12f, 0.05f, 0.1f, 0.22f, 10.0f}, new float[]{-0.05f, 0.24f, 0.35f, 0.05f, 9.0f}, new float[]{-0.12f, 0.4f, 0.3f, 0.07f, 12.0f})) {
            int i17 = (int) fArr2[4];
            int i18 = i14;
            while (i18 < i17) {
                float fBoard$at = board$at(f15, (board$next(vVar) * fArr2[2]) + fArr2[i14]);
                float fBoard$at2 = board$at(f15, (board$next(vVar) * fArr2[3]) + fArr2[1]);
                Canvas canvas3 = canvas2;
                canvas3.drawRect(fBoard$at, fBoard$at2, (0.017f * f15) + fBoard$at, (f15 * 0.014f) + fBoard$at2, paintFill2);
                i18++;
                canvas2 = canvas3;
            }
        }
        Canvas canvas4 = canvas2;
        Paint paintFill3 = fill(grey(41));
        for (E3.f fVar : o.X(new E3.f(Float.valueOf(-0.68f), Float.valueOf(-0.55f)), new E3.f(Float.valueOf(-0.53f), Float.valueOf(-0.715f)), new E3.f(Float.valueOf(0.5f), Float.valueOf(-0.625f)), new E3.f(Float.valueOf(-0.68f), Float.valueOf(0.55f)), new E3.f(Float.valueOf(0.44f), Float.valueOf(0.635f)), new E3.f(Float.valueOf(0.42f), Float.valueOf(0.775f)), new E3.f(Float.valueOf(-0.49f), Float.valueOf(0.7f)), new E3.f(Float.valueOf(f6), Float.valueOf(-0.55f)))) {
            canvas4.drawCircle(board$at(f15, ((Number) fVar.f3090j).floatValue()), board$at(f15, ((Number) fVar.f3091k).floatValue()), f15 * 0.03f, paintFill3);
        }
        return bitmapCreateBitmap;
    }

    public final Bitmap dial(Context context, boolean z4) {
        l.e(context, "context");
        return art(1024, 0.92f, new C0141q2(context, z4));
    }

    public final Bitmap floor() {
        return art$default(this, 1024, 0.0f, new p095x3.a(25), 2, null);
    }

    public final Bitmap hexagons(int i5) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(720, 1560, Bitmap.Config.ARGB_8888);
        l.d(bitmapCreateBitmap, "createBitmap(...)");
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        float f5 = 27.0f;
        float fSqrt = ((float) Math.sqrt(3.0f)) * 27.0f;
        Paint paintLine = line(0, 2.2f);
        Paint paintLine2 = line(0, 1.0f);
        Path path = new Path();
        int i6 = -1;
        while (i6 < 19) {
            int i7 = -1;
            while (i7 < 36) {
                float f6 = i6 * 40.5f;
                float f7 = f5;
                float f8 = (i7 * fSqrt) + ((i6 & 1) == 1 ? fSqrt / 2 : 0.0f);
                float f9 = i5;
                float fSin = (((float) Math.sin(((0.013f * f6) - (0.009f * f8)) + f9)) * 0.5f) + (((float) Math.sin((2.1f * f9) + (0.008f * f6) + 0.6f)) * ((float) Math.sin((1.7f * f9) + (0.0052f * f8))));
                if (fSin >= 0.1f) {
                    float fMin = Math.min(1.0f, fSin * 1.1f);
                    float f10 = 255;
                    paintLine.setColor(Color.argb((int) (0.55f * fMin * f10), 0, 0, 0));
                    paintLine2.setColor(Color.argb((int) (fMin * 0.21f * f10), 150, 155, 168));
                    Iterator it = o.X(new E3.f(Float.valueOf(0.0f), paintLine), new E3.f(Float.valueOf(1.6f), paintLine2)).iterator();
                    while (it.hasNext()) {
                        E3.f fVar = (E3.f) it.next();
                        float fFloatValue = ((Number) fVar.f3090j).floatValue();
                        Paint paint = (Paint) fVar.f3091k;
                        path.rewind();
                        int i8 = 0;
                        while (i8 < 6) {
                            Paint paint2 = paintLine2;
                            float f11 = f7 - fFloatValue;
                            Bitmap bitmap = bitmapCreateBitmap;
                            double d5 = (i8 * 3.1415927f) / 3;
                            float fCos = (((float) Math.cos(d5)) * f11) + f6;
                            float f12 = fSqrt;
                            Iterator it2 = it;
                            float fSin2 = (((float) Math.sin(d5)) * f11) + f8;
                            if (i8 == 0) {
                                path.moveTo(fCos, fSin2);
                            } else {
                                path.lineTo(fCos, fSin2);
                            }
                            i8++;
                            fSqrt = f12;
                            it = it2;
                            paintLine2 = paint2;
                            bitmapCreateBitmap = bitmap;
                        }
                        path.close();
                        canvas.drawPath(path, paint);
                        bitmapCreateBitmap = bitmapCreateBitmap;
                    }
                }
                i7++;
                fSqrt = fSqrt;
                f5 = f7;
                paintLine2 = paintLine2;
                bitmapCreateBitmap = bitmapCreateBitmap;
            }
            i6++;
            bitmapCreateBitmap = bitmapCreateBitmap;
        }
        return bitmapCreateBitmap;
    }

    public final Bitmap mask() {
        return art$default(this, 512, 0.0f, new p095x3.a(23), 2, null);
    }

    public final Bitmap screen() {
        return art$default(this, 512, 0.0f, new p095x3.a(24), 2, null);
    }

    public final Bitmap screenLit() {
        return art$default(this, 512, 0.0f, new p095x3.a(22), 2, null);
    }
}
