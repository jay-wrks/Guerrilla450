package com.siva.reautoshare.share.overlay;

import B0.K;
import E3.m;
import F3.C;
import F3.n;
import L.f;
import U1.H;
import U3.l;
import a4.e;
import android.graphics.Paint;
import android.graphics.Shader;
import com.siva.reautoshare.core.overlay.OverlayBox;
import com.siva.reautoshare.core.overlay.OverlayMoment;
import com.siva.reautoshare.core.overlay.OverlayPart;
import com.siva.reautoshare.core.overlay.OverlayRide;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import p081u1.i;
import w3.c;

/* JADX INFO: loaded from: classes.dex */
public abstract class OverlayLooksKt {
    private static final void compassDial(Gfx gfx, OverlayMoment overlayMoment) {
        int iRgb;
        gfx.save();
        gfx.translate(gfx.getW() - 64.0f, 64.0f);
        gfx.scale(gfx.getO().getK(), gfx.getO().getK());
        gfx.setFillStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(724510) : OverlayKitKt.rgba(8, 10, 26, 0.5f));
        float f5 = 12;
        float f6 = -78.0f;
        char c5 = 0;
        gfx.circle(-78.0f, 78.0f, f5 + 64.0f);
        gfx.fill();
        gfx.setLineWidth(3.0f);
        gfx.setStrokeStyle(gfx.track());
        gfx.circle(-78.0f, 78.0f, 64.0f);
        gfx.stroke();
        gfx.save();
        gfx.translate(-78.0f, 78.0f);
        gfx.rotate(OverlayKitKt.rad(-overlayMoment.getHeading()));
        int i5 = 0;
        e eVarY = f.Y(30, f.c0(0, 360));
        int i6 = eVarY.f10738j;
        int i7 = eVarY.f10739k;
        int i8 = eVarY.f10740l;
        if ((i8 > 0 && i6 <= i7) || (i8 < 0 && i7 <= i6)) {
            while (true) {
                gfx.save();
                gfx.rotate(OverlayKitKt.rad(i6));
                OverlayStyle o4 = gfx.getO();
                if (i6 == 0) {
                    iRgb = o4.getAccent();
                } else {
                    iRgb = o4.getSolid() ? OverlayKitKt.rgb(6976156) : OverlayKitKt.rgba(255, 255, 255, 0.55f);
                }
                gfx.setFillStyle(iRgb);
                gfx.fillRect(-1.5f, (-64.0f) + 5, 3.0f, i6 % 90 == 0 ? 14.0f : 8.0f);
                gfx.restore();
                if (i6 == i7) {
                    break;
                } else {
                    i6 += i8;
                }
            }
        }
        while (i5 < 4) {
            gfx.save();
            gfx.rotate(OverlayKitKt.rad(i5 * 90.0f));
            Gfx.say$default(gfx, OverlayKitKt.pointAt(i5 * 2), 0.0f, (-64.0f) + 34, 20.0f, 700, i5 == 0 ? gfx.getO().getAccent() : gfx.soft(), Align.CENTER, Base.MIDDLE, false, 0.0f, false, null, 3840, null);
            gfx.restore();
            i5++;
            f6 = f6;
            f5 = f5;
            c5 = 0;
        }
        float f7 = f5;
        float f8 = f6;
        gfx.restore();
        gfx.setFillStyle(gfx.getO().getAccent());
        gfx.beginPath();
        gfx.moveTo(f8, 14.0f + 4);
        float f9 = 9;
        float f10 = 14.0f - f7;
        gfx.lineTo(f8 - f9, f10);
        gfx.lineTo(f8 + f9, f10);
        gfx.closePath();
        gfx.fill();
        gfx.setFillStyle(-657409);
        gfx.circle(f8, 78.0f, 5.0f);
        gfx.fill();
        Gfx.say$default(gfx, headingLine(overlayMoment), (-142.0f) - 26, 78.0f + f7, 34.0f, 650, 0, Align.RIGHT, null, false, 0.0f, false, null, 4000, null);
        gfx.restore();
    }

    private static final String headingLine(OverlayMoment overlayMoment) {
        return OverlayKitKt.point(overlayMoment.getHeading()) + " " + C.H(overlayMoment.getHeading()) + "°";
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x020a, code lost:
    
        r11 = r11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private static final void lookArc(com.siva.reautoshare.share.overlay.Gfx r31, com.siva.reautoshare.core.overlay.OverlayMoment r32) {
        /*
            Method dump skipped, instruction units count: 881
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.share.overlay.OverlayLooksKt.lookArc(com.siva.reautoshare.share.overlay.Gfx, com.siva.reautoshare.core.overlay.OverlayMoment):void");
    }

    private static final void lookBars(Gfx gfx, OverlayMoment overlayMoment) {
        gfx.save();
        gfx.translate(gfx.getW() - 64.0f, gfx.getH() - 64.0f);
        gfx.scale(gfx.getO().getK(), gfx.getO().getK());
        float fSpeedMax = OverlayKitKt.speedMax(gfx.getO());
        float fSpeedV = OverlayKitKt.speedV(gfx.getO(), overlayMoment.getSpeed());
        float fSpeedV2 = OverlayKitKt.speedV(gfx.getO(), overlayMoment.getPeak());
        if (!gfx.getO().getSolid()) {
            gfx.setFillGradient(gfx.radial(-280.0f, -150.0f, 40.0f, 430.0f, new E3.f(Float.valueOf(0.0f), Integer.valueOf(OverlayKitKt.rgba(6, 8, 20, 0.45f))), new E3.f(Float.valueOf(1.0f), Integer.valueOf(OverlayKitKt.rgba(6, 8, 20, 0.0f)))));
            gfx.fillRect(-730.0f, -590.0f, 780.0f, 640.0f);
        }
        String strValueOf = String.valueOf(C.I(fSpeedV));
        Align align = Align.RIGHT;
        Gfx.say$default(gfx, strValueOf, -112.0f, -8.0f, 220.0f, 300, 0, align, null, true, 0.0f, false, null, 3744, null);
        Gfx.say$default(gfx, OverlayKitKt.speedUnit(gfx.getO()), 0.0f, -26.0f, 34.0f, 600, gfx.soft(), align, null, false, 0.0f, false, null, 3968, null);
        float f5 = 24;
        float f6 = -((f5 * 24.0f) - 6.0f);
        int I = C.I(OverlayKitKt.clamp01(fSpeedV / fSpeedMax) * f5);
        int I4 = C.I(OverlayKitKt.clamp01(fSpeedV2 / fSpeedMax) * f5) - 1;
        for (int i5 = 0; i5 < 24; i5++) {
            float f7 = i5;
            float f8 = (2.2f * f7) + 16;
            float f9 = (f7 * 24.0f) + f6;
            gfx.beginPath();
            float f10 = 6;
            float f11 = (-238.0f) - f8;
            gfx.moveTo(f9 + f10, f11);
            float f12 = 18.0f + f9;
            gfx.lineTo(f10 + f12, f11);
            gfx.lineTo(f12, -238.0f);
            gfx.lineTo(f9, -238.0f);
            gfx.closePath();
            if (i5 < I) {
                gfx.glow(gfx.getO().getAccent(), 12.0f);
                gfx.setFillStyle(gfx.getO().getAccent());
                gfx.fill();
                gfx.noGlow();
            } else {
                gfx.setFillStyle(gfx.track());
                gfx.fill();
                if (i5 == I4) {
                    gfx.setLineWidth(3.0f);
                    gfx.setStrokeStyle(gfx.getO().getAccent());
                    gfx.stroke();
                }
            }
        }
        ArrayList arrayList = new ArrayList(5);
        Iterator it = lookExtras$default(gfx, overlayMoment, false, 2, null).iterator();
        while (it.hasNext()) {
            arrayList.add(((LookExtra) it.next()).getFull());
        }
        if (gfx.getO().on(OverlayPart.HEADING)) {
            arrayList.add(headingLine(overlayMoment));
        }
        if (!arrayList.isEmpty()) {
            Gfx.say$default(gfx, n.w0(arrayList, "  ·  ", null, null, null, 62), 0.0f, (-238.0f) - 84, 28.0f, 600, 0, Align.RIGHT, null, false, 0.0f, false, null, 4000, null);
        }
        gfx.restore();
    }

    private static final void lookClimb(Gfx gfx, OverlayMoment overlayMoment) {
        float f5;
        float f6;
        OverlayRide overlayRide;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        Gfx gfx2;
        float f14;
        float f15;
        Gfx gfx3;
        int i5;
        OverlayRide ride = gfx.getO().getRide();
        gfx.save();
        gfx.translate(64.0f, gfx.getH() - 64.0f);
        gfx.scale(gfx.getO().getK(), gfx.getO().getK());
        float w4 = (gfx.getW() - 128.0f) / gfx.getO().getK();
        float fMin = Math.min(820.0f, w4);
        float f16 = fMin - 28.0f;
        float f17 = (-200.0f) + 62;
        float f18 = 0.0f;
        float f19 = 0.0f - 24;
        float f20 = ride.getS()[ride.getFrom()];
        float f21 = ride.getS()[ride.getTo()];
        float fMax = Math.max(1.0f, f21 - f20);
        float f22 = 4;
        float altLo = ride.getAltLo() - f22;
        float altHi = ride.getAltHi() + f22;
        boolean z4 = ride.getHasAlt() && !Double.isNaN(overlayMoment.getAlt());
        gfx.glass(0.0f, -200.0f, fMin, 200.0f, 30.0f);
        if (z4) {
            gfx2 = gfx;
            lookClimb$area(gfx2, f20, f19, ride, f21, 28.0f, f16, fMax, f17, altLo, altHi);
            f13 = f20;
            overlayRide = ride;
            f5 = f16;
            f8 = f19;
            f10 = fMax;
            f7 = f17;
            f11 = altLo;
            f12 = altHi;
            f9 = f21;
            gfx2.setFillStyle(gfx2.getO().getSolid() ? OverlayKitKt.blend(gfx2.getO().getAccent(), OverlayKitKt.rgb(724510), 0.84f) : OverlayKitKt.alpha(gfx2.getO().getAccent(), 0.1f));
            gfx2.fill();
            f6 = 28.0f;
            lookClimb$line(gfx2, overlayRide, 28.0f, f5, f13, f10, f8, f7, f11, f12);
            gfx2.setLineWidth(3.0f);
            gfx2.setLineJoin(Paint.Join.ROUND);
            gfx2.setStrokeStyle(gfx2.getO().getSolid() ? OverlayKitKt.blend(gfx2.getO().getAccent(), OverlayKitKt.rgb(724510), 0.55f) : OverlayKitKt.alpha(gfx2.getO().getAccent(), 0.4f));
            gfx2.stroke();
        } else {
            f5 = f16;
            f6 = 28.0f;
            overlayRide = ride;
            f7 = f17;
            f8 = f19;
            f9 = f21;
            f10 = fMax;
            f11 = altLo;
            f12 = altHi;
            f13 = f20;
            gfx2 = gfx;
        }
        float fLookClimb$xOf = lookClimb$xOf(f6, f5, f13, f10, OverlayKitKt.clamp((float) overlayMoment.getS(), f13, f9));
        float f23 = f6;
        float f24 = f5;
        float fLookClimb$yOf = z4 ? lookClimb$yOf(f8, f7, f11, f12, (float) overlayMoment.getAlt()) : f8;
        if (z4) {
            gfx2.save();
            gfx2.beginPath();
            OverlayRide overlayRide2 = overlayRide;
            gfx2.rect(f23 - f22, -200.0f, (fLookClimb$xOf - f23) + f22, 200.0f);
            gfx2.clip();
            float f25 = f8;
            float f26 = f13;
            float f27 = f9;
            float f28 = f12;
            float f29 = f11;
            float f30 = f7;
            float f31 = f10;
            lookClimb$area(gfx2, f26, f25, overlayRide2, f27, f23, f24, f31, f30, f29, f28);
            f7 = f30;
            if (gfx2.getO().getSolid()) {
                gfx2.setFillStyle(OverlayKitKt.blend(gfx2.getO().getAccent(), OverlayKitKt.rgb(724510), 0.58f));
            } else {
                Shader shaderLinear = gfx2.linear(0.0f, f7, 0.0f, f25, new E3.f(Float.valueOf(0.0f), Integer.valueOf(OverlayKitKt.alpha(gfx2.getO().getAccent(), 0.55f))), new E3.f(Float.valueOf(1.0f), Integer.valueOf(OverlayKitKt.alpha(gfx2.getO().getAccent(), 0.06f))));
                f25 = f25;
                gfx2.setFillGradient(shaderLinear);
            }
            gfx2.fill();
            f8 = f25;
            f15 = f23;
            lookClimb$line(gfx2, overlayRide2, f15, f24, f26, f31, f8, f7, f29, f28);
            f14 = f24;
            gfx2.glow(gfx2.getO().getAccent(), 14.0f);
            gfx2.setLineWidth(4.5f);
            gfx2.setStrokeStyle(gfx2.getO().getAccent());
            gfx2.stroke();
            gfx2.noGlow();
            gfx2.restore();
        } else {
            f14 = f24;
            f15 = f23;
        }
        gfx2.setFillStyle(gfx2.getO().getSolid() ? OverlayKitKt.rgb(6976156) : OverlayKitKt.rgba(255, 255, 255, 0.5f));
        float f32 = 8;
        gfx2.fillRect(fLookClimb$xOf - 1, f7 - f32, 2.0f, (f8 - f7) + f32);
        gfx2.setFillStyle(-657409);
        gfx2.circle(fLookClimb$xOf, fLookClimb$yOf, 10.0f);
        gfx2.fill();
        gfx2.setLineWidth(4.0f);
        gfx2.setStrokeStyle(gfx2.getO().getAccent());
        gfx2.stroke();
        E3.f fVarHeightW = OverlayKitKt.heightW(gfx2.getO(), overlayMoment.getAlt());
        String str = (String) fVarHeightW.f3090j;
        String str2 = (String) fVarHeightW.f3091k;
        int iH = C.H(overlayMoment.getGrade());
        float f33 = 40;
        float f34 = (-200.0f) + f33;
        Gfx.label$default(gfx2, "Height", f15, f34, null, 8, null);
        String str3 = "–";
        String strH = z4 ? K.h(str, " ", str2) : "–";
        float fLabelW = gfx2.labelW("Height") + f15;
        float f35 = 12;
        float f36 = (-200.0f) + 42;
        Gfx.say$default(gfx2, strH, fLabelW + f35, f36, 30.0f, 650, 0, null, null, false, 0.0f, false, null, 4064, null);
        if (z4) {
            str3 = (iH > 0 ? "+" : iH < 0 ? "−" : "") + Math.abs(iH) + " %";
        }
        String str4 = str3;
        Align align = Align.RIGHT;
        Gfx.say$default(gfx, str4, f14, f36, 30.0f, 650, (!z4 || Math.abs(iH) < 3) ? -657409 : gfx.getO().getAccent(), align, null, false, 0.0f, false, null, 3968, null);
        gfx.label("Climb", (f14 - Gfx.wide$default(gfx, str4, 30.0f, 650, false, 0.0f, false, 56, null)) - 14, f34, align);
        String strValueOf = String.valueOf(C.I(OverlayKitKt.speedV(gfx.getO(), overlayMoment.getSpeed())));
        float fWide$default = Gfx.wide$default(gfx, strValueOf, 116.0f, 700, true, 0.0f, false, 48, null);
        float f37 = (-200.0f) - 28;
        Gfx.say$default(gfx, strValueOf, 0.0f, f37, 116.0f, 700, 0, null, null, true, 0.0f, false, null, 3808, null);
        float f38 = fWide$default + f35;
        Gfx.say$default(gfx, OverlayKitKt.speedUnit(gfx.getO()), f38, f37, 30.0f, 600, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
        float fWide$default2 = f38 + Gfx.wide$default(gfx, OverlayKitKt.speedUnit(gfx.getO()), 30.0f, 600, false, 0.0f, false, 56, null) + 34;
        if (gfx.getO().on(OverlayPart.HEADING)) {
            String strPoint = OverlayKitKt.point(overlayMoment.getHeading());
            float fWide$default3 = Gfx.wide$default(gfx, strPoint, 26.0f, 700, false, 0.0f, false, 56, null) + 32;
            gfx3 = gfx;
            gfx3.rr(fWide$default2, f37 - 44, fWide$default3, 44.0f, 22.0f);
            gfx3.setFillStyle(gfx3.getO().getSolid() ? OverlayKitKt.rgb(724510) : OverlayKitKt.rgba(8, 10, 26, 0.5f));
            gfx3.fill();
            gfx3.setLineWidth(2.5f);
            gfx3.setStrokeStyle(gfx3.getO().getAccent());
            gfx3.stroke();
            i5 = 2;
            Gfx.say$default(gfx3, strPoint, (fWide$default3 / 2) + fWide$default2, f37 - 13, 26.0f, 700, 0, Align.CENTER, null, false, 0.0f, false, null, 4000, null);
            fWide$default2 = fWide$default3 + f33 + fWide$default2;
        } else {
            gfx3 = gfx;
            i5 = 2;
        }
        List<LookExtra> listLookExtras = lookExtras(gfx3, overlayMoment, true);
        int size = listLookExtras.size();
        float[] fArr = new float[size];
        for (int i6 = 0; i6 < size; i6++) {
            fArr[i6] = Math.max(Gfx.wide$default(gfx3, listLookExtras.get(i6).getFull(), 38.0f, 650, false, 0.0f, false, 56, null), gfx3.labelW(listLookExtras.get(i6).getLabel()));
        }
        float f39 = f37 - i5;
        float f40 = 0.0f;
        for (int i7 = 0; i7 < size; i7++) {
            f40 = f40 + fArr[i7] + f33;
        }
        if (f40 + fWide$default2 > w4) {
            f39 = f37 - 150;
        } else {
            f18 = fWide$default2;
        }
        float f41 = f39;
        int size2 = listLookExtras.size();
        float f42 = f18;
        int i8 = 0;
        while (i8 < size2) {
            Gfx.label$default(gfx3, listLookExtras.get(i8).getLabel(), f42, f41 - 46, null, 8, null);
            float f43 = f41;
            int i9 = i8;
            float[] fArr2 = fArr;
            Gfx.say$default(gfx, listLookExtras.get(i8).getFull(), f42, f43, 38.0f, 650, 0, null, null, false, 0.0f, false, null, 4064, null);
            f42 += fArr2[i9] + f33;
            i8 = i9 + 1;
            gfx3 = gfx;
            f41 = f43;
            listLookExtras = listLookExtras;
            fArr = fArr2;
        }
        gfx.restore();
    }

    private static final void lookClimb$area(Gfx gfx, float f5, float f6, OverlayRide overlayRide, float f7, float f8, float f9, float f10, float f11, float f12, float f13) {
        gfx.beginPath();
        gfx.moveTo(lookClimb$xOf(f8, f9, f5, f10, f5), f6);
        for (int i5 : overlayRide.getFew()) {
            gfx.lineTo(lookClimb$xOf(f8, f9, f5, f10, overlayRide.getS()[i5]), lookClimb$yOf(f6, f11, f12, f13, overlayRide.getAlt()[i5]));
        }
        gfx.lineTo(lookClimb$xOf(f8, f9, f5, f10, f7), f6);
        gfx.closePath();
    }

    private static final void lookClimb$line(Gfx gfx, OverlayRide overlayRide, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12) {
        gfx.beginPath();
        int[] few = overlayRide.getFew();
        int length = few.length;
        boolean z4 = true;
        int i5 = 0;
        while (i5 < length) {
            int i6 = few[i5];
            if (z4) {
                gfx.moveTo(lookClimb$xOf(f5, f6, f7, f8, overlayRide.getS()[i6]), lookClimb$yOf(f9, f10, f11, f12, overlayRide.getAlt()[i6]));
            } else {
                gfx.lineTo(lookClimb$xOf(f5, f6, f7, f8, overlayRide.getS()[i6]), lookClimb$yOf(f9, f10, f11, f12, overlayRide.getAlt()[i6]));
            }
            i5++;
            z4 = false;
        }
    }

    private static final float lookClimb$xOf(float f5, float f6, float f7, float f8, float f9) {
        return OverlayKitKt.lerp(f5, f6, (f9 - f7) / f8);
    }

    private static final float lookClimb$yOf(float f5, float f6, float f7, float f8, float f9) {
        return OverlayKitKt.lerp(f5, f6, (f9 - f7) / (f8 - f7));
    }

    private static final List<LookExtra> lookExtras(Gfx gfx, OverlayMoment overlayMoment, boolean z4) {
        ArrayList arrayList = new ArrayList(4);
        if (gfx.getO().on(OverlayPart.DIST)) {
            E3.f fVarDistW = OverlayKitKt.distW(gfx.getO(), overlayMoment.getDist());
            arrayList.add(new LookExtra("Distance", (String) fVarDistW.f3090j, (String) fVarDistW.f3091k));
        }
        if (gfx.getO().on(OverlayPart.TIME)) {
            arrayList.add(new LookExtra("Ride time", OverlayKitKt.rideTime(overlayMoment.getRideSec()), ""));
        }
        if (gfx.getO().on(OverlayPart.CLOCK)) {
            arrayList.add(new LookExtra("Clock", OverlayKitKt.clockAt$default(gfx.getO(), overlayMoment, false, 2, null), ""));
        }
        if (gfx.getO().on(OverlayPart.HEIGHT) && !z4) {
            E3.f fVarHeightW = OverlayKitKt.heightW(gfx.getO(), overlayMoment.getAlt());
            arrayList.add(new LookExtra("Height", (String) fVarHeightW.f3090j, (String) fVarHeightW.f3091k));
        }
        return arrayList;
    }

    public static /* synthetic */ List lookExtras$default(Gfx gfx, OverlayMoment overlayMoment, boolean z4, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            z4 = false;
        }
        return lookExtras(gfx, overlayMoment, z4);
    }

    private static final void lookMap(Gfx gfx, OverlayMoment overlayMoment) {
        Gfx gfx2;
        gfx.save();
        gfx.translate(gfx.getW() - 64.0f, 64.0f);
        gfx.scale(gfx.getO().getK(), gfx.getO().getK());
        float f5 = 2;
        float f6 = 430.0f / f5;
        float f7 = (-430.0f) + f6;
        float x2 = (float) overlayMoment.getX();
        float y4 = (float) overlayMoment.getY();
        gfx.glass(-430.0f, 0.0f, 430.0f, 430.0f, 44.0f);
        gfx.save();
        float f8 = 430.0f - 4;
        gfx.rr((-430.0f) + f5, 2.0f, f8, f8, 42.0f);
        gfx.clip();
        gfx.setStrokeStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(1514552) : OverlayKitKt.rgba(255, 255, 255, 0.07f));
        gfx.setLineWidth(2.0f);
        gfx.beginPath();
        double d5 = 600;
        double d6 = 100;
        for (double dFloor = Math.floor((overlayMoment.getX() - d5) / d6) * d6; dFloor <= overlayMoment.getX() + d5; dFloor += d6) {
            float x4 = ((float) ((dFloor - overlayMoment.getX()) / ((double) 2.5581396f))) + f7;
            gfx.moveTo(x4, 0.0f);
            gfx.lineTo(x4, 430.0f);
        }
        for (double dFloor2 = Math.floor((overlayMoment.getY() - d5) / d6) * d6; dFloor2 <= overlayMoment.getY() + d5; dFloor2 += d6) {
            float y5 = f6 - ((float) ((dFloor2 - overlayMoment.getY()) / ((double) 2.5581396f)));
            gfx.moveTo(-430.0f, y5);
            gfx.lineTo(0.0f, y5);
        }
        gfx.stroke();
        gfx.setLineCap(Paint.Cap.ROUND);
        Paint.Join join = Paint.Join.ROUND;
        gfx.setLineJoin(join);
        OverlayTrailsKt.route(gfx, overlayMoment, 11.0f, true, true, Float.valueOf(f6 * 2.5581396f * 1.5f), new c(f7, x2, f6, y4, 0));
        if (!gfx.getO().getSolid() && !gfx.getO().getCalm()) {
            float anim = (gfx.getO().getAnim() % 1.8f) / 1.8f;
            gfx.setLineWidth(4.0f);
            gfx.setStrokeStyle(OverlayKitKt.alpha(gfx.getO().getAccent(), (1 - anim) * 0.8f));
            gfx.circle(f7, f6, (anim * 40) + 18);
            gfx.stroke();
        }
        gfx.save();
        gfx.translate(f7, f6);
        gfx.rotate(OverlayKitKt.rad(overlayMoment.getHeading()));
        gfx.beginPath();
        gfx.moveTo(0.0f, -28.0f);
        gfx.lineTo(20.0f, 20.0f);
        gfx.lineTo(0.0f, 10.0f);
        gfx.lineTo(-20.0f, 20.0f);
        gfx.closePath();
        gfx.setLineWidth(5.0f);
        gfx.setLineJoin(join);
        gfx.setStrokeStyle(-16447987);
        gfx.stroke();
        gfx.setFillStyle(-657409);
        gfx.fill();
        gfx.restore();
        gfx.restore();
        gfx.setFillStyle(gfx.getO().getAccent());
        gfx.beginPath();
        float f9 = (-430.0f) + 40;
        gfx.moveTo(f9, 16.0f);
        gfx.lineTo(32 - 430.0f, 29.0f);
        gfx.lineTo(48 - 430.0f, 29.0f);
        gfx.closePath();
        gfx.fill();
        Gfx.say$default(gfx, "N", f9, 56.0f, 24.0f, 700, gfx.getO().getAccent(), Align.CENTER, null, false, 0.0f, false, null, 3968, null);
        float f10 = gfx.getO().getMph() ? 160.934f : 200.0f;
        gfx.setFillStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(11121107) : OverlayKitKt.rgba(255, 255, 255, 0.8f));
        float f11 = (-430.0f) + 30;
        gfx.fillRect(f11, 430.0f - 34, f10 / 2.5581396f, 4.0f);
        float f12 = 46;
        Gfx.say$default(gfx, gfx.getO().getMph() ? "0.1 mi" : "200 m", f11, 430.0f - f12, 20.0f, 600, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
        float f13 = 18 + 430.0f;
        String strValueOf = String.valueOf(C.I(OverlayKitKt.speedV(gfx.getO(), overlayMoment.getSpeed())));
        gfx.glass(-430.0f, f13, 430.0f, 112.0f, 56.0f);
        float f14 = (-430.0f) + 42;
        float f15 = f13 + 82;
        Gfx.say$default(gfx, strValueOf, f14, f15, 78.0f, 700, 0, null, null, true, 0.0f, false, null, 3808, null);
        Gfx.say$default(gfx, OverlayKitKt.speedUnit(gfx.getO()), f14 + Gfx.wide$default(gfx, strValueOf, 78.0f, 700, true, 0.0f, false, 48, null) + 10, f15, 26.0f, 600, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
        if (gfx.getO().on(OverlayPart.HEADING)) {
            gfx2 = gfx;
            Gfx.say$default(gfx2, headingLine(overlayMoment), -40.0f, f13 + 70, 30.0f, 650, 0, Align.RIGHT, null, false, 0.0f, false, null, 4000, null);
        } else {
            gfx2 = gfx;
        }
        String strW0 = n.w0(lookExtras$default(gfx2, overlayMoment, false, 2, null), "  ·  ", null, null, new a(), 30);
        if (strW0.length() > 0) {
            Gfx.say$default(gfx2, strW0, -10.0f, f13 + 112.0f + f12, 28.0f, 600, 0, Align.RIGHT, null, false, 0.0f, false, null, 4000, null);
        }
        gfx.restore();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m lookMap$lambda$0(float f5, float f6, float f7, float f8, float f9, float f10, float f11, float[] fArr) {
        l.e(fArr, "out");
        fArr[0] = ((f10 - f6) / f7) + f5;
        fArr[1] = f8 - ((f11 - f9) / f7);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence lookMap$lambda$1(LookExtra lookExtra) {
        l.e(lookExtra, "it");
        return lookExtra.getFull();
    }

    private static final void lookShare(Gfx gfx, OverlayMoment overlayMoment) {
        float f5;
        float k3 = gfx.getO().getK();
        ArrayList arrayList = new ArrayList(4);
        E3.f fVarDistW = OverlayKitKt.distW(gfx.getO(), overlayMoment.getDist());
        String str = (String) fVarDistW.f3090j;
        String str2 = (String) fVarDistW.f3091k;
        if (gfx.getH() > gfx.getW()) {
            if (!gfx.getO().getSolid()) {
                shadeY(gfx, 0.0f, 440 * k3, new E3.f(Float.valueOf(0.0f), Float.valueOf(0.62f)), new E3.f(Float.valueOf(0.6f), Float.valueOf(0.42f)), new E3.f(Float.valueOf(1.0f), Float.valueOf(0.0f)));
                shadeY(gfx, gfx.getH() - (760 * k3), gfx.getH(), new E3.f(Float.valueOf(0.0f), Float.valueOf(0.0f)), new E3.f(Float.valueOf(0.3f), Float.valueOf(0.5f)), new E3.f(Float.valueOf(1.0f), Float.valueOf(0.66f)));
            }
            float w4 = gfx.getW() - 120;
            shareHeader(gfx, 80.0f, 220 * k3, w4, 84 * k3, 28 * k3);
            arrayList.add(new OverlayBox(0.0f, 0.0f, gfx.getW(), 340 * k3));
            arrayList.add(new OverlayBox(0.0f, gfx.getH() - (700 * k3), gfx.getW(), gfx.getH()));
            float f6 = 360 * k3;
            OverlayTrailsKt.shareTrail(gfx, overlayMoment, (gfx.getW() - 80) - f6, 430 * k3, f6, arrayList, gfx.getO().getK());
            shareSpeed(gfx, overlayMoment, 80.0f, gfx.getH() - (632 * k3), gfx.getH() - (470 * k3), k3);
            if (gfx.getO().on(OverlayPart.DIST)) {
                f5 = w4;
                shareFigure(gfx, f5, gfx.getH() - (568 * k3), str, str2, "Distance", 66 * k3, k3, true);
            } else {
                f5 = w4;
            }
            if (gfx.getO().on(OverlayPart.TIME)) {
                shareFigure(gfx, f5, gfx.getH() - (442 * k3), OverlayKitKt.durClock(overlayMoment.getRideSec()), null, "Time", 66 * k3, k3, true);
            }
            OverlayTrailsKt.shareStrip(gfx, overlayMoment, 80.0f, gfx.getH() - (375 * k3), f5 - 80.0f, 90 * k3, k3);
            return;
        }
        if (!gfx.getO().getSolid()) {
            shadeY(gfx, 0.0f, 320 * k3, new E3.f(Float.valueOf(0.0f), Float.valueOf(0.6f)), new E3.f(Float.valueOf(1.0f), Float.valueOf(0.0f)));
            float f7 = 1000 * k3;
            gfx.setFillGradient(gfx.linear(0.0f, 0.0f, f7, 0.0f, new E3.f(Float.valueOf(0.0f), Integer.valueOf(OverlayKitKt.rgba(5, 6, 13, 0.62f))), new E3.f(Float.valueOf(0.62f), Integer.valueOf(OverlayKitKt.rgba(5, 6, 13, 0.42f))), new E3.f(Float.valueOf(1.0f), Integer.valueOf(OverlayKitKt.rgba(5, 6, 13, 0.0f)))));
            gfx.fillRect(0.0f, 0.0f, f7, gfx.getH());
        }
        float f8 = 90;
        float w5 = gfx.getW() - f8;
        shareHeader(gfx, 90.0f, 120 * k3, w5, 80 * k3, 28 * k3);
        arrayList.add(new OverlayBox(0.0f, 0.0f, gfx.getW(), 250 * k3));
        arrayList.add(new OverlayBox(0.0f, gfx.getH() - (700 * k3), 820 * k3, gfx.getH()));
        float f9 = 380 * k3;
        OverlayTrailsKt.shareTrail(gfx, overlayMoment, w5 - f9, 290 * k3, f9, arrayList, gfx.getO().getK());
        shareSpeed(gfx, overlayMoment, 90.0f, gfx.getH() - (650 * k3), gfx.getH() - (480 * k3), k3);
        if (gfx.getO().on(OverlayPart.DIST)) {
            shareFigure$default(gfx, 90.0f, gfx.getH() - (340 * k3), str, str2, "Distance", 64 * k3, k3, false, 128, null);
        }
        if (gfx.getO().on(OverlayPart.TIME)) {
            float f10 = 340 * k3;
            shareFigure$default(gfx, f10 + 90.0f, gfx.getH() - f10, OverlayKitKt.durClock(overlayMoment.getRideSec()), null, "Time", 64 * k3, k3, false, 128, null);
        }
        OverlayTrailsKt.shareStrip(gfx, overlayMoment, 90.0f, gfx.getH() - (230 * k3), 640 * k3, f8 * k3, k3);
    }

    private static final void lookStrip(Gfx gfx, OverlayMoment overlayMoment) {
        int i5;
        boolean z4 = gfx.getH() > gfx.getW();
        gfx.save();
        float f5 = 2;
        gfx.translate(gfx.getW() / f5, gfx.getH() - 64.0f);
        gfx.scale(gfx.getO().getK(), gfx.getO().getK());
        String strHeadingLine = headingLine(overlayMoment);
        ArrayList arrayList = new ArrayList(5);
        for (LookExtra lookExtra : lookExtras$default(gfx, overlayMoment, false, 2, null)) {
            arrayList.add(new E3.f(lookExtra.getLabel(), lookExtra.getFull()));
        }
        OverlayStyle o4 = gfx.getO();
        OverlayPart overlayPart = OverlayPart.HEADING;
        if (o4.on(overlayPart) && !z4) {
            arrayList.add(new E3.f("Heading", strHeadingLine));
        }
        float w4 = (gfx.getW() - 128.0f) / gfx.getO().getK();
        float f6 = (!z4 || arrayList.isEmpty()) ? 150.0f : 270.0f;
        float f7 = (-w4) / f5;
        float f8 = -f6;
        float total = gfx.getO().getRide().getTotal();
        float fClamp01 = total > 0.0f ? OverlayKitKt.clamp01(overlayMoment.getDist() / ((double) total)) : 0.0f;
        E3.f fVarDistW = OverlayKitKt.distW(gfx.getO(), total);
        String str = (String) fVarDistW.f3090j;
        String str2 = (String) fVarDistW.f3091k;
        float f9 = 10;
        ArrayList arrayList2 = arrayList;
        float f10 = f8 - 22;
        float f11 = f6;
        float f12 = fClamp01;
        int iRgb = gfx.getO().getSolid() ? OverlayKitKt.rgb(2830678) : OverlayKitKt.rgba(255, 255, 255, 0.16f);
        Gfx.say$default(gfx, K.h(gfx.getO().getWords().getTitle(), " · ", gfx.getO().getWords().getShort()), f7 + f9, f10, 24.0f, 600, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
        int I = C.I(f12 * 100);
        float f13 = -f7;
        int iSoft = gfx.soft();
        Align align = Align.RIGHT;
        Gfx.say$default(gfx, I + "% of " + str + " " + str2, f13 - f9, f10, 24.0f, 600, iSoft, align, null, false, 0.0f, false, null, 3968, null);
        gfx.glass(f7, f8, w4, f11, 34.0f);
        float f14 = (float) 40;
        float f15 = f7 + f14;
        float f16 = f13 - f14;
        float fLerp = OverlayKitKt.lerp(f15, f16, f12);
        gfx.setLineCap(Paint.Cap.ROUND);
        gfx.setLineWidth(5.0f);
        gfx.setStrokeStyle(gfx.track());
        gfx.beginPath();
        gfx.moveTo(f15, f8);
        gfx.lineTo(f16, f8);
        gfx.stroke();
        gfx.glow(gfx.getO().getAccent(), 14.0f);
        gfx.setStrokeStyle(gfx.getO().getAccent());
        gfx.beginPath();
        gfx.moveTo(f15, f8);
        gfx.lineTo(fLerp, f8);
        gfx.stroke();
        gfx.noGlow();
        gfx.setFillStyle(-657409);
        gfx.circle(fLerp, f8, 8.0f);
        gfx.fill();
        float fSpeedV = OverlayKitKt.speedV(gfx.getO(), overlayMoment.getSpeed());
        String strValueOf = String.valueOf(C.I(fSpeedV));
        float fWide$default = Gfx.wide$default(gfx, strValueOf, 92.0f, 700, true, 0.0f, false, 48, null);
        float f17 = f7 + 44;
        float f18 = f8 + 102;
        Gfx.say$default(gfx, strValueOf, f17, f18, 92.0f, 700, 0, null, null, true, 0.0f, false, null, 3808, null);
        Gfx.say$default(gfx, OverlayKitKt.speedUnit(gfx.getO()), f17 + fWide$default + 12, f18, 28.0f, 600, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
        float f19 = f7 + 46;
        float f20 = f8 + 120;
        Gfx gfx2 = gfx;
        gfx2.rr(f19, f20, 230.0f, 7.0f, 3.5f);
        gfx2.setFillStyle(gfx2.track());
        gfx2.fill();
        gfx2.glow(gfx2.getO().getAccent(), 10.0f);
        gfx2.rr(f19, f20, Math.max(7.0f, OverlayKitKt.clamp01(fSpeedV / OverlayKitKt.speedMax(gfx2.getO())) * 230), 7.0f, 3.5f);
        gfx2.setFillStyle(gfx2.getO().getAccent());
        gfx2.fill();
        gfx2.noGlow();
        String str3 = "get(...)";
        if (z4) {
            if (gfx2.getO().on(overlayPart)) {
                i5 = 30;
                Gfx.say$default(gfx2, strHeadingLine, f16, f8 + 96, 40.0f, 650, 0, align, null, false, 0.0f, false, null, 4000, null);
            } else {
                i5 = 30;
            }
            if (!arrayList2.isEmpty()) {
                int i6 = iRgb;
                gfx2.setFillStyle(i6);
                float f21 = f7 + i5;
                float f22 = w4 - 60;
                float f23 = 2.0f;
                gfx2.fillRect(f21, f8 + 150, f22, 2.0f);
                float size = f22 / arrayList2.size();
                Iterator it = arrayList2.iterator();
                l.d(it, "iterator(...)");
                float fMax = 0.0f;
                while (it.hasNext()) {
                    Object next = it.next();
                    l.d(next, "next(...)");
                    fMax = Math.max(fMax, Gfx.wide$default(gfx2, (String) ((E3.f) next).f3091k, 40.0f, 650, false, 0.0f, false, 56, null));
                }
                float fMin = fMax > 0.0f ? Math.min(40.0f, ((size - 34) * f14) / fMax) : 40.0f;
                int size2 = arrayList2.size();
                int i7 = 0;
                while (i7 < size2) {
                    ArrayList arrayList3 = arrayList2;
                    Object obj = arrayList3.get(i7);
                    String str4 = str3;
                    l.d(obj, str4);
                    E3.f fVar = (E3.f) obj;
                    float f24 = (i7 * size) + f21;
                    float f25 = (i7 > 0 ? 22 : 14) + f24;
                    if (i7 > 0) {
                        gfx2.setFillStyle(i6);
                        gfx2.fillRect(f24, f8 + 172, f23, 76.0f);
                    }
                    Gfx.label$default(gfx2, (String) fVar.f3090j, f25, f8 + 198, null, 8, null);
                    float f26 = fMin;
                    arrayList2 = arrayList3;
                    gfx2 = gfx;
                    Gfx.say$default(gfx2, (String) fVar.f3091k, f25, f8 + 244, f26, 650, 0, null, null, false, 0.0f, false, null, 4064, null);
                    i7++;
                    str3 = str4;
                    f21 = f21;
                    fMin = f26;
                    size2 = size2;
                    i6 = i6;
                    f23 = 2.0f;
                }
            }
        } else {
            int i8 = 30;
            ArrayList arrayList4 = arrayList2;
            float f27 = f7 + 330;
            float size3 = arrayList4.isEmpty() ? 0.0f : ((f13 - 20) - f27) / arrayList4.size();
            int i9 = 0;
            for (int size4 = arrayList4.size(); i9 < size4; size4 = size4) {
                ArrayList arrayList5 = arrayList4;
                Object obj2 = arrayList5.get(i9);
                l.d(obj2, "get(...)");
                E3.f fVar2 = (E3.f) obj2;
                float f28 = (i9 * size3) + f27;
                int i10 = iRgb;
                gfx2.setFillStyle(i10);
                gfx2.fillRect(f28, f8 + 32, 2.0f, f11 - 64);
                float f29 = f28 + i8;
                Gfx.label$default(gfx2, (String) fVar2.f3090j, f29, f8 + 60, null, 8, null);
                iRgb = i10;
                gfx2 = gfx;
                Gfx.say$default(gfx2, (String) fVar2.f3091k, f29, f8 + 112, 44.0f, 650, 0, null, null, false, 0.0f, false, null, 4064, null);
                i9++;
                i8 = i8;
                arrayList4 = arrayList5;
            }
        }
        gfx.restore();
    }

    private static final void lookTape(Gfx gfx, OverlayMoment overlayMoment) {
        Gfx gfx2;
        float f5;
        float fSpeedV = OverlayKitKt.speedV(gfx.getO(), overlayMoment.getSpeed());
        tapeV(gfx, 64.0f, 1, fSpeedV, OverlayKitKt.speedUnit(gfx.getO()), 6.0f, 2, 10, String.valueOf(C.I(fSpeedV)));
        if (gfx.getO().on(OverlayPart.HEIGHT)) {
            boolean mph = gfx.getO().getMph();
            if (Double.isNaN(overlayMoment.getAlt())) {
                f5 = Float.NaN;
            } else {
                double alt = overlayMoment.getAlt();
                if (mph) {
                    alt *= 3.28084d;
                }
                f5 = (float) alt;
            }
            float f6 = f5;
            float w4 = gfx.getW() - 64.0f;
            String str = mph ? "ft" : "m";
            float f7 = mph ? 1.2f : 4.0f;
            int i5 = mph ? 20 : 5;
            int i6 = mph ? 100 : 20;
            gfx2 = gfx;
            tapeV(gfx2, w4, -1, f6, str, f7, i5, i6, Float.isNaN(f6) ? "–" : String.valueOf(C.I(f6)));
        } else {
            gfx2 = gfx;
        }
        if (gfx2.getO().on(OverlayPart.HEADING)) {
            tapeH(gfx, overlayMoment);
        }
        boolean z4 = true;
        List<LookExtra> listLookExtras = lookExtras(gfx2, overlayMoment, true);
        if (listLookExtras.isEmpty()) {
            return;
        }
        gfx2.save();
        float f8 = 2;
        gfx2.translate(gfx2.getW() / f8, gfx2.getH() - 64.0f);
        gfx2.scale(gfx2.getO().getK(), gfx2.getO().getK());
        int size = listLookExtras.size();
        float[] fArr = new float[size];
        int i7 = 0;
        while (i7 < size) {
            int i8 = i7;
            fArr[i8] = Math.max(Gfx.wide$default(gfx2, listLookExtras.get(i7).getFull(), 40.0f, 650, false, 0.0f, false, 56, null), gfx2.labelW(listLookExtras.get(i8).getLabel()));
            i7 = i8 + 1;
            z4 = z4;
        }
        float f9 = 0.0f;
        for (int i9 = 0; i9 < size; i9++) {
            f9 += fArr[i9];
        }
        float size2 = ((listLookExtras.size() - 1) * 64.0f) + f9;
        float f10 = (-size2) / f8;
        gfx2.glass(f10 - 36, -110.0f, 72 + size2, 110.0f, 30.0f);
        int size3 = listLookExtras.size();
        float f11 = f10;
        int i10 = 0;
        while (i10 < size3) {
            float f12 = (fArr[i10] / f8) + f11;
            String label = listLookExtras.get(i10).getLabel();
            Align align = Align.CENTER;
            gfx2.label(label, f12, -68.0f, align);
            float[] fArr2 = fArr;
            int i11 = i10;
            Gfx.say$default(gfx2, listLookExtras.get(i10).getFull(), f12, -24.0f, 40.0f, 650, 0, align, null, false, 0.0f, false, null, 4000, null);
            f11 = fArr2[i11] + 64.0f + f11;
            i10 = i11 + 1;
            gfx2 = gfx;
            size3 = size3;
            fArr = fArr2;
            listLookExtras = listLookExtras;
            f8 = f8;
        }
        gfx.restore();
    }

    public static final void mark(Gfx gfx) {
        l.e(gfx, "<this>");
        if (gfx.getO().getMark()) {
            gfx.logo(64.0f, 64.0f, gfx.getO().getK() * 50.0f);
        }
    }

    public static final void readyLook(Gfx gfx, int i5, OverlayMoment overlayMoment) {
        l.e(gfx, "<this>");
        l.e(overlayMoment, "d");
        switch (i5) {
            case 0:
                lookArc(gfx, overlayMoment);
                break;
            case 1:
                lookStrip(gfx, overlayMoment);
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                lookMap(gfx, overlayMoment);
                break;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                lookTape(gfx, overlayMoment);
                break;
            case i.LONG_FIELD_NUMBER /* 4 */:
                lookClimb(gfx, overlayMoment);
                break;
            case i.STRING_FIELD_NUMBER /* 5 */:
                lookBars(gfx, overlayMoment);
                break;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                lookShare(gfx, overlayMoment);
                break;
        }
    }

    private static final void shadeY(Gfx gfx, float f5, float f6, E3.f... fVarArr) {
        ArrayList arrayList = new ArrayList(fVarArr.length);
        for (E3.f fVar : fVarArr) {
            arrayList.add(new E3.f(Float.valueOf(((Number) fVar.f3090j).floatValue()), Integer.valueOf(OverlayKitKt.rgba(5, 6, 13, ((Number) fVar.f3091k).floatValue()))));
        }
        E3.f[] fVarArr2 = (E3.f[]) arrayList.toArray(new E3.f[0]);
        gfx.setFillGradient(gfx.linear(0.0f, f5, 0.0f, f6, (E3.f[]) Arrays.copyOf(fVarArr2, fVarArr2.length)));
        gfx.fillRect(0.0f, f5, gfx.getW(), f6 - f5);
    }

    private static final void shareBrand(Gfx gfx, float f5, float f6, float f7) {
        float f8 = f7 * 1.9f;
        gfx.logo(f5 - gfx.logoW(f8), f6 - (0.7f * f8), f8);
    }

    private static final void shareFigure(Gfx gfx, float f5, float f6, String str, String str2, String str3, float f7, float f8, boolean z4) {
        float f9;
        float fWide$default;
        float fWide = gfx.wide(str, f7, 700, true, 0.0f, true);
        float fI = C.I(0.36f * f7);
        float f10 = 0.12f * f7;
        boolean z5 = str2 == null || str2.length() == 0;
        if (z5) {
            f9 = fI;
            fWide$default = 0.0f;
        } else {
            l.b(str2);
            f9 = fI;
            fWide$default = Gfx.wide$default(gfx, str2, fI, 500, false, 0.0f, false, 56, null) + f10;
        }
        float f11 = z4 ? (f5 - fWide) - fWide$default : f5;
        Gfx.say$default(gfx, str, f11, f6, f7, 700, 0, null, null, true, 0.0f, true, null, 2784, null);
        if (!z5) {
            l.b(str2);
            Gfx.say$default(gfx, str2, f11 + fWide + f10, f6, f9, 500, -4932390, null, null, false, 0.0f, false, null, 4032, null);
        }
        float fI2 = C.I(OverlayKitKt.clamp(0.3f * f7, 22 * f8, 30 * f8));
        Gfx.say$default(gfx, str3, f5, (1.5f * fI2) + f6, fI2, 500, -4932390, z4 ? Align.RIGHT : Align.LEFT, null, false, 0.0f, false, null, 3968, null);
    }

    public static /* synthetic */ void shareFigure$default(Gfx gfx, float f5, float f6, String str, String str2, String str3, float f7, float f8, boolean z4, int i5, Object obj) {
        shareFigure(gfx, f5, f6, str, str2, str3, f7, f8, (i5 & 128) != 0 ? false : z4);
    }

    private static final void shareHeader(Gfx gfx, float f5, float f6, float f7, float f8, float f9) {
        Gfx gfx2;
        Gfx.say$default(gfx, gfx.getO().getWords().getDay(), f5, f6, f9, 600, -13834753, null, null, false, f9 * 0.12f, false, null, 3520, null);
        if (gfx.getO().getMark()) {
            gfx2 = gfx;
            shareBrand(gfx2, f7, f6, f9);
        } else {
            gfx2 = gfx;
        }
        Gfx.say$default(gfx, gfx.getO().getWords().getTitle(), f5, (1.12f * f8) + f6, Math.min(1.0f, (f7 - f5) / Math.max(1.0f, Gfx.wide$default(gfx2, gfx2.getO().getWords().getTitle(), f8, 700, true, 0.0f, true, 16, null))) * f8, 700, 0, null, null, true, 0.0f, true, null, 2784, null);
    }

    private static final void shareSpeed(Gfx gfx, OverlayMoment overlayMoment, float f5, float f6, float f7, float f8) {
        String strValueOf = String.valueOf(C.I(OverlayKitKt.speedV(gfx.getO(), overlayMoment.getSpeed())));
        Gfx.say$default(gfx, overlayMoment.getSpeed() < 0.05d ? "Stopped" : "Speed", (4 * f8) + f5, f6, 26 * f8, 500, -4932390, null, null, false, 0.0f, false, null, 4032, null);
        float f9 = 200 * f8;
        Gfx.say$default(gfx, strValueOf, f5, f7, f9, 700, 0, null, null, true, 0.0f, true, null, 2784, null);
        Gfx.say$default(gfx, OverlayKitKt.speedUnit(gfx.getO()), (18 * f8) + f5 + gfx.wide(strValueOf, f9, 700, true, 0.0f, true), f7, 44 * f8, 500, -4932390, null, null, false, 0.0f, false, null, 4032, null);
    }

    private static final void tapeH(Gfx gfx, OverlayMoment overlayMoment) {
        int i5;
        float f5;
        float f6;
        gfx.save();
        float f7 = 2;
        gfx.translate(gfx.getW() / f7, 64.0f + ((gfx.getH() <= gfx.getW() || !gfx.getO().getMark()) ? 0.0f : 74.0f));
        gfx.scale(gfx.getO().getK(), gfx.getO().getK());
        float heading = (float) overlayMoment.getHeading();
        float f8 = (-760.0f) / f7;
        gfx.glass(f8, 0.0f, 760.0f, 74.0f, 26.0f);
        gfx.save();
        Gfx gfx2 = gfx;
        gfx2.rr(f8, 0.0f, 760.0f, 74.0f, 26.0f);
        gfx2.clip();
        float f9 = (760.0f / f7) / 7.0f;
        float f10 = 5;
        int iCeil = (int) (((float) Math.ceil((heading - f9) / f10)) * f10);
        while (true) {
            float f11 = iCeil;
            if (f11 > heading + f9) {
                break;
            }
            float f12 = (f11 - heading) * 7.0f;
            int i6 = ((iCeil % 360) + 360) % 360;
            int i7 = i6 % 15;
            float f13 = i7 == 0 ? 20.0f : 10.0f;
            gfx2.setGlobalAlpha(gfx2.getO().getSolid() ? 1.0f : 1 - OverlayKitKt.clamp01((Math.abs(f12) - 228.00002f) / 136.8f));
            gfx2.setFillStyle(gfx2.getO().getSolid() ? OverlayKitKt.rgb(9213373) : OverlayKitKt.rgba(255, 255, 255, 0.75f));
            gfx2.fillRect(f12 - 1.5f, (74.0f - 6) - f13, 3.0f, f13);
            if (i6 % 45 == 0) {
                i5 = iCeil;
                f5 = heading;
                f6 = 1.0f;
                Gfx.say$default(gfx2, OverlayKitKt.pointAt(i6 / 45), f12, 38.0f, 28.0f, 700, i6 == 0 ? gfx2.getO().getAccent() : -657409, Align.CENTER, null, false, 0.0f, false, null, 3968, null);
            } else {
                i5 = iCeil;
                f5 = heading;
                f6 = 1.0f;
                if (i7 == 0) {
                    gfx2 = gfx;
                    Gfx.say$default(gfx2, String.valueOf(i6), f12, 36.0f, 20.0f, 600, gfx.soft(), Align.CENTER, null, false, 0.0f, false, null, 3968, null);
                }
                gfx2.setGlobalAlpha(f6);
                iCeil = i5 + 5;
                heading = f5;
            }
            gfx2 = gfx;
            gfx2.setGlobalAlpha(f6);
            iCeil = i5 + 5;
            heading = f5;
        }
        gfx2.restore();
        gfx2.setFillStyle(gfx2.getO().getAccent());
        gfx2.beginPath();
        gfx2.moveTo(0.0f, 74.0f + 4);
        float f14 = 74.0f + 20;
        gfx2.lineTo(-12.0f, f14);
        gfx2.lineTo(12.0f, f14);
        gfx2.closePath();
        gfx2.fill();
        gfx2.rr(-66.0f, 74.0f + 24, 132.0f, 54.0f, 18.0f);
        gfx2.setFillStyle(gfx2.getO().getSolid() ? OverlayKitKt.rgb(724510) : OverlayKitKt.rgba(6, 8, 20, 0.88f));
        gfx2.fill();
        gfx2.glow(gfx2.getO().getAccent(), 14.0f);
        gfx2.setLineWidth(3.0f);
        gfx2.setStrokeStyle(gfx2.getO().getAccent());
        gfx2.stroke();
        gfx2.noGlow();
        Gfx.say$default(gfx2, H.l(OverlayKitKt.heading3(overlayMoment.getHeading()), "°"), 0.0f, 74.0f + 63, 34.0f, 700, 0, Align.CENTER, null, false, 0.0f, false, null, 4000, null);
        gfx.restore();
    }

    private static final void tapeV(Gfx gfx, float f5, int i5, float f6, String str, float f7, int i6, int i7, String str2) {
        float f8;
        int i8 = i6;
        gfx.save();
        float f9 = 2;
        gfx.translate(f5, gfx.getH() / f9);
        gfx.scale(gfx.getO().getK(), gfx.getO().getK());
        boolean z4 = false;
        float f10 = i5 > 0 ? 0.0f : -150.0f;
        float f11 = i5 > 0 ? f10 + 150.0f : f10;
        float f12 = (-560.0f) / f9;
        gfx.glass(f10, f12, 150.0f, 560.0f, 26.0f);
        gfx.save();
        gfx.rr(f10, f12, 150.0f, 560.0f, 26.0f);
        float f13 = f10;
        gfx.clip();
        int i9 = 10;
        int i10 = 20;
        int i11 = 6;
        float f14 = 14.0f;
        if (!Float.isNaN(f6)) {
            float f15 = (560.0f / f9) / f7;
            float f16 = f6 + f15;
            int iCeil = (int) Math.ceil((f6 - f15) / i8);
            while (true) {
                int i12 = iCeil * i8;
                float f17 = i12;
                if (f17 > f16) {
                    break;
                }
                if (i12 >= 0) {
                    float f18 = (-(f17 - f6)) * f7;
                    boolean z5 = i12 % i7 == 0;
                    float f19 = z5 ? 30.0f : f14;
                    gfx.setGlobalAlpha(gfx.getO().getSolid() ? 1.0f : 1 - OverlayKitKt.clamp01((Math.abs(f18) - 156.8f) / 112.0f));
                    gfx.setFillStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(9213373) : OverlayKitKt.rgba(255, 255, 255, 0.75f));
                    gfx.fillRect(i5 > 0 ? (f11 - f19) - i11 : f11 + i11, f18 - 1.5f, f19, 3.0f);
                    if (z5) {
                        f8 = 1.0f;
                        Gfx.say$default(gfx, String.valueOf(i12), i5 > 0 ? f13 + i10 : (f13 + 150.0f) - i10, f18 + i9, 28.0f, 600, 0, i5 > 0 ? Align.LEFT : Align.RIGHT, null, false, 0.0f, false, null, 4000, null);
                    } else {
                        f8 = 1.0f;
                    }
                    gfx.setGlobalAlpha(f8);
                } else {
                    f9 = f9;
                }
                iCeil++;
                i8 = i6;
                f9 = f9;
                i9 = 10;
                i10 = 20;
                i11 = 6;
                z4 = false;
                f14 = 14.0f;
            }
        }
        float f20 = f9;
        gfx.restore();
        int iSoft = gfx.soft();
        Align align = Align.CENTER;
        Gfx.say$default(gfx, str, (150.0f / f20) + f13, f12 - 18, 24.0f, 600, iSoft, align, null, false, 0.0f, false, null, 3968, null);
        float f21 = i5 > 0 ? f13 - 10 : ((f13 + 150.0f) + 10) - 176.0f;
        gfx.rr(f21, (-96.0f) / f20, 176.0f, 96.0f, 22.0f);
        gfx.setFillStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(724510) : OverlayKitKt.rgba(6, 8, 20, 0.88f));
        gfx.fill();
        gfx.glow(gfx.getO().getAccent(), 16.0f);
        gfx.setLineWidth(4.0f);
        gfx.setStrokeStyle(gfx.getO().getAccent());
        gfx.stroke();
        gfx.noGlow();
        gfx.setFillStyle(gfx.getO().getAccent());
        gfx.beginPath();
        if (i5 > 0) {
            float f22 = f21 + 176.0f;
            gfx.moveTo(f22, -14.0f);
            gfx.lineTo(16 + f22, 0.0f);
            gfx.lineTo(f22, 14.0f);
        } else {
            gfx.moveTo(f21, -14.0f);
            gfx.lineTo(f21 - 16, 0.0f);
            gfx.lineTo(f21, 14.0f);
        }
        gfx.closePath();
        gfx.fill();
        Gfx.say$default(gfx, str2, (176.0f / f20) + f21, 23.0f, 62.0f, 700, 0, align, null, true, 0.0f, false, null, 3744, null);
        gfx.restore();
    }
}
