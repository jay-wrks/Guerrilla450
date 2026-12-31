package com.siva.reautoshare.share.overlay;

import A3.C0094h0;
import A3.C0182z;
import B0.K;
import E3.f;
import E3.m;
import F3.C;
import F3.o;
import U1.H;
import U3.l;
import U3.u;
import android.graphics.Paint;
import com.siva.reautoshare.core.overlay.OverlayBox;
import com.siva.reautoshare.core.overlay.OverlayMoment;
import com.siva.reautoshare.core.overlay.OverlayRide;
import com.siva.reautoshare.core.overlay.OverlayStop;
import com.siva.reautoshare.core.ride.UnitsKt;
import com.siva.reautoshare.share.overlay.OverlayTrailsKt;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import w3.b;
import w3.c;
import w3.e;

/* JADX INFO: loaded from: classes.dex */
public abstract class OverlayTrailsKt {
    private static final List<DesignArt> TRAIL_ART = o.X(new DesignArt("card", new b(11), new e(3)), new DesignArt("turn", new b(18), new e(12)), new DesignArt("whole", new b(22), new e(14)), new DesignArt("share", new b(23), new e(15)), new DesignArt("neon", new b(24), new e(16)), new DesignArt("radar", new b(16), new e(13)));
    private static final List<DesignArt> LINE_ART = o.X(new DesignArt("strip", new b(25), new e(17)), new DesignArt("height", new b(26), new e(18)), new DesignArt("bars", new b(27), new e(19)), new DesignArt("progress", new b(28), new e(2)), new DesignArt("wave", new b(12), new e(4)), new DesignArt("duo", new b(13), new e(5)));
    private static final List<DesignArt> TITLE_ART = o.X(new DesignArt("share", new b(14), new e(6)), new DesignArt("plain", new b(15), new e(7)), new DesignArt("chip", new b(17), new e(8)), new DesignArt("lower", new b(19), new e(9)), new DesignArt("caps", new b(20), new e(10)), new DesignArt("stamp", new b(21), new e(11)));

    /* JADX INFO: Access modifiers changed from: private */
    public static final f LINE_ART$lambda$23(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(640.0f), Float.valueOf(140.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m LINE_ART$lambda$24(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        Gfx.say$default(gfx, "Speed", 0.0f, 26.0f, 24.0f, 500, -4932390, null, null, false, 0.0f, false, null, 4032, null);
        Gfx.say$default(gfx, H.k(C.I(OverlayKitKt.speedV(gfx.getO(), overlayMoment.getSpeed())), " ", OverlayKitKt.speedUnit(gfx.getO())), 640.0f, 26.0f, 24.0f, 600, -4932390, Align.RIGHT, null, false, 0.0f, false, null, 3968, null);
        shareStrip(gfx, overlayMoment, 0.0f, 40.0f, 640.0f, 90.0f, 1.0f);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f LINE_ART$lambda$25(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(640.0f), Float.valueOf(140.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m LINE_ART$lambda$26(Gfx gfx, OverlayMoment overlayMoment) {
        Gfx gfx2;
        float f5;
        float f6;
        float f7;
        OverlayRide overlayRide;
        float f8;
        float f9;
        float f10;
        Gfx gfx3;
        float f11;
        OverlayRide overlayRide2;
        float f12;
        float f13;
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        OverlayRide ride = gfx.getO().getRide();
        float f14 = ride.getS()[ride.getFrom()];
        float f15 = ride.getS()[ride.getTo()];
        float f16 = f15 - f14;
        float f17 = f16 > 0.0f ? f16 : 1.0f;
        float f18 = 4;
        float altLo = ride.getAltLo() - f18;
        float altHi = ride.getAltHi() + f18;
        f fVarHeightW = OverlayKitKt.heightW(gfx.getO(), overlayMoment.getAlt());
        String str = (String) fVarHeightW.f3090j;
        String str2 = (String) fVarHeightW.f3091k;
        Gfx.label$default(gfx, "Height", 0.0f, 26.0f, null, 8, null);
        float f19 = f17;
        Gfx.say$default(gfx, K.h(str, " ", str2), 640.0f, 28.0f, 28.0f, 0, 0, Align.RIGHT, null, false, 0.0f, false, null, 4016, null);
        float fLINE_ART$lambda$26$lx = LINE_ART$lambda$26$lx(f14, f19, 640.0f, OverlayKitKt.clamp((float) overlayMoment.getS(), f14, f15));
        if (ride.getHasAlt()) {
            if (gfx.getO().getSolid()) {
                gfx3 = gfx;
                f11 = f14;
                overlayRide2 = ride;
                f12 = altLo;
                f13 = altHi;
            } else {
                gfx3 = gfx;
                f11 = f14;
                overlayRide2 = ride;
                f12 = altLo;
                f13 = altHi;
                LINE_ART$lambda$26$area(gfx3, 128.0f, overlayRide2, 640.0f, f11, f19, 44.0f, f12, f13);
                gfx3.setFillStyle(OverlayKitKt.rgba(6, 8, 20, 0.35f));
                gfx3.fill();
            }
            LINE_ART$lambda$26$area(gfx3, 128.0f, overlayRide2, 640.0f, f11, f19, 44.0f, f12, f13);
            gfx3.setFillStyle(gfx3.getO().getSolid() ? OverlayKitKt.blend(gfx3.getO().getAccent(), OverlayKitKt.rgb(724510), 0.84f) : OverlayKitKt.alpha(gfx3.getO().getAccent(), 0.1f));
            gfx3.fill();
            gfx3.save();
            gfx3.beginPath();
            f10 = 0.0f;
            gfx3.rect(0.0f, 0.0f, fLINE_ART$lambda$26$lx, 150.0f);
            gfx3.clip();
            LINE_ART$lambda$26$area(gfx3, 128.0f, overlayRide2, 640.0f, f11, f19, 44.0f, f12, f13);
            overlayRide = overlayRide2;
            f7 = 44.0f;
            f6 = 640.0f;
            float f20 = f11;
            f9 = f13;
            f8 = f12;
            f5 = 128.0f;
            gfx2 = gfx;
            gfx2.setFillGradient(gfx2.linear(0.0f, 44.0f, 0.0f, 128.0f, new f(Float.valueOf(0.0f), Integer.valueOf(gfx.getO().getSolid() ? OverlayKitKt.blend(gfx.getO().getAccent(), OverlayKitKt.rgb(724510), 0.4f) : OverlayKitKt.alpha(gfx.getO().getAccent(), 0.6f))), new f(Float.valueOf(1.0f), Integer.valueOf(gfx.getO().getSolid() ? OverlayKitKt.blend(gfx.getO().getAccent(), OverlayKitKt.rgb(724510), 0.75f) : OverlayKitKt.alpha(gfx.getO().getAccent(), 0.05f)))));
            gfx2.fill();
            gfx2.beginPath();
            int length = overlayRide.getFew().length;
            for (int i5 = 0; i5 < length; i5++) {
                int i6 = overlayRide.getFew()[i5];
                float[] s4 = overlayRide.getS();
                if (i5 == 0) {
                    gfx2.moveTo(LINE_ART$lambda$26$lx(f20, f19, 640.0f, s4[i6]), LINE_ART$lambda$26$ly(128.0f, 44.0f, f8, f9, overlayRide.getAlt()[i6]));
                } else {
                    gfx2.lineTo(LINE_ART$lambda$26$lx(f20, f19, 640.0f, s4[i6]), LINE_ART$lambda$26$ly(128.0f, 44.0f, f8, f9, overlayRide.getAlt()[i6]));
                }
            }
            gfx2.glow(gfx2.getO().getAccent(), 10.0f);
            gfx2.setLineWidth(4.0f);
            gfx2.setLineJoin(Paint.Join.ROUND);
            gfx2.setStrokeStyle(gfx2.getO().getAccent());
            gfx2.stroke();
            gfx2.noGlow();
            gfx2.restore();
        } else {
            gfx2 = gfx;
            f5 = 128.0f;
            f6 = 640.0f;
            f7 = 44.0f;
            overlayRide = ride;
            f8 = altLo;
            f9 = altHi;
            f10 = 0.0f;
        }
        gfx2.setFillStyle(gfx2.soft());
        gfx2.fillRect(f10, f5, f6, 2.0f);
        gfx2.setFillStyle(-657409);
        gfx2.circle(fLINE_ART$lambda$26$lx, LINE_ART$lambda$26$ly(f5, f7, f8, f9, overlayRide.getHasAlt() ? (float) overlayMoment.getAlt() : overlayRide.getAltLo()), 8.0f);
        gfx2.fill();
        return m.a;
    }

    private static final void LINE_ART$lambda$26$area(Gfx gfx, float f5, OverlayRide overlayRide, float f6, float f7, float f8, float f9, float f10, float f11) {
        gfx.beginPath();
        gfx.moveTo(0.0f, f5);
        for (int i5 : overlayRide.getFew()) {
            gfx.lineTo(LINE_ART$lambda$26$lx(f7, f8, f6, overlayRide.getS()[i5]), LINE_ART$lambda$26$ly(f5, f9, f10, f11, overlayRide.getAlt()[i5]));
        }
        gfx.lineTo(f6, f5);
        gfx.closePath();
    }

    private static final float LINE_ART$lambda$26$lx(float f5, float f6, float f7, float f8) {
        return ((f8 - f5) / f6) * f7;
    }

    private static final float LINE_ART$lambda$26$ly(float f5, float f6, float f7, float f8, float f9) {
        return OverlayKitKt.lerp(f5, f6, (f9 - f7) / (f8 - f7));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f LINE_ART$lambda$27(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(560.0f), Float.valueOf(140.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:14:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:22:0x011c  */
    /* JADX WARN: Code duplicated, block: B:23:0x011f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0137  */
    /* JADX WARN: Code duplicated, block: B:27:0x0140  */
    /* JADX WARN: Code duplicated, block: B:31:0x0166  */
    /* JADX WARN: Code duplicated, block: B:34:0x017f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0194 A[LOOP:0: B:7:0x00cc->B:37:0x0194, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x019e A[SYNTHETIC] */
    public static final m LINE_ART$lambda$28(Gfx gfx, OverlayMoment overlayMoment) {
        OverlayRide overlayRide;
        float fSpeedMean;
        float f5;
        boolean z4;
        float f6;
        float f7;
        int iBlend;
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        OverlayRide ride = gfx.getO().getRide();
        float f8 = 30;
        float f9 = (560.0f - (29 * 4.0f)) / f8;
        float top = ride.getTop() * 1.08f;
        double reach = gfx.getO().getReach();
        float fFrac = gfx.getO().getCalm() ? 0.0f : OverlayKitKt.frac(overlayMoment.getR() / reach);
        Gfx.label$default(gfx, H.C("Last ", OverlayKitKt.spanWords(((double) 30) * reach)), 0.0f, 24.0f, null, 8, null);
        float f10 = 4.0f;
        OverlayRide overlayRide2 = ride;
        Gfx.say$default(gfx, H.k(C.I(OverlayKitKt.speedV(gfx.getO(), overlayMoment.getSpeed())), " ", OverlayKitKt.speedUnit(gfx.getO())), 560.0f, 26.0f, 26.0f, 0, 0, Align.RIGHT, null, false, 0.0f, false, null, 4016, null);
        gfx.save();
        gfx.beginPath();
        gfx.rect(-2.0f, 30.0f, 4 + 560.0f, 110.0f);
        gfx.clip();
        int iFloor = (int) Math.floor(overlayMoment.getR() / reach);
        int i5 = 0;
        while (true) {
            int i6 = (iFloor - 30) + i5;
            if (i5 == 30) {
                fSpeedMean = (float) overlayMoment.getSpeed();
            } else {
                if (i6 >= 0) {
                    double d5 = ((double) i6) * reach;
                    if (d5 > overlayRide2.getLast()) {
                        overlayRide = overlayRide2;
                        fSpeedMean = 0.0f;
                    } else if (reach == 1.0d) {
                        fSpeedMean = overlayRide2.getKmh()[i6];
                    } else {
                        overlayRide = overlayRide2;
                        fSpeedMean = (float) overlayRide.speedMean(d5, ((double) (i6 + 1)) * reach);
                    }
                } else {
                    overlayRide = overlayRide2;
                    fSpeedMean = 0.0f;
                }
                float f11 = i5;
                float f12 = (f9 + f10) * (f11 - fFrac);
                f5 = f10;
                float fMax = Math.max(f5, (fSpeedMean / top) * 92);
                if (i5 >= 29) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                f6 = f11 / f8;
                f7 = f9;
                gfx.rr(f12, 132.0f - fMax, f7, fMax, Math.min(f5, f9 / 2));
                if (z4) {
                    iBlend = gfx.getO().getAccent();
                } else {
                    iBlend = OverlayKitKt.blend(OverlayKitKt.rgb(724510), gfx.getO().getAccent(), (0.55f * f6) + 0.35f);
                }
                if (!gfx.getO().getSolid()) {
                    iBlend = OverlayKitKt.alpha(gfx.getO().getAccent(), (f6 * 0.72f) + 0.18f);
                }
                gfx.setFillStyle(iBlend);
                if (z4) {
                    gfx.glow(gfx.getO().getAccent(), 14.0f);
                }
                gfx.fill();
                gfx.noGlow();
                if (i5 != 30) {
                    gfx.restore();
                    return m.a;
                }
                i5++;
                f9 = f7;
                overlayRide2 = overlayRide;
                f10 = f5;
            }
            overlayRide = overlayRide2;
            float f13 = i5;
            float f14 = (f9 + f10) * (f13 - fFrac);
            f5 = f10;
            float fMax2 = Math.max(f5, (fSpeedMean / top) * 92);
            if (i5 >= 29) {
                z4 = true;
            } else {
                z4 = false;
            }
            f6 = f13 / f8;
            f7 = f9;
            gfx.rr(f14, 132.0f - fMax2, f7, fMax2, Math.min(f5, f9 / 2));
            if (z4) {
                iBlend = gfx.getO().getAccent();
            } else {
                iBlend = OverlayKitKt.blend(OverlayKitKt.rgb(724510), gfx.getO().getAccent(), (0.55f * f6) + 0.35f);
            }
            if (!gfx.getO().getSolid()) {
                iBlend = OverlayKitKt.alpha(gfx.getO().getAccent(), (f6 * 0.72f) + 0.18f);
            }
            gfx.setFillStyle(iBlend);
            if (z4) {
                gfx.glow(gfx.getO().getAccent(), 14.0f);
            }
            gfx.fill();
            gfx.noGlow();
            if (i5 != 30) {
                gfx.restore();
                return m.a;
            }
            i5++;
            f9 = f7;
            overlayRide2 = overlayRide;
            f10 = f5;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f LINE_ART$lambda$29(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(640.0f), Float.valueOf(104.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m LINE_ART$lambda$30(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        OverlayRide ride = gfx.getO().getRide();
        float fClamp01 = ride.getTotal() > 0.0f ? OverlayKitKt.clamp01(overlayMoment.getDist() / ((double) ride.getTotal())) : 0.0f;
        f fVarDistW = OverlayKitKt.distW(gfx.getO(), overlayMoment.getDist());
        String str = (String) fVarDistW.f3090j;
        String str2 = (String) fVarDistW.f3091k;
        f fVarDistW2 = OverlayKitKt.distW(gfx.getO(), ride.getTotal());
        String str3 = (String) fVarDistW2.f3090j;
        String str4 = (String) fVarDistW2.f3091k;
        float f5 = fClamp01 * 640.0f;
        String str5 = str + " " + str2 + " · " + C.I(fClamp01 * 100) + "%";
        float fTw$default = Gfx.tw$default(gfx, str5, 22.0f, 650, false, 0.0f, false, 56, null) + 28;
        float f6 = fTw$default / 2;
        float fClamp = OverlayKitKt.clamp(f5 - f6, 0.0f, 640.0f - fTw$default);
        gfx.rr(fClamp, 0.0f, fTw$default, 36.0f, 18.0f);
        gfx.setFillStyle(gfx.panel());
        gfx.fill();
        gfx.setLineWidth(2.5f);
        gfx.setStrokeStyle(gfx.getO().getAccent());
        gfx.stroke();
        Gfx.say$default(gfx, str5, fClamp + f6, 25.0f, 22.0f, 650, 0, Align.CENTER, null, false, 0.0f, false, null, 4000, null);
        float f7 = 64.0f - 4;
        gfx.rr(0.0f, f7, 640.0f, 8.0f, 4.0f);
        gfx.setFillStyle(gfx.track());
        gfx.fill();
        gfx.glow(gfx.getO().getAccent(), 12.0f);
        gfx.rr(0.0f, f7, Math.max(8.0f, f5), 8.0f, 4.0f);
        gfx.setFillStyle(gfx.getO().getAccent());
        gfx.fill();
        gfx.noGlow();
        if (ride.getTotal() > 0.0f) {
            for (OverlayStop overlayStop : ride.getStops()) {
                gfx.setFillStyle(-19129);
                gfx.circle((overlayStop.getS() * 640.0f) / ride.getTotal(), 64.0f, 6.0f);
                gfx.fill();
            }
        }
        gfx.setFillStyle(-657409);
        gfx.circle(f5, 64.0f, 10.0f);
        gfx.fill();
        gfx.setLineWidth(4.0f);
        gfx.setStrokeStyle(gfx.getO().getAccent());
        gfx.stroke();
        float f8 = 64.0f + 36;
        Gfx.say$default(gfx, "Start", 0.0f, f8, 20.0f, 600, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
        Gfx.say$default(gfx, K.h(str3, " ", str4), 640.0f, f8, 20.0f, 600, gfx.soft(), Align.RIGHT, null, false, 0.0f, false, null, 3968, null);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f LINE_ART$lambda$31(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(560.0f), Float.valueOf(140.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x01b9, code lost:
    
        r6 = r6;
        r4 = r4;
        r6 = r6;
        r4 = r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final E3.m LINE_ART$lambda$34(com.siva.reautoshare.share.overlay.Gfx r25, com.siva.reautoshare.core.overlay.OverlayMoment r26) {
        /*
            Method dump skipped, instruction units count: 595
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.share.overlay.OverlayTrailsKt.LINE_ART$lambda$34(com.siva.reautoshare.share.overlay.Gfx, com.siva.reautoshare.core.overlay.OverlayMoment):E3.m");
    }

    private static final double LINE_ART$lambda$34$at(OverlayMoment overlayMoment, double d5, double d6, int i5) {
        return (((double) i5) * d6) + (overlayMoment.getR() - d5);
    }

    private static final float LINE_ART$lambda$34$ptX$32(int i5, OverlayMoment overlayMoment, double d5, double d6, float f5, int i6) {
        double r4;
        if (i6 < i5) {
            r4 = LINE_ART$lambda$34$at(overlayMoment, d5, d6, i6);
            d5 = d5;
            overlayMoment = overlayMoment;
        } else {
            r4 = overlayMoment.getR();
        }
        return LINE_ART$lambda$34$wx(f5, overlayMoment, d5, r4);
    }

    private static final float LINE_ART$lambda$34$ptY$33(int i5, double d5, OverlayRide overlayRide, OverlayMoment overlayMoment, double d6, float f5, float f6, float f7, int i6) {
        double dSpeedMean;
        if (i6 >= i5) {
            return LINE_ART$lambda$34$wy(f5, f6, f7, overlayMoment.getSpeed());
        }
        if (d5 <= 0.5d) {
            dSpeedMean = overlayRide.speedAt(LINE_ART$lambda$34$at(overlayMoment, d6, d5, i6));
        } else {
            double d7 = d5 / ((double) 2);
            dSpeedMean = overlayRide.speedMean(LINE_ART$lambda$34$at(overlayMoment, d6, d5, i6) - d7, LINE_ART$lambda$34$at(overlayMoment, d6, d5, i6) + d7);
        }
        return LINE_ART$lambda$34$wy(f5, f6, f7, dSpeedMean);
    }

    private static final float LINE_ART$lambda$34$wx(float f5, OverlayMoment overlayMoment, double d5, double d6) {
        return f5 - ((f5 - 16) * ((float) ((overlayMoment.getR() - d6) / d5)));
    }

    private static final float LINE_ART$lambda$34$wy(float f5, float f6, float f7, double d5) {
        return f5 - ((f5 - f7) * ((float) (d5 / ((double) f6))));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f LINE_ART$lambda$35(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(640.0f), Float.valueOf(150.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m LINE_ART$lambda$37(Gfx gfx, OverlayMoment overlayMoment) {
        Gfx gfx2;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        OverlayRide overlayRide;
        float f11;
        float f12;
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        OverlayRide ride = gfx.getO().getRide();
        float f13 = ride.getS()[ride.getFrom()];
        float f14 = ride.getS()[ride.getTo()];
        float f15 = f14 - f13;
        if (f15 <= 0.0f) {
            f15 = 1.0f;
        }
        float f16 = f15;
        float f17 = 4;
        float altLo = ride.getAltLo() - f17;
        float altHi = ride.getAltHi() + f17;
        float top = ride.getTop() * 1.08f;
        gfx.setFillStyle(gfx.getO().getAccent());
        gfx.circle(8.0f, 18.0f, 7.0f);
        gfx.fill();
        Gfx.label$default(gfx, "Speed", 22.0f, 26.0f, null, 8, null);
        float fLabelW = gfx.labelW("Speed") + 22 + 26;
        gfx.setFillStyle(-657409);
        gfx.circle(fLabelW, 18.0f, 7.0f);
        gfx.fill();
        Gfx.label$default(gfx, "Height", fLabelW + 14, 26.0f, null, 8, null);
        if (gfx.getO().getSolid()) {
            gfx2 = gfx;
        } else {
            gfx2 = gfx;
            gfx2.rr(-12.0f, 46.0f - 8, 24 + 640.0f, 94.0f + 16, 14.0f);
            gfx2.setFillStyle(OverlayKitKt.rgba(6, 8, 20, 0.32f));
            gfx2.fill();
        }
        float fClamp = OverlayKitKt.clamp((float) overlayMoment.getS(), f13, f14);
        if (ride.getHasAlt()) {
            f7 = f16;
            f9 = altHi;
            Gfx gfx3 = gfx2;
            f6 = f14;
            f8 = altLo;
            f10 = top;
            f5 = f13;
            overlayRide = ride;
            f11 = 640.0f;
            f12 = 46.0f;
            LINE_ART$lambda$37$series(f6, gfx3, fClamp, overlayRide, f5, f7, 640.0f, 140.0f, 46.0f, f8, f9, f10, true, -657409, 3.0f);
        } else {
            f5 = f13;
            f6 = f14;
            f7 = f16;
            f8 = altLo;
            f9 = altHi;
            f10 = top;
            overlayRide = ride;
            f11 = 640.0f;
            f12 = 46.0f;
        }
        LINE_ART$lambda$37$series(f6, gfx, fClamp, overlayRide, f5, f7, f11, 140.0f, f12, f8, f9, f10, false, gfx.getO().getAccent(), 4.0f);
        float fLINE_ART$lambda$37$lx$36 = LINE_ART$lambda$37$lx$36(f5, f7, f11, fClamp);
        gfx.setFillStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(6976156) : OverlayKitKt.rgba(255, 255, 255, 0.45f));
        float f18 = (float) 6;
        gfx.fillRect(fLINE_ART$lambda$37$lx$36 - 1, f12 - f18, 2.0f, 94.0f + f18);
        gfx.setFillStyle(gfx.getO().getAccent());
        gfx.circle(fLINE_ART$lambda$37$lx$36, LINE_ART$lambda$37$speedY(140.0f, f12, f10, (float) overlayMoment.getSpeed()), 7.0f);
        gfx.fill();
        if (overlayRide.getHasAlt()) {
            gfx.setFillStyle(-657409);
            gfx.circle(fLINE_ART$lambda$37$lx$36, LINE_ART$lambda$37$heightY(140.0f, f12, f8, f9, (float) overlayMoment.getAlt()), 7.0f);
            gfx.fill();
        }
        return m.a;
    }

    private static final float LINE_ART$lambda$37$heightY(float f5, float f6, float f7, float f8, float f9) {
        return OverlayKitKt.lerp(f5, f6 + 20, (f9 - f7) / (f8 - f7));
    }

    private static final void LINE_ART$lambda$37$line(Gfx gfx, OverlayRide overlayRide, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, boolean z4, float f13) {
        gfx.beginPath();
        int[] few = overlayRide.getFew();
        int length = few.length;
        boolean z5 = true;
        int i5 = 0;
        while (i5 < length) {
            int i6 = few[i5];
            if (overlayRide.getS()[i6] > f13) {
                return;
            }
            float fLINE_ART$lambda$37$lx$36 = LINE_ART$lambda$37$lx$36(f5, f6, f7, overlayRide.getS()[i6]);
            float fLINE_ART$lambda$37$heightY = z4 ? LINE_ART$lambda$37$heightY(f8, f9, f10, f11, overlayRide.getAlt()[i6]) : LINE_ART$lambda$37$speedY(f8, f9, f12, overlayRide.getKmh()[i6]);
            if (z5) {
                gfx.moveTo(fLINE_ART$lambda$37$lx$36, fLINE_ART$lambda$37$heightY);
            } else {
                gfx.lineTo(fLINE_ART$lambda$37$lx$36, fLINE_ART$lambda$37$heightY);
            }
            i5++;
            z5 = false;
        }
    }

    private static final float LINE_ART$lambda$37$lx$36(float f5, float f6, float f7, float f8) {
        return ((f8 - f5) / f6) * f7;
    }

    private static final void LINE_ART$lambda$37$series(float f5, Gfx gfx, float f6, OverlayRide overlayRide, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, boolean z4, int i5, float f15) {
        LINE_ART$lambda$37$line(gfx, overlayRide, f7, f8, f9, f10, f11, f12, f13, f14, z4, f5);
        gfx.setLineWidth(0.7f * f15);
        gfx.setLineJoin(Paint.Join.ROUND);
        gfx.setStrokeStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(3817576) : OverlayKitKt.rgba(255, 255, 255, 0.2f));
        gfx.stroke();
        LINE_ART$lambda$37$line(gfx, overlayRide, f7, f8, f9, f10, f11, f12, f13, f14, z4, f6);
        if (gfx.getO().getSolid()) {
            gfx.setLineWidth(5 + f15);
            gfx.setStrokeStyle(-16447987);
            gfx.stroke();
        }
        gfx.glow(i5, 10.0f);
        gfx.setLineWidth(f15);
        gfx.setStrokeStyle(i5);
        gfx.stroke();
        gfx.noGlow();
    }

    private static final float LINE_ART$lambda$37$speedY(float f5, float f6, float f7, float f8) {
        return OverlayKitKt.lerp(f5, f6, f8 / f7);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f TITLE_ART$lambda$38(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return titleShareSize(gfx);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TITLE_ART$lambda$39(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "<unused var>");
        Gfx.say$default(gfx, gfx.getO().getWords().getDay(), 0.0f, 26.0f, 26.0f, 600, -13834753, null, null, false, 3.0f, false, null, 3520, null);
        Gfx.say$default(gfx, gfx.getO().getWords().getTitle(), 0.0f, 106.0f, 72.0f, 700, 0, null, null, true, 0.0f, true, null, 2784, null);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f TITLE_ART$lambda$40(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return titlePlainSize(gfx);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TITLE_ART$lambda$41(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        Gfx.say$default(gfx, gfx.getO().getWords().getTitle(), 0.0f, 50.0f, 54.0f, 0, 0, null, null, false, 0.0f, false, null, 4080, null);
        Gfx.say$default(gfx, K.h(gfx.getO().getWords().getDayLong(), " · ", OverlayKitKt.clockAt(gfx.getO(), overlayMoment, false)), 0.0f, 88.0f, 24.0f, 500, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f TITLE_ART$lambda$42(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return titleChipSize(gfx);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TITLE_ART$lambda$43(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "<unused var>");
        gfx.glass(0.0f, 0.0f, ((Number) titleChipSize(gfx).f3090j).floatValue(), 70.0f, 35.0f);
        gfx.glow(gfx.getO().getAccent(), 16 * ((gfx.getO().getCalm() || gfx.getO().getSolid()) ? 1.0f : (((float) Math.sin(gfx.getO().getAnim() * 3)) * 0.4f) + 0.6f));
        gfx.setFillStyle(gfx.getO().getAccent());
        gfx.circle(36.0f, 35.0f, 9.0f);
        gfx.fill();
        gfx.noGlow();
        Gfx.say$default(gfx, gfx.getO().getWords().getTitle(), 62.0f, 46.0f, 32.0f, 0, 0, null, null, false, 0.0f, false, null, 4080, null);
        Gfx.say$default(gfx, H.C("  ·  ", gfx.getO().getWords().getShort()), 62 + Gfx.tw$default(gfx, gfx.getO().getWords().getTitle(), 32.0f, 0, false, 0.0f, false, 60, null), 46.0f, 26.0f, 500, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f TITLE_ART$lambda$44(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return titleLowerSize(gfx);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TITLE_ART$lambda$45(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        f fVarDistW = OverlayKitKt.distW(gfx.getO(), overlayMoment.getDist());
        String str = (String) fVarDistW.f3090j;
        String str2 = (String) fVarDistW.f3091k;
        gfx.glow(gfx.getO().getAccent(), 16.0f);
        gfx.rr(0.0f, 4.0f, 8.0f, 96.0f, 4.0f);
        gfx.setFillStyle(gfx.getO().getAccent());
        gfx.fill();
        gfx.noGlow();
        if (gfx.getO().getSolid()) {
            gfx.rr(0.0f, 4.0f, 8.0f, 96.0f, 4.0f);
            gfx.setLineWidth(3.0f);
            gfx.setStrokeStyle(-16447987);
            gfx.stroke();
        }
        Gfx.say$default(gfx, gfx.getO().getWords().getTitle(), 28.0f, 56.0f, 52.0f, 700, 0, null, null, false, 0.0f, false, null, 4064, null);
        String upper = gfx.getO().getWords().getUpper();
        String strClockAt = OverlayKitKt.clockAt(gfx.getO(), overlayMoment, false);
        String upperCase = str2.toUpperCase(Locale.ROOT);
        l.d(upperCase, "toUpperCase(...)");
        Gfx.say$default(gfx, upper + " · " + strClockAt + " · " + str + " " + upperCase, 28.0f, 94.0f, 22.0f, 600, gfx.soft(), null, null, false, 2.5f, false, null, 3520, null);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f TITLE_ART$lambda$46(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return titleCapsSize(gfx);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TITLE_ART$lambda$47(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "<unused var>");
        String upperCase = gfx.getO().getWords().getTitle().toUpperCase(Locale.ROOT);
        l.d(upperCase, "toUpperCase(...)");
        float fTw$default = Gfx.tw$default(gfx, upperCase, 26.0f, 600, false, 7.0f, false, 32, null);
        Gfx.say$default(gfx, upperCase, 0.0f, 28.0f, 26.0f, 600, 0, null, null, false, 7.0f, false, null, 3552, null);
        gfx.setFillStyle(gfx.getO().getSolid() ? -657409 : OverlayKitKt.rgba(245, 247, 255, 0.5f));
        float f5 = fTw$default - 7;
        gfx.fillRect(0.0f, 44.0f, f5, 2.0f);
        float anim = (gfx.getO().getCalm() || gfx.getO().getSolid()) ? 0.3f : (gfx.getO().getAnim() * 0.25f) % 1.0f;
        gfx.glow(gfx.getO().getAccent(), 12.0f);
        gfx.setFillStyle(gfx.getO().getAccent());
        gfx.fillRect(0.0f, 42.0f, 60.0f, 6.0f);
        gfx.circle(f5 * anim, 45.0f, 6.0f);
        gfx.fill();
        gfx.noGlow();
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f TITLE_ART$lambda$48(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return titleStampSize(gfx);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TITLE_ART$lambda$49(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        OverlayKitKt.seg7(gfx, K.h(gfx.getO().getWords().getStamp(), "  ", OverlayKitKt.clockAt(gfx.getO(), overlayMoment, false)), 4.0f, 4.0f, 44.0f, OverlayKitKt.rgb(16747069), false);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f TRAIL_ART$lambda$10(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        Float fValueOf = Float.valueOf(320.0f);
        return new f(fValueOf, fValueOf);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TRAIL_ART$lambda$13(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        OverlayRide ride = gfx.getO().getRide();
        float fMax = Math.max(ride.getX1() - ride.getX0(), ride.getY1() - ride.getY0());
        if (fMax <= 0.0f) {
            fMax = 1.0f;
        }
        float f5 = 2;
        final float f6 = (320.0f - (26.0f * f5)) / fMax;
        final float x2 = (ride.getX1() + ride.getX0()) / f5;
        final float y4 = (ride.getY1() + ride.getY0()) / f5;
        T3.f fVar = new T3.f() { // from class: w3.h
            @Override // T3.f
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                float f7 = f6;
                float f8 = y4;
                return OverlayTrailsKt.TRAIL_ART$lambda$13$lambda$12(320.0f, x2, f7, f8, ((Float) obj).floatValue(), ((Float) obj2).floatValue(), (float[]) obj3);
            }
        };
        float[] fArr = new float[2];
        if (gfx.getO().getSolid()) {
            gfx.glass(0.0f, 0.0f, 320.0f, 320.0f, 34.0f);
        } else {
            float f7 = 320.0f / f5;
            gfx.setFillGradient(gfx.radial(f7, f7, 0.0f, 224.0f, new f(Float.valueOf(0.0f), Integer.valueOf(OverlayKitKt.rgba(5, 6, 13, 0.5f))), new f(Float.valueOf(1.0f), Integer.valueOf(OverlayKitKt.rgba(5, 6, 13, 0.0f)))));
            float f8 = 80 + 320.0f;
            gfx.fillRect(-40.0f, -40.0f, f8, f8);
        }
        gfx.setLineCap(Paint.Cap.ROUND);
        gfx.setLineJoin(Paint.Join.ROUND);
        gfx.beginPath();
        int length = ride.getFew().length;
        for (int i5 = 0; i5 < length; i5++) {
            int i6 = ride.getFew()[i5];
            fVar.invoke(Float.valueOf(ride.getXs()[i6]), Float.valueOf(ride.getYs()[i6]), fArr);
            if (i5 == 0) {
                gfx.moveTo(fArr[0], fArr[1]);
            } else {
                gfx.lineTo(fArr[0], fArr[1]);
            }
        }
        gfx.setLineWidth(7.0f);
        gfx.setStrokeStyle(gfx.faint());
        gfx.stroke();
        route$default(gfx, overlayMoment, 9.0f, false, false, null, fVar, 8, null);
        fVar.invoke(Float.valueOf(ride.getXs()[ride.getFrom()]), Float.valueOf(ride.getYs()[ride.getFrom()]), fArr);
        float f9 = fArr[0];
        float f10 = fArr[1];
        fVar.invoke(Float.valueOf(trailWholeX(ride, overlayMoment)), Float.valueOf(trailWholeY(ride, overlayMoment)), fArr);
        float f11 = fArr[0];
        float f12 = fArr[1];
        gfx.setFillStyle(-16447987);
        gfx.circle(f9, f10, 13.0f);
        gfx.fill();
        gfx.setLineWidth(4.0f);
        gfx.setStrokeStyle(gfx.getO().getAccent());
        gfx.circle(f9, f10, 9.0f);
        gfx.stroke();
        fVar.invoke(Float.valueOf(ride.getXs()[ride.getTo()]), Float.valueOf(ride.getYs()[ride.getTo()]), fArr);
        gfx.icon("flag", fArr[0] - 4, fArr[1] - 30, 30.0f, -657409);
        pulseRing(gfx, f11, f12, 12.0f);
        gfx.setFillStyle(-657409);
        gfx.circle(f11, f12, 11.0f);
        gfx.fill();
        gfx.setLineWidth(4.0f);
        gfx.setStrokeStyle(gfx.getO().getAccent());
        gfx.stroke();
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TRAIL_ART$lambda$13$lambda$12(float f5, float f6, float f7, float f8, float f9, float f10, float[] fArr) {
        l.e(fArr, "out");
        float f11 = f5 / 2;
        fArr[0] = H.B(f9, f6, f7, f11);
        fArr[1] = f11 - ((f10 - f8) * f7);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f TRAIL_ART$lambda$14(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        Float fValueOf = Float.valueOf(320.0f);
        return new f(fValueOf, fValueOf);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TRAIL_ART$lambda$15(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        shareTrail(gfx, overlayMoment, 0.0f, 0.0f, 320.0f, o.a0(new OverlayBox(-10000.0f, -10000.0f, 10000.0f, 0.0f), new OverlayBox(-10000.0f, 320.0f, 10000.0f, 10000.0f), new OverlayBox(-10000.0f, -10000.0f, 0.0f, 10000.0f), new OverlayBox(320.0f, -10000.0f, 10000.0f, 10000.0f)), 1.0f);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f TRAIL_ART$lambda$16(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        Float fValueOf = Float.valueOf(320.0f);
        return new f(fValueOf, fValueOf);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TRAIL_ART$lambda$19(Gfx gfx, OverlayMoment overlayMoment) {
        float f5;
        float f6;
        float f7;
        float f8;
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        OverlayRide ride = gfx.getO().getRide();
        float f9 = 320.0f / 2;
        float x2 = (float) overlayMoment.getX();
        float y4 = (float) overlayMoment.getY();
        double dMax = Math.max(1.0d, gfx.getO().getPace() / ((double) 12)) * ((double) 90);
        int i5 = 1;
        int iMax = Math.max(1, (int) Math.ceil(dMax / ((double) 900)));
        int iCeil = ((int) Math.ceil(Math.max(0.0d, overlayMoment.getR() - dMax) / ((double) iMax))) * iMax;
        int iMax2 = Math.max(0, ((trailSecond(ride, overlayMoment.getR()) - iCeil) / iMax) + 1) + 1;
        gfx.setLineCap(Paint.Cap.ROUND);
        gfx.setLineJoin(Paint.Join.ROUND);
        if (gfx.getO().getSolid()) {
            gfx.beginPath();
            int i6 = 0;
            while (i6 < iMax2) {
                if (i6 == 0) {
                    float fTRAIL_ART$lambda$19$ptX$17 = TRAIL_ART$lambda$19$ptX$17(iMax2, f9, ride, iCeil, iMax, x2, 3.3f, i6);
                    float f10 = x2;
                    float f11 = y4;
                    f7 = f11;
                    gfx.moveTo(fTRAIL_ART$lambda$19$ptX$17, TRAIL_ART$lambda$19$ptY$18(iMax2, f9, ride, iCeil, iMax, f11, 3.3f, i6));
                    f8 = f10;
                } else {
                    f7 = y4;
                    f8 = x2;
                    gfx.lineTo(TRAIL_ART$lambda$19$ptX$17(iMax2, f9, ride, iCeil, iMax, x2, 3.3f, i6), TRAIL_ART$lambda$19$ptY$18(iMax2, f9, ride, iCeil, iMax, f7, 3.3f, i6));
                }
                i6++;
                x2 = f8;
                y4 = f7;
            }
            f5 = y4;
            f6 = x2;
            gfx.setLineWidth(16.0f);
            gfx.setStrokeStyle(-16447987);
            gfx.stroke();
        } else {
            f5 = y4;
            f6 = x2;
        }
        int i7 = 1;
        while (i7 < iMax2) {
            float fClamp01 = OverlayKitKt.clamp01(((double) i5) - ((overlayMoment.getR() - TRAIL_ART$lambda$19$ptT(iMax2, iCeil, iMax, overlayMoment, i7)) / dMax));
            gfx.beginPath();
            int i8 = i7 - 1;
            float f12 = f6;
            float f13 = f5;
            gfx.moveTo(TRAIL_ART$lambda$19$ptX$17(iMax2, f9, ride, iCeil, iMax, f12, 3.3f, i8), TRAIL_ART$lambda$19$ptY$18(iMax2, f9, ride, iCeil, iMax, f13, 3.3f, i8));
            int i9 = i7;
            f6 = f12;
            gfx.lineTo(TRAIL_ART$lambda$19$ptX$17(iMax2, f9, ride, iCeil, iMax, f12, 3.3f, i9), TRAIL_ART$lambda$19$ptY$18(iMax2, f9, ride, iCeil, iMax, f13, 3.3f, i9));
            gfx.setLineWidth((8 * fClamp01) + 4);
            if (gfx.getO().getSolid()) {
                gfx.setStrokeStyle(OverlayKitKt.blend(OverlayKitKt.rgb(724510), gfx.getO().getAccent(), (fClamp01 * 0.75f) + 0.25f));
            } else {
                gfx.setStrokeStyle(OverlayKitKt.alpha(gfx.getO().getAccent(), (0.88f * fClamp01) + 0.12f));
                gfx.setShadowColor(gfx.getO().getAccent());
                gfx.setShadowBlur(18 * fClamp01);
            }
            gfx.stroke();
            gfx.noGlow();
            i7 = i9 + 1;
            f5 = f13;
            i5 = 1;
        }
        pulseRing(gfx, f9, f9, 14.0f);
        bikeArrow(gfx, f9, f9, OverlayKitKt.rad(overlayMoment.getHeading()), 22.0f);
        return m.a;
    }

    private static final double TRAIL_ART$lambda$19$ptT(int i5, int i6, int i7, OverlayMoment overlayMoment, int i8) {
        return i8 < i5 + (-1) ? (i8 * i7) + i6 : overlayMoment.getR();
    }

    private static final float TRAIL_ART$lambda$19$ptX$17(int i5, float f5, OverlayRide overlayRide, int i6, int i7, float f6, float f7, int i8) {
        return i8 < i5 + (-1) ? ((overlayRide.getXs()[(i8 * i7) + i6] - f6) / f7) + f5 : f5;
    }

    private static final float TRAIL_ART$lambda$19$ptY$18(int i5, float f5, OverlayRide overlayRide, int i6, int i7, float f6, float f7, int i8) {
        return i8 < i5 + (-1) ? f5 - ((overlayRide.getYs()[(i8 * i7) + i6] - f6) / f7) : f5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f TRAIL_ART$lambda$20(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        Float fValueOf = Float.valueOf(310.0f);
        return new f(fValueOf, fValueOf);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TRAIL_ART$lambda$22(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        float f5 = 2;
        final float f6 = 310.0f / f5;
        float f7 = f6 - 6;
        final float f8 = 900.0f / f7;
        final float x2 = (float) overlayMoment.getX();
        final float y4 = (float) overlayMoment.getY();
        gfx.setFillStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(724510) : OverlayKitKt.rgba(4, 12, 16, 0.62f));
        gfx.circle(f6, f6, f7);
        gfx.fill();
        gfx.save();
        gfx.circle(f6, f6, f7 - f5);
        gfx.clip();
        gfx.setStrokeStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(2830678) : OverlayKitKt.alpha(gfx.getO().getAccent(), 0.22f));
        gfx.setLineWidth(2.0f);
        float f9 = 3;
        float f10 = f7 / f9;
        gfx.circle(f6, f6, f10);
        gfx.stroke();
        gfx.circle(f6, f6, (f5 * f7) / f9);
        gfx.stroke();
        gfx.beginPath();
        float f11 = f6 - f7;
        gfx.moveTo(f11, f6);
        float f12 = f6 + f7;
        gfx.lineTo(f12, f6);
        gfx.moveTo(f6, f11);
        gfx.lineTo(f6, f12);
        gfx.stroke();
        if (!gfx.getO().getSolid() && !gfx.getO().getCalm()) {
            gfx.setFillGradient(gfx.conic(gfx.getO().getAnim() * 1.6f, f6, f6, new f(Float.valueOf(0.0f), Integer.valueOf(OverlayKitKt.alpha(gfx.getO().getAccent(), 0.32f))), new f(Float.valueOf(0.16f), Integer.valueOf(OverlayKitKt.alpha(gfx.getO().getAccent(), 0.0f))), new f(Float.valueOf(1.0f), Integer.valueOf(OverlayKitKt.alpha(gfx.getO().getAccent(), 0.0f)))));
            gfx.circle(f6, f6, f7);
            gfx.fill();
        }
        route$default(gfx, overlayMoment, 6.0f, false, false, Float.valueOf(1080.0f), new T3.f() { // from class: w3.g
            @Override // T3.f
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                float f13 = f6;
                float f14 = y4;
                return OverlayTrailsKt.TRAIL_ART$lambda$22$lambda$21(f6, x2, f8, f13, f14, ((Float) obj).floatValue(), ((Float) obj2).floatValue(), (float[]) obj3);
            }
        }, 12, null);
        gfx.restore();
        gfx.setLineWidth(3.0f);
        gfx.setStrokeStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(2830678) : OverlayKitKt.alpha(gfx.getO().getAccent(), 0.55f));
        gfx.circle(f6, f6, f7);
        gfx.stroke();
        bikeArrow(gfx, f6, f6, OverlayKitKt.rad(overlayMoment.getHeading()), 18.0f);
        float f13 = 8;
        Gfx.say$default(gfx, gfx.getO().getMph() ? "0.2 mi" : "300 m", f6 + f13, (f6 - f10) - f13, 18.0f, 600, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
        Gfx.say$default(gfx, "N", f6, f11 + 26, 20.0f, 700, gfx.getO().getAccent(), Align.CENTER, null, false, 0.0f, false, null, 3968, null);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TRAIL_ART$lambda$22$lambda$21(float f5, float f6, float f7, float f8, float f9, float f10, float f11, float[] fArr) {
        l.e(fArr, "out");
        fArr[0] = ((f10 - f6) / f7) + f5;
        fArr[1] = f8 - ((f11 - f9) / f7);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f TRAIL_ART$lambda$4(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        Float fValueOf = Float.valueOf(340.0f);
        return new f(fValueOf, fValueOf);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TRAIL_ART$lambda$6(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        float f5 = 340.0f / 2;
        float x2 = (float) overlayMoment.getX();
        float y4 = (float) overlayMoment.getY();
        gfx.glass(0.0f, 0.0f, 340.0f, 340.0f, 40.0f);
        gfx.save();
        float f6 = 340.0f - 4;
        gfx.rr(2.0f, 2.0f, f6, f6, 38.0f);
        gfx.clip();
        gfx.setStrokeStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(1514552) : OverlayKitKt.rgba(255, 255, 255, 0.07f));
        gfx.setLineWidth(2.0f);
        gfx.beginPath();
        float f7 = 600;
        float f8 = 100;
        for (float fFloor = ((float) Math.floor((x2 - f7) / f8)) * f8; fFloor <= x2 + f7; fFloor += 100.0f) {
            float f9 = ((fFloor - x2) / 3.1f) + f5;
            gfx.moveTo(f9, 0.0f);
            gfx.lineTo(f9, 340.0f);
        }
        for (float fFloor2 = ((float) Math.floor((y4 - f7) / f8)) * f8; fFloor2 <= y4 + f7; fFloor2 += 100.0f) {
            float f10 = f5 - ((fFloor2 - y4) / 3.1f);
            gfx.moveTo(0.0f, f10);
            gfx.lineTo(340.0f, f10);
        }
        gfx.stroke();
        route$default(gfx, overlayMoment, 10.0f, false, false, Float.valueOf(f5 * 3.1f * 1.5f), new c(f5, x2, f5, y4, 1), 12, null);
        pulseRing(gfx, f5, f5, 16.0f);
        bikeArrow(gfx, f5, f5, OverlayKitKt.rad(overlayMoment.getHeading()), 24.0f);
        gfx.restore();
        northMark(gfx, 36.0f, 26.0f);
        float f11 = gfx.getO().getMph() ? 160.934f : 200.0f;
        gfx.setFillStyle(gfx.soft());
        gfx.fillRect(26.0f, 340.0f - 30, f11 / 3.1f, 4.0f);
        Gfx.say$default(gfx, gfx.getO().getMph() ? "0.1 mi" : "200 m", 26.0f, 340.0f - 42, 20.0f, 600, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TRAIL_ART$lambda$6$lambda$5(float f5, float f6, float f7, float f8, float f9, float f10, float f11, float[] fArr) {
        l.e(fArr, "out");
        fArr[0] = ((f10 - f6) / f7) + f5;
        fArr[1] = f8 - ((f11 - f9) / f7);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f TRAIL_ART$lambda$7(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        Float fValueOf = Float.valueOf(310.0f);
        return new f(fValueOf, fValueOf);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TRAIL_ART$lambda$9(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        float f5 = 2;
        final float f6 = 310.0f / f5;
        float f7 = f6 - 6;
        float f8 = -OverlayKitKt.rad(overlayMoment.getHeading());
        double d5 = f8;
        final float fCos = (float) Math.cos(d5);
        final float fSin = (float) Math.sin(d5);
        final float x2 = (float) overlayMoment.getX();
        final float y4 = (float) overlayMoment.getY();
        gfx.setFillStyle(gfx.panel());
        gfx.circle(f6, f6, f7);
        gfx.fill();
        gfx.save();
        gfx.circle(f6, f6, f7 - f5);
        gfx.clip();
        gfx.setStrokeStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(1514552) : OverlayKitKt.rgba(255, 255, 255, 0.07f));
        gfx.setLineWidth(2.0f);
        gfx.circle(f6, f6, 0.45f * f7);
        gfx.stroke();
        gfx.circle(f6, f6, 0.8f * f7);
        gfx.stroke();
        route$default(gfx, overlayMoment, 10.0f, false, false, Float.valueOf(2.8f * f7 * 1.5f), new T3.f() { // from class: w3.f
            @Override // T3.f
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                float f9 = fSin;
                float f10 = f6;
                return OverlayTrailsKt.TRAIL_ART$lambda$9$lambda$8(x2, 2.8f, y4, f6, fCos, f9, f10, ((Float) obj).floatValue(), ((Float) obj2).floatValue(), (float[]) obj3);
            }
        }, 12, null);
        gfx.restore();
        gfx.setLineWidth(4.0f);
        gfx.setStrokeStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(2830678) : OverlayKitKt.alpha(gfx.getO().getAccent(), 0.5f));
        gfx.circle(f6, f6, f7);
        gfx.stroke();
        pulseRing(gfx, f6, f6, 16.0f);
        bikeArrow(gfx, f6, f6, 0.0f, 24.0f);
        double d6 = f8 - 1.5707964f;
        float fCos2 = (((float) Math.cos(d6)) * f7) + f6;
        float fSin2 = (((float) Math.sin(d6)) * f7) + f6;
        gfx.setFillStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(724510) : OverlayKitKt.rgba(6, 8, 20, 0.92f));
        gfx.circle(fCos2, fSin2, 18.0f);
        gfx.fill();
        gfx.setLineWidth(3.0f);
        gfx.setStrokeStyle(gfx.getO().getAccent());
        gfx.stroke();
        Gfx.say$default(gfx, "N", fCos2, fSin2 + 1, 20.0f, 700, gfx.getO().getAccent(), Align.CENTER, Base.MIDDLE, false, 0.0f, false, null, 3840, null);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TRAIL_ART$lambda$9$lambda$8(float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float[] fArr) {
        l.e(fArr, "out");
        float f14 = (f12 - f5) / f6;
        float f15 = (-(f13 - f7)) / f6;
        fArr[0] = ((f14 * f9) + f8) - (f15 * f10);
        fArr[1] = (f15 * f9) + (f14 * f10) + f11;
        return m.a;
    }

    public static final void bikeArrow(Gfx gfx, float f5, float f6, float f7, float f8) {
        l.e(gfx, "<this>");
        gfx.save();
        gfx.translate(f5, f6);
        gfx.rotate(f7);
        gfx.beginPath();
        float f9 = -f8;
        gfx.moveTo(0.0f, f9);
        float f10 = f8 * 0.72f;
        gfx.lineTo(f10, f10);
        gfx.lineTo(0.0f, 0.36f * f8);
        gfx.lineTo(f9 * 0.72f, f10);
        gfx.closePath();
        gfx.setLineWidth(f8 * 0.2f);
        gfx.setLineJoin(Paint.Join.ROUND);
        gfx.setStrokeStyle(-16447987);
        gfx.stroke();
        gfx.setFillStyle(-657409);
        gfx.fill();
        gfx.restore();
    }

    public static final List<DesignArt> getLINE_ART() {
        return LINE_ART;
    }

    public static final List<DesignArt> getTITLE_ART() {
        return TITLE_ART;
    }

    public static final List<DesignArt> getTRAIL_ART() {
        return TRAIL_ART;
    }

    public static final void northMark(Gfx gfx, float f5, float f6) {
        l.e(gfx, "<this>");
        gfx.setFillStyle(gfx.getO().getAccent());
        gfx.beginPath();
        gfx.moveTo(f5, f6 - 12);
        float f7 = 8;
        float f8 = f6 + 2;
        gfx.lineTo(f5 - f7, f8);
        gfx.lineTo(f7 + f5, f8);
        gfx.closePath();
        gfx.fill();
        Gfx.say$default(gfx, "N", f5, f6 + 28, 22.0f, 700, gfx.getO().getAccent(), Align.CENTER, null, false, 0.0f, false, null, 3968, null);
    }

    public static final void pulseRing(Gfx gfx, float f5, float f6, float f7) {
        l.e(gfx, "<this>");
        if (gfx.getO().getSolid() || gfx.getO().getCalm()) {
            return;
        }
        float anim = (gfx.getO().getAnim() % 1.8f) / 1.8f;
        gfx.setLineWidth(4.0f);
        gfx.setStrokeStyle(OverlayKitKt.alpha(gfx.getO().getAccent(), (1 - anim) * 0.8f));
        gfx.circle(f5, f6, (anim * f7 * 2.2f) + f7);
        gfx.stroke();
    }

    public static final void route(Gfx gfx, OverlayMoment overlayMoment, float f5, boolean z4, boolean z5, Float f6, T3.f fVar) {
        float f7;
        float f8;
        int i5;
        l.e(gfx, "<this>");
        l.e(overlayMoment, "d");
        l.e(fVar, "at");
        OverlayRide ride = gfx.getO().getRide();
        int iTrailSecond = trailSecond(ride, overlayMoment.getR());
        float[] fArr = new float[2];
        gfx.setLineCap(Paint.Cap.ROUND);
        gfx.setLineJoin(Paint.Join.ROUND);
        if (f6 != null) {
            float x2 = (float) overlayMoment.getX();
            float y4 = (float) overlayMoment.getY();
            float x4 = (float) (overlayMoment.getX() - ((double) f6.floatValue()));
            float y5 = (float) (overlayMoment.getY() - ((double) f6.floatValue()));
            float x5 = (float) (overlayMoment.getX() + ((double) f6.floatValue()));
            float y6 = (float) (overlayMoment.getY() + ((double) f6.floatValue()));
            if (z4) {
                gfx.beginPath();
                route$mv(fVar, fArr, gfx, x2, y4);
                f7 = x5;
                f8 = y6;
                i5 = iTrailSecond;
                ride.runsIn(x4, y5, f7, f8, iTrailSecond + 1, ride.getLast(), new C0182z(iTrailSecond, ride, fVar, fArr, gfx));
                gfx.setLineDash(f5 * 1.4f, f5 * 1.3f);
                gfx.setLineWidth(f5 * 0.62f);
                gfx.setStrokeStyle(gfx.faint());
                gfx.stroke();
                gfx.setLineDash(new float[0]);
            } else {
                f7 = x5;
                f8 = y6;
                i5 = iTrailSecond;
            }
            gfx.beginPath();
            u uVar = new u();
            uVar.f9783j = -1;
            int i6 = i5;
            ride.runsIn(x4, y5, f7, f8, 0, i6, new C0094h0(ride, uVar, fVar, fArr, gfx, 1));
            if (uVar.f9783j != i6) {
                route$mv(fVar, fArr, gfx, ride.getXs()[i6], ride.getYs()[i6]);
            }
            route$ln(fVar, fArr, gfx, x2, y4);
        } else {
            float fTrailWholeX = trailWholeX(ride, overlayMoment);
            float fTrailWholeY = trailWholeY(ride, overlayMoment);
            int[] few = ride.getFew();
            int iTrailFewUpTo = trailFewUpTo(ride, iTrailSecond);
            if (z4) {
                gfx.beginPath();
                route$mv(fVar, fArr, gfx, fTrailWholeX, fTrailWholeY);
                int length = few.length;
                for (int i7 = iTrailFewUpTo; i7 < length; i7++) {
                    route$ln(fVar, fArr, gfx, ride.getXs()[few[i7]], ride.getYs()[few[i7]]);
                }
                gfx.setLineDash(f5 * 1.4f, f5 * 1.3f);
                gfx.setLineWidth(f5 * 0.62f);
                gfx.setStrokeStyle(gfx.faint());
                gfx.stroke();
                gfx.setLineDash(new float[0]);
            }
            gfx.beginPath();
            for (int i8 = 0; i8 < iTrailFewUpTo; i8++) {
                int i9 = few[i8];
                float[] xs = ride.getXs();
                if (i8 == 0) {
                    route$mv(fVar, fArr, gfx, xs[i9], ride.getYs()[i9]);
                } else {
                    route$ln(fVar, fArr, gfx, xs[i9], ride.getYs()[i9]);
                }
            }
            route$ln(fVar, fArr, gfx, fTrailWholeX, fTrailWholeY);
        }
        if (gfx.getO().getSolid()) {
            gfx.setLineWidth(f5 + 6);
            gfx.setStrokeStyle(-16447987);
            gfx.stroke();
        } else if (z5) {
            gfx.glow(gfx.getO().getAccent(), 1.6f * f5);
        }
        gfx.setLineWidth(f5);
        gfx.setStrokeStyle(gfx.getO().getAccent());
        gfx.stroke();
        gfx.noGlow();
    }

    public static /* synthetic */ void route$default(Gfx gfx, OverlayMoment overlayMoment, float f5, boolean z4, boolean z5, Float f6, T3.f fVar, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            z4 = true;
        }
        if ((i5 & 8) != 0) {
            z5 = true;
        }
        route(gfx, overlayMoment, f5, z4, z5, f6, fVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m route$lambda$0(int i5, OverlayRide overlayRide, T3.f fVar, float[] fArr, Gfx gfx, int i6, int i7) {
        if (i6 == i5 + 1) {
            route$ln(fVar, fArr, gfx, overlayRide.getXs()[i6], overlayRide.getYs()[i6]);
        } else {
            route$mv(fVar, fArr, gfx, overlayRide.getXs()[i6], overlayRide.getYs()[i6]);
        }
        int i8 = i6 + 1;
        if (i8 <= i7) {
            while (true) {
                route$ln(fVar, fArr, gfx, overlayRide.getXs()[i8], overlayRide.getYs()[i8]);
                if (i8 == i7) {
                    break;
                }
                i8++;
            }
        }
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m route$lambda$1(OverlayRide overlayRide, u uVar, T3.f fVar, float[] fArr, Gfx gfx, int i5, int i6) {
        route$mv(fVar, fArr, gfx, overlayRide.getXs()[i5], overlayRide.getYs()[i5]);
        int i7 = i5 + 1;
        if (i7 <= i6) {
            while (true) {
                route$ln(fVar, fArr, gfx, overlayRide.getXs()[i7], overlayRide.getYs()[i7]);
                if (i7 == i6) {
                    break;
                }
                i7++;
            }
        }
        uVar.f9783j = i6;
        return m.a;
    }

    private static final void route$ln(T3.f fVar, float[] fArr, Gfx gfx, float f5, float f6) {
        fVar.invoke(Float.valueOf(f5), Float.valueOf(f6), fArr);
        gfx.lineTo(fArr[0], fArr[1]);
    }

    private static final void route$mv(T3.f fVar, float[] fArr, Gfx gfx, float f5, float f6) {
        fVar.invoke(Float.valueOf(f5), Float.valueOf(f6), fArr);
        gfx.moveTo(fArr[0], fArr[1]);
    }

    public static final void shareStrip(Gfx gfx, OverlayMoment overlayMoment, float f5, float f6, float f7, float f8, float f9) {
        l.e(gfx, "<this>");
        l.e(overlayMoment, "d");
        OverlayRide ride = gfx.getO().getRide();
        float top = ride.getTop() * 1.08f;
        float f10 = ride.getS()[ride.getFrom()];
        float f11 = ride.getS()[ride.getTo()];
        float f12 = f11 - f10;
        float f13 = f12 > 0.0f ? f12 : 1.0f;
        float fClamp = OverlayKitKt.clamp((float) overlayMoment.getS(), f10, f11);
        shareStrip$outline(gfx, f5, f6, f8, ride, f11, overlayMoment, f10, f13, f7, top, f11);
        gfx.setFillStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(1777734) : OverlayKitKt.rgba(117, 132, 255, 0.13f));
        gfx.fill();
        shareStrip$outline(gfx, f5, f6, f8, ride, f11, overlayMoment, f10, f13, f7, top, fClamp);
        float f14 = f13;
        float f15 = f6 + f8;
        gfx.setFillGradient(gfx.linear(0.0f, f6, 0.0f, f15, new f(Float.valueOf(0.0f), Integer.valueOf(gfx.getO().getSolid() ? -13834753 : OverlayKitKt.rgba(44, 229, 255, 0.75f))), new f(Float.valueOf(1.0f), Integer.valueOf(gfx.getO().getSolid() ? OverlayKitKt.rgb(2760540) : OverlayKitKt.rgba(139, 77, 255, 0.12f)))));
        gfx.fill();
        gfx.setFillStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(3817576) : OverlayKitKt.rgba(255, 255, 255, 0.14f));
        gfx.fillRect(f5, f15, f7, 2 * f9);
        for (OverlayStop overlayStop : ride.getStops()) {
            if (trailDrawn(ride, overlayStop.getAt())) {
                float f16 = f15;
                gfx.setFillStyle(overlayMoment.getR() >= overlayStop.getAt() ? -19129 : gfx.getO().getSolid() ? OverlayKitKt.rgb(7034160) : OverlayKitKt.rgba(255, 181, 71, 0.35f));
                gfx.circle(shareStrip$sx(f5, f10, f14, f7, overlayStop.getS()), f16 + 1, 6 * f9);
                gfx.fill();
                f15 = f16;
            }
        }
        gfx.setFillStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(15133173) : OverlayKitKt.rgba(255, 255, 255, 0.7f));
        float f17 = 6 * f9;
        gfx.fillRect(shareStrip$sx(f5, f10, f14, f7, fClamp) - (1.5f * f9), f6 - f17, 3 * f9, f8 + f17);
    }

    private static final void shareStrip$outline(Gfx gfx, float f5, float f6, float f7, OverlayRide overlayRide, float f8, OverlayMoment overlayMoment, float f9, float f10, float f11, float f12, float f13) {
        gfx.beginPath();
        float f14 = f6 + f7;
        gfx.moveTo(f5, f14);
        for (int i5 : overlayRide.getFew()) {
            if (overlayRide.getS()[i5] > f13) {
                break;
            }
            gfx.lineTo(shareStrip$sx(f5, f9, f10, f11, overlayRide.getS()[i5]), shareStrip$sy(f6, f7, f12, overlayRide.getKmh()[i5]));
        }
        if (f13 < f8) {
            gfx.lineTo(shareStrip$sx(f5, f9, f10, f11, f13), shareStrip$sy(f6, f7, f12, (float) overlayMoment.getSpeed()));
        }
        gfx.lineTo(shareStrip$sx(f5, f9, f10, f11, Math.min(f13, f8)), f14);
        gfx.closePath();
    }

    private static final float shareStrip$sx(float f5, float f6, float f7, float f8, float f9) {
        return (((f9 - f6) / f7) * f8) + f5;
    }

    private static final float shareStrip$sy(float f5, float f6, float f7, float f8) {
        return (f5 + f6) - (Math.min(f8 / f7, 1.0f) * f6);
    }

    public static final void shareTag(Gfx gfx, float f5, float f6, String str, int i5, List<OverlayBox> list, float f7, float f8, float f9) {
        float f10;
        float f11;
        l.e(gfx, "<this>");
        l.e(str, "text");
        l.e(list, "placed");
        if (f9 <= 0.0f) {
            return;
        }
        float fWide$default = Gfx.wide$default(gfx, str, f8, 600, false, 0.0f, false, 56, null) + (1.1f * f8);
        float f12 = f8 * 1.6f;
        float f13 = (0.45f * f8) + f7;
        int i6 = 0;
        while (i6 < 4) {
            if (i6 == 0 || i6 == 1) {
                f10 = f5 - (fWide$default / 2);
            } else {
                f10 = i6 != 2 ? (f5 - f13) - fWide$default : f5 + f13;
            }
            if (i6 != 0) {
                f11 = i6 != 1 ? f6 - (f12 / 2) : f6 + f13;
            } else {
                f11 = (f6 - f13) - f12;
            }
            OverlayBox overlayBox = new OverlayBox(f10, f11, f10 + fWide$default, f11 + f12);
            if (overlayBox.getL() >= 14.0f && overlayBox.getT() >= 14.0f && overlayBox.getR() <= gfx.getW() - 14.0f && overlayBox.getB() <= gfx.getH() - 14.0f) {
                if (!list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((OverlayBox) it.next()).hits(overlayBox)) {
                            }
                        }
                    }
                }
                list.add(overlayBox);
                gfx.setGlobalAlpha(f9);
                float f14 = 2;
                float f15 = f11;
                float f16 = f12 / f14;
                float f17 = f10;
                gfx.rr(f17, f15, fWide$default, f12, f16);
                gfx.setFillStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(658462) : OverlayKitKt.rgba(10, 12, 30, 0.9f));
                gfx.fill();
                gfx.setLineWidth(Math.max(2.0f, 0.07f * f8));
                gfx.setStrokeStyle(i5);
                gfx.stroke();
                Gfx.say$default(gfx, str, (fWide$default / f14) + f17, (0.04f * f8) + f16 + f15, f8, 600, i5, Align.CENTER, Base.MIDDLE, false, 0.0f, false, null, 3840, null);
                gfx.setGlobalAlpha(1.0f);
                return;
            }
            i6++;
        }
    }

    public static final void shareTrail(Gfx gfx, OverlayMoment overlayMoment, float f5, float f6, float f7, List<OverlayBox> list, float f8) {
        float f9;
        float f10;
        float f11;
        float f12;
        OverlayRide overlayRide;
        float f13;
        float f14;
        float f15;
        float f16;
        float f17;
        float f18;
        float f19;
        float f20;
        float f21;
        float f22;
        Gfx gfx2 = gfx;
        l.e(gfx2, "<this>");
        l.e(overlayMoment, "d");
        l.e(list, "placed");
        OverlayRide ride = gfx2.getO().getRide();
        float fMax = Math.max(ride.getX1() - ride.getX0(), ride.getY1() - ride.getY0());
        if (fMax <= 0.0f) {
            fMax = 1.0f;
        }
        float f23 = f7 / fMax;
        float f24 = 2;
        float x2 = (ride.getX1() + ride.getX0()) / f24;
        float y4 = (ride.getY1() + ride.getY0()) / f24;
        float f25 = 9 * f8;
        double dO = L.f.o(overlayMoment.getR(), 0.0d, ride.getLast());
        if (gfx2.getO().getSolid()) {
            f9 = f25;
            f10 = x2;
            f11 = 0.5f;
            f12 = 0.3f;
        } else {
            float f26 = f7 / f24;
            f11 = 0.5f;
            f10 = x2;
            f9 = f25;
            f12 = 0.3f;
            gfx2 = gfx;
            gfx2.setFillGradient(gfx2.radial(f5 + f26, f6 + f26, 0.0f, 0.78f * f7, new f(Float.valueOf(0.0f), Integer.valueOf(OverlayKitKt.rgba(5, 6, 13, 0.5f))), new f(Float.valueOf(1.0f), Integer.valueOf(OverlayKitKt.rgba(5, 6, 13, 0.0f)))));
            float f27 = f7 * 0.3f;
            float f28 = f7 * 1.6f;
            gfx2.fillRect(f5 - f27, f6 - f27, f28, f28);
        }
        gfx2.setLineCap(Paint.Cap.ROUND);
        gfx2.setLineJoin(Paint.Join.ROUND);
        int[] few = ride.getFew();
        gfx2.beginPath();
        int length = few.length;
        for (int i5 = 0; i5 < length; i5++) {
            int i6 = few[i5];
            float[] xs = ride.getXs();
            if (i5 == 0) {
                gfx2.moveTo(shareTrail$tx(f5, f7, f10, f23, xs[i6]), shareTrail$ty(f6, f7, y4, f23, ride.getYs()[i6]));
            } else {
                gfx2.lineTo(shareTrail$tx(f5, f7, f10, f23, xs[i6]), shareTrail$ty(f6, f7, y4, f23, ride.getYs()[i6]));
            }
        }
        gfx2.setLineWidth(f9);
        gfx2.setStrokeStyle(gfx2.getO().getSolid() ? OverlayKitKt.rgb(3028070) : OverlayKitKt.rgba(117, 132, 255, 0.35f));
        gfx2.stroke();
        float fShareTrail$tx = shareTrail$tx(f5, f7, f10, f23, trailWholeX(ride, overlayMoment));
        float fShareTrail$ty = shareTrail$ty(f6, f7, y4, f23, trailWholeY(ride, overlayMoment));
        int iTrailFewUpTo = trailFewUpTo(ride, trailSecond(ride, dO));
        int i7 = iTrailFewUpTo + 1;
        float f29 = f9;
        if (gfx2.getO().getSolid()) {
            overlayRide = ride;
            f13 = f10;
            f14 = f23;
            f15 = 0.35f;
            f16 = y4;
            f17 = f12;
            f18 = fShareTrail$ty;
            f19 = fShareTrail$tx;
            f20 = f5;
            f21 = f6;
            f22 = f7;
        } else {
            gfx2.setGlobalAlpha(0.16f);
            f15 = 0.35f;
            f17 = f12;
            overlayRide = ride;
            f13 = f10;
            f14 = f23;
            f16 = y4;
            f18 = fShareTrail$ty;
            f19 = fShareTrail$tx;
            shareTrail$runs(gfx2, i7, overlayRide, iTrailFewUpTo, few, overlayMoment, f19, f5, f7, f13, f14, f18, f6, f16, 4 * f29);
            gfx2.setGlobalAlpha(f17);
            f20 = f5;
            f21 = f6;
            f22 = f7;
            shareTrail$runs(gfx2, i7, overlayRide, iTrailFewUpTo, few, overlayMoment, f19, f20, f22, f13, f14, f18, f21, f16, f29 * 2.2f);
            gfx2.setGlobalAlpha(1.0f);
            i7 = i7;
        }
        shareTrail$runs(gfx2, i7, overlayRide, iTrailFewUpTo, few, overlayMoment, f19, f20, f22, f13, f14, f18, f21, f16, f29);
        float f30 = f18;
        float f31 = f16;
        OverlayRide overlayRide2 = overlayRide;
        float f32 = f14;
        float f33 = f22;
        float f34 = f13;
        float fShareTrail$tx2 = shareTrail$tx(f20, f33, f34, f32, overlayRide2.getXs()[overlayRide2.getFrom()]);
        float fShareTrail$ty2 = shareTrail$ty(f21, f33, f31, f32, overlayRide2.getYs()[overlayRide2.getFrom()]);
        shareTrail$disc(gfx2, fShareTrail$tx2, fShareTrail$ty2, 1.9f * f29, -16447987);
        float f35 = f17;
        shareTrail$disc(gfx2, fShareTrail$tx2, fShareTrail$ty2, 1.3f * f29, -7647745);
        float fSin = (gfx2.getO().getSolid() || gfx2.getO().getCalm()) ? 0.0f : (((float) Math.sin(gfx2.getO().getAnim() * 4.2f)) * f11) + f11;
        if (!gfx2.getO().getSolid()) {
            shareTrail$disc(gfx2, f19, f30, H.D(fSin, 1.4f, 2.6f, f29), OverlayKitKt.rgba(44, 229, 255, 0.34f - (fSin * 0.16f)));
        }
        shareTrail$disc(gfx2, f19, f30, 1.45f * f29, -657409);
        float f36 = f29 * f24;
        OverlayBox overlayBox = new OverlayBox(fShareTrail$tx2 - f36, fShareTrail$ty2 - f36, fShareTrail$tx2 + f36, fShareTrail$ty2 + f36);
        List<OverlayBox> list2 = list;
        list2.add(overlayBox);
        list2.add(new OverlayBox(f19 - f36, f30 - f36, f19 + f36, f30 + f36));
        float f37 = 15 * f8;
        float f38 = 24 * f8;
        Iterator<OverlayStop> it = overlayRide2.getStops().iterator();
        while (it.hasNext()) {
            OverlayStop next = it.next();
            if (dO < next.getAt()) {
                list2 = list;
            } else if (trailDrawn(overlayRide2, next.getAt())) {
                float fClamp01 = OverlayKitKt.clamp01((dO - ((double) next.getAt())) / 0.6d);
                float fBackOut = OverlayKitKt.backOut(fClamp01);
                float fShareTrail$tx3 = shareTrail$tx(f5, f33, f34, f32, next.getX());
                float fShareTrail$ty3 = shareTrail$ty(f21, f33, f31, f32, next.getY());
                gfx2.save();
                gfx2.translate(fShareTrail$tx3, fShareTrail$ty3);
                gfx2.scale(fBackOut, fBackOut);
                float f39 = f31;
                shareTrail$disc(gfx2, 0.0f, 0.0f, f37, -16447987);
                gfx2.setLineWidth(f37 * 0.22f);
                gfx2.setStrokeStyle(-19129);
                gfx2.circle(0.0f, 0.0f, f37);
                gfx2.stroke();
                gfx2.setFillStyle(-19129);
                float f40 = -f37;
                float f41 = f40 * 0.34f;
                float f42 = f40 * 0.4f;
                float f43 = f37 * 0.24f;
                float f44 = f37 * 0.8f;
                gfx2.fillRect(f41, f42, f43, f44);
                gfx2.fillRect(0.1f * f37, f42, f43, f44);
                gfx2.restore();
                shareTag(gfx2, fShareTrail$tx3, fShareTrail$ty3, UnitsKt.durationText(((long) next.getSeconds()) * 1000), -19129, list2, f37, f38, OverlayKitKt.clamp01(fClamp01 * 1.6f));
                list2 = list;
                f31 = f39;
                it = it;
            }
        }
        float f45 = f31;
        int fastAt = overlayRide2.getFastAt();
        double d5 = fastAt;
        if (dO < d5 || !trailDrawn(overlayRide2, fastAt)) {
            return;
        }
        float f46 = (float) (dO - d5);
        float fShareTrail$tx4 = shareTrail$tx(f5, f33, f34, f32, overlayRide2.getXs()[fastAt]);
        float fShareTrail$ty4 = shareTrail$ty(f21, f33, f45, f32, overlayRide2.getYs()[fastAt]);
        float f47 = f37 * 0.85f;
        if (f46 < 0.9f && !gfx2.getO().getSolid()) {
            float f48 = f46 / 0.9f;
            gfx2.setLineWidth(f47 * f35);
            float f49 = 1;
            gfx2.setStrokeStyle(OverlayKitKt.rgba(61, 240, 162, f49 - f48));
            gfx2.circle(fShareTrail$tx4, fShareTrail$ty4, H.D(f48, 5, f49, f47));
            gfx2.stroke();
        }
        float fBackOut2 = OverlayKitKt.backOut(OverlayKitKt.clamp01(f46 / f15));
        gfx2.save();
        gfx2.translate(fShareTrail$tx4, fShareTrail$ty4);
        gfx2.rotate(0.7853982f);
        gfx2.scale(fBackOut2, fBackOut2);
        gfx2.setFillStyle(-16447987);
        float f50 = -f47;
        float f51 = f50 * 0.8f;
        float f52 = f47 * 1.6f;
        gfx2.fillRect(f51, f51, f52, f52);
        gfx2.setFillStyle(-12717918);
        float f53 = f50 * 0.55f;
        float f54 = 1.1f * f47;
        gfx2.fillRect(f53, f53, f54, f54);
        gfx2.restore();
        shareTag(gfx2, fShareTrail$tx4, fShareTrail$ty4, "Top " + C.I(OverlayKitKt.speedV(gfx2.getO(), overlayRide2.getTop())) + " " + OverlayKitKt.speedUnit(gfx2.getO()), -12717918, list, f47, f38, OverlayKitKt.clamp01(f46 * 3));
    }

    private static final void shareTrail$disc(Gfx gfx, float f5, float f6, float f7, int i5) {
        gfx.setFillStyle(i5);
        gfx.circle(f5, f6, f7);
        gfx.fill();
    }

    private static final int shareTrail$ptB(OverlayRide overlayRide, int i5, int[] iArr, OverlayMoment overlayMoment, int i6) {
        return trailBucket(overlayRide, i6 < i5 ? overlayRide.getKmh()[iArr[i6]] : (float) overlayMoment.getSpeed());
    }

    private static final float shareTrail$ptX(int i5, OverlayRide overlayRide, int[] iArr, float f5, float f6, float f7, float f8, float f9, int i6) {
        return i6 < i5 ? shareTrail$tx(f6, f7, f8, f9, overlayRide.getXs()[iArr[i6]]) : f5;
    }

    private static final float shareTrail$ptY(int i5, OverlayRide overlayRide, int[] iArr, float f5, float f6, float f7, float f8, float f9, int i6) {
        return i6 < i5 ? shareTrail$ty(f6, f7, f8, f9, overlayRide.getYs()[iArr[i6]]) : f5;
    }

    private static final void shareTrail$runs(Gfx gfx, int i5, OverlayRide overlayRide, int i6, int[] iArr, OverlayMoment overlayMoment, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13) {
        gfx.setLineWidth(f13);
        int i7 = 0;
        while (true) {
            int i8 = i5 - 1;
            if (i7 >= i8) {
                return;
            }
            int iShareTrail$ptB = shareTrail$ptB(overlayRide, i6, iArr, overlayMoment, i7);
            gfx.beginPath();
            gfx.moveTo(shareTrail$ptX(i6, overlayRide, iArr, f5, f6, f7, f8, f9, i7), shareTrail$ptY(i6, overlayRide, iArr, f10, f11, f7, f12, f9, i7));
            while (i7 < i8 && shareTrail$ptB(overlayRide, i6, iArr, overlayMoment, i7) == iShareTrail$ptB) {
                i7++;
                gfx.lineTo(shareTrail$ptX(i6, overlayRide, iArr, f5, f6, f7, f8, f9, i7), shareTrail$ptY(i6, overlayRide, iArr, f10, f11, f7, f12, f9, i7));
                overlayRide = overlayRide;
                i6 = i6;
                iArr = iArr;
            }
            gfx.setStrokeStyle(OverlayKitKt.getSPEED_COLOURS()[iShareTrail$ptB]);
            gfx.stroke();
        }
    }

    private static final float shareTrail$tx(float f5, float f6, float f7, float f8, float f9) {
        return H.B(f9, f7, f8, (f6 / 2) + f5);
    }

    private static final float shareTrail$ty(float f5, float f6, float f7, float f8, float f9) {
        return ((f6 / 2) + f5) - ((f9 - f7) * f8);
    }

    private static final f titleCapsSize(Gfx gfx) {
        String upperCase = gfx.getO().getWords().getTitle().toUpperCase(Locale.ROOT);
        l.d(upperCase, "toUpperCase(...)");
        return new f(Float.valueOf(Gfx.tw$default(gfx, upperCase, 26.0f, 600, false, 7.0f, false, 32, null) + 4), Float.valueOf(54.0f));
    }

    private static final f titleChipSize(Gfx gfx) {
        return new f(Float.valueOf(70 + Gfx.tw$default(gfx, gfx.getO().getWords().getTitle(), 32.0f, 0, false, 0.0f, false, 60, null) + Gfx.tw$default(gfx, H.C("  ·  ", gfx.getO().getWords().getShort()), 26.0f, 500, false, 0.0f, false, 56, null) + 30), Float.valueOf(70.0f));
    }

    private static final f titleLowerSize(Gfx gfx) {
        double total = gfx.getO().getRide().getTotal();
        return new f(Float.valueOf(Math.max(Gfx.tw$default(gfx, gfx.getO().getWords().getTitle(), 52.0f, 700, false, 0.0f, false, 56, null), Math.max(titleLowerSize$lineW(gfx, total), titleLowerSize$lineW(gfx, Math.min(total, gfx.getO().getMph() ? 160773.46560000003d : 99900.0d)))) + 34), Float.valueOf(104.0f));
    }

    private static final float titleLowerSize$lineW(Gfx gfx, double d5) {
        f fVarDistW = OverlayKitKt.distW(gfx.getO(), d5);
        String str = (String) fVarDistW.f3090j;
        String str2 = (String) fVarDistW.f3091k;
        String upper = gfx.getO().getWords().getUpper();
        String upperCase = str2.toUpperCase(Locale.ROOT);
        l.d(upperCase, "toUpperCase(...)");
        StringBuilder sb = new StringBuilder();
        sb.append(upper);
        sb.append(" · 00:00 · ");
        sb.append(str);
        return Gfx.tw$default(gfx, H.o(sb, " ", upperCase), 22.0f, 600, false, 2.5f, false, 32, null);
    }

    private static final f titlePlainSize(Gfx gfx) {
        return new f(Float.valueOf(Math.max(Gfx.tw$default(gfx, gfx.getO().getWords().getTitle(), 54.0f, 0, false, 0.0f, false, 60, null), Gfx.tw$default(gfx, H.l(gfx.getO().getWords().getDayLong(), " · 00:00"), 24.0f, 500, false, 0.0f, false, 56, null)) + 6), Float.valueOf(98.0f));
    }

    private static final f titleShareSize(Gfx gfx) {
        return new f(Float.valueOf(Math.max(Gfx.tw$default(gfx, gfx.getO().getWords().getDay(), 26.0f, 600, false, 3.0f, false, 32, null), gfx.tw(gfx.getO().getWords().getTitle(), 72.0f, 700, true, 0.0f, true)) + 10), Float.valueOf(118.0f));
    }

    private static final f titleStampSize(Gfx gfx) {
        return new f(Float.valueOf(OverlayKitKt.seg7W(gfx.getO().getWords().getStamp() + "  00:00", 44.0f) + 8), Float.valueOf(52.0f));
    }

    private static final int trailBucket(OverlayRide overlayRide, float f5) {
        return C.I(OverlayKitKt.clamp01(f5 / overlayRide.getTop()) * 23);
    }

    private static final boolean trailDrawn(OverlayRide overlayRide, int i5) {
        return i5 <= overlayRide.getTo() && overlayRide.getFrom() <= i5;
    }

    private static final int trailFewUpTo(OverlayRide overlayRide, int i5) {
        int i6 = 0;
        while (i6 < overlayRide.getFew().length && overlayRide.getFew()[i6] <= i5) {
            i6++;
        }
        return i6;
    }

    private static final int trailSecond(OverlayRide overlayRide, double d5) {
        return (int) Math.floor(L.f.o(d5, 0.0d, overlayRide.getLast()));
    }

    private static final float trailWholeX(OverlayRide overlayRide, OverlayMoment overlayMoment) {
        if (overlayMoment.getR() <= overlayRide.getFrom()) {
            return overlayRide.getXs()[overlayRide.getFrom()];
        }
        return overlayMoment.getR() >= ((double) overlayRide.getTo()) ? overlayRide.getXs()[overlayRide.getTo()] : (float) overlayMoment.getX();
    }

    private static final float trailWholeY(OverlayRide overlayRide, OverlayMoment overlayMoment) {
        if (overlayMoment.getR() <= overlayRide.getFrom()) {
            return overlayRide.getYs()[overlayRide.getFrom()];
        }
        return overlayMoment.getR() >= ((double) overlayRide.getTo()) ? overlayRide.getYs()[overlayRide.getTo()] : (float) overlayMoment.getY();
    }
}
