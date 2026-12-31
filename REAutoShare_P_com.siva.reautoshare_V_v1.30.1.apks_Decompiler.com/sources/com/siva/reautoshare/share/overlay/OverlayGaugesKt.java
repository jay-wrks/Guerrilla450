package com.siva.reautoshare.share.overlay;

import B0.K;
import E3.f;
import E3.m;
import F3.C;
import F3.o;
import U1.H;
import U3.l;
import a4.e;
import android.graphics.Paint;
import com.siva.reautoshare.core.overlay.OverlayMoment;
import java.util.List;
import r3.r;
import r3.t;
import w3.b;

/* JADX INFO: loaded from: classes.dex */
public abstract class OverlayGaugesKt {
    private static final List<DesignArt> SPEED_ART = o.X(new DesignArt("arc", new t(17), new r(9)), new DesignArt("share", new t(23), new r(14)), new DesignArt("ring", new t(24), new r(15)), new DesignArt("needle", new t(25), new r(16)), new DesignArt("tape", new t(26), new r(17)), new DesignArt("bars", new t(22), new r(18)), new DesignArt("pill", new t(27), new r(19)), new DesignArt("seg", new t(28), new r(20)));
    private static final List<DesignArt> HEADING_ART = o.X(new DesignArt("dial", new t(29), new r(21)), new DesignArt("tape", new b(0), new r(8)), new DesignArt("chip", new t(18), new r(10)), new DesignArt("letters", new t(19), new r(11)), new DesignArt("arrow", new t(20), new r(12)), new DesignArt("rose", new t(21), new r(13)));

    /* JADX INFO: Access modifiers changed from: private */
    public static final f HEADING_ART$lambda$16(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(190.0f), Float.valueOf(236.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m HEADING_ART$lambda$18(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        gfx.setFillStyle(gfx.panel());
        float f5 = 95.0f;
        char c5 = 0;
        gfx.circle(95.0f, 100.0f, 86.0f);
        gfx.fill();
        gfx.setLineWidth(3.0f);
        gfx.setStrokeStyle(gfx.track());
        gfx.circle(95.0f, 100.0f, 72.0f);
        gfx.stroke();
        gfx.save();
        gfx.translate(95.0f, 100.0f);
        gfx.rotate(OverlayKitKt.rad(-overlayMoment.getHeading()));
        int i5 = 0;
        e eVarY = L.f.Y(30, L.f.c0(0, 360));
        int i6 = eVarY.f10738j;
        int i7 = eVarY.f10739k;
        int i8 = eVarY.f10740l;
        if ((i8 > 0 && i6 <= i7) || (i8 < 0 && i7 <= i6)) {
            while (true) {
                gfx.save();
                gfx.rotate(OverlayKitKt.rad(i6));
                gfx.setFillStyle(i6 == 0 ? gfx.getO().getAccent() : gfx.faint());
                gfx.fillRect(-1.5f, -67.0f, 3.0f, i6 % 90 == 0 ? 14.0f : 8.0f);
                gfx.restore();
                if (i6 == i7) {
                    break;
                }
                i6 += i8;
            }
        }
        for (Object obj : F3.m.B(new String[]{"N", "E", "S", "W"})) {
            int i9 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            String str = (String) obj;
            gfx.save();
            gfx.rotate(OverlayKitKt.rad(i5 * 90.0f));
            Gfx.say$default(gfx, str, 0.0f, -36.0f, 22.0f, 700, i5 == 0 ? gfx.getO().getAccent() : gfx.soft(), Align.CENTER, Base.MIDDLE, false, 0.0f, false, null, 3840, null);
            gfx.restore();
            f5 = f5;
            i5 = i9;
            c5 = 0;
        }
        float f6 = f5;
        gfx.restore();
        gfx.setFillStyle(gfx.getO().getAccent());
        gfx.beginPath();
        gfx.moveTo(f6, 32.0f);
        gfx.lineTo(85.0f, 15.0f);
        gfx.lineTo(105.0f, 15.0f);
        gfx.closePath();
        gfx.fill();
        gfx.setFillStyle(-657409);
        gfx.circle(f6, 100.0f, 5.0f);
        gfx.fill();
        Gfx.say$default(gfx, hdText(overlayMoment.getHeading()), f6, 226.0f, 30.0f, 650, 0, Align.CENTER, null, false, 0.0f, false, null, 4000, null);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f HEADING_ART$lambda$19(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(640.0f), Float.valueOf(156.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m HEADING_ART$lambda$20(Gfx gfx, OverlayMoment overlayMoment) {
        float f5;
        double d5;
        int i5;
        float f6;
        double d6;
        float f7;
        Gfx gfx2 = gfx;
        l.e(gfx2, "$this$DesignArt");
        l.e(overlayMoment, "d");
        double heading = overlayMoment.getHeading();
        float f8 = 640.0f / 2;
        gfx2.glass(0.0f, 0.0f, 640.0f, 74.0f, 26.0f);
        gfx.save();
        gfx2.rr(0.0f, 0.0f, 640.0f, 74.0f, 26.0f);
        gfx2.clip();
        float f9 = 7.0f;
        double d7 = f8 / 7.0f;
        double d8 = 5;
        int iCeil = (int) (Math.ceil((heading - d7) / d8) * d8);
        while (true) {
            double d9 = iCeil;
            if (d9 > heading + d7) {
                break;
            }
            float f10 = ((float) ((d9 - heading) * ((double) f9))) + f8;
            int i6 = ((iCeil % 360) + 360) % 360;
            int i7 = i6 % 15;
            float f11 = i7 == 0 ? 20.0f : 10.0f;
            gfx2.setGlobalAlpha(gfx2.getO().getSolid() ? 1.0f : 1.0f - OverlayKitKt.clamp01((Math.abs(f10 - f8) - 192.0f) / 115.200005f));
            gfx2.setFillStyle(gfx2.getO().getSolid() ? OverlayKitKt.rgb(9213373) : OverlayKitKt.rgba(255, 255, 255, 0.75f));
            gfx2.fillRect(f10 - 1.5f, 68.0f - f11, 3.0f, f11);
            if (i6 % 45 == 0) {
                i5 = iCeil;
                f5 = f9;
                f6 = f8;
                d5 = d7;
                d6 = heading;
                f7 = 1.0f;
                Gfx.say$default(gfx2, OverlayKitKt.pointAt(i6 / 45), f10, 38.0f, 28.0f, 700, i6 == 0 ? gfx2.getO().getAccent() : -657409, Align.CENTER, null, false, 0.0f, false, null, 3968, null);
            } else {
                f5 = f9;
                d5 = d7;
                i5 = iCeil;
                f6 = f8;
                d6 = heading;
                f7 = 1.0f;
                if (i7 == 0) {
                    gfx2 = gfx;
                    Gfx.say$default(gfx2, String.valueOf(i6), f10, 36.0f, 20.0f, 600, gfx.soft(), Align.CENTER, null, false, 0.0f, false, null, 3968, null);
                }
                gfx2.setGlobalAlpha(f7);
                iCeil = i5 + 5;
                f9 = f5;
                f8 = f6;
                d7 = d5;
                heading = d6;
            }
            gfx2 = gfx;
            gfx2.setGlobalAlpha(f7);
            iCeil = i5 + 5;
            f9 = f5;
            f8 = f6;
            d7 = d5;
            heading = d6;
        }
        double d10 = heading;
        gfx2.restore();
        gfx2.setFillStyle(gfx2.getO().getAccent());
        gfx2.beginPath();
        gfx2.moveTo(f8, 78.0f);
        gfx2.lineTo(f8 - 12.0f, 94.0f);
        gfx2.lineTo(12.0f + f8, 94.0f);
        gfx2.closePath();
        gfx2.fill();
        gfx2.rr(f8 - 66.0f, 98.0f, 132.0f, 54.0f, 18.0f);
        gfx2.setFillStyle(gfx2.getO().getSolid() ? OverlayKitKt.rgb(724510) : OverlayKitKt.rgba(6, 8, 20, 0.88f));
        gfx2.fill();
        gfx2.glow(gfx2.getO().getAccent(), 14.0f);
        gfx2.setLineWidth(3.0f);
        gfx2.setStrokeStyle(gfx2.getO().getAccent());
        gfx2.stroke();
        gfx2.noGlow();
        Gfx.say$default(gfx2, H.l(OverlayKitKt.heading3(d10), "°"), f8, 137.0f, 34.0f, 700, 0, Align.CENTER, null, false, 0.0f, false, null, 4000, null);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f HEADING_ART$lambda$21(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return headingChipSize(gfx);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m HEADING_ART$lambda$22(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        gfx.glass(0.0f, 0.0f, ((Number) headingChipSize(gfx).f3090j).floatValue(), 74.0f, 37.0f);
        gfx.setLineWidth(3.0f);
        gfx.setStrokeStyle(gfx.rule());
        gfx.circle(40.0f, 37.0f, 22.0f);
        gfx.stroke();
        gfx.save();
        gfx.translate(40.0f, 37.0f);
        gfx.rotate(OverlayKitKt.rad(overlayMoment.getHeading()));
        gfx.beginPath();
        gfx.moveTo(0.0f, -18.0f);
        gfx.lineTo(12.0f, 12.0f);
        gfx.lineTo(0.0f, 6.0f);
        gfx.lineTo(-12.0f, 12.0f);
        gfx.closePath();
        gfx.glow(gfx.getO().getAccent(), 10.0f);
        gfx.setFillStyle(gfx.getO().getAccent());
        gfx.fill();
        gfx.noGlow();
        gfx.restore();
        Gfx.say$default(gfx, hdText(overlayMoment.getHeading()), 80.0f, 50.0f, 36.0f, 0, 0, null, null, false, 0.0f, false, null, 4080, null);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f HEADING_ART$lambda$23(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(Gfx.tw$default(gfx, "NW", 120.0f, 700, true, 0.0f, false, 48, null) + 12.0f), Float.valueOf(170.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m HEADING_ART$lambda$24(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        double heading = overlayMoment.getHeading();
        String strPoint = OverlayKitKt.point(heading);
        float fTw$default = Gfx.tw$default(gfx, "NW", 120.0f, 700, true, 0.0f, false, 48, null) + 12.0f;
        float f5 = fTw$default / 2;
        Gfx.say$default(gfx, strPoint, f5, 110.0f, 120.0f, 700, gfx.getO().getAccent(), Align.CENTER, null, true, 0.0f, false, Integer.valueOf(gfx.getO().getAccent()), 1664, null);
        gfx.save();
        gfx.beginPath();
        gfx.rect(0.0f, 128.0f, fTw$default, 20.0f);
        gfx.clip();
        double d5 = 30;
        double d6 = 5;
        int iFloor = (int) (Math.floor((heading - d5) / d6) * d6);
        while (true) {
            double d7 = iFloor;
            if (d7 > heading + d5) {
                gfx.restore();
                gfx.setFillStyle(gfx.getO().getAccent());
                gfx.fillRect(f5 - 2.0f, 128.0f, 4.0f, 18.0f);
                Gfx.say$default(gfx, H.l(OverlayKitKt.heading3(heading), "°"), f5, 166.0f, 26.0f, 650, 0, Align.CENTER, null, false, 0.0f, false, null, 4000, null);
                return m.a;
            }
            gfx.setFillStyle(gfx.soft());
            gfx.fillRect((((float) ((d7 - heading) * ((double) (fTw$default / 60.0f)))) + f5) - 1.0f, 132.0f, 2.0f, iFloor % 15 == 0 ? 12.0f : 6.0f);
            iFloor += 5;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f HEADING_ART$lambda$25(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(Math.max(Gfx.tw$default(gfx, "888°", 54.0f, 700, false, 0.0f, false, 56, null), gfx.labelW("Heading")) + 154.0f + 8.0f), Float.valueOf(140.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m HEADING_ART$lambda$26(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        gfx.setFillStyle(gfx.panel());
        gfx.circle(68.0f, 70.0f, 62.0f);
        gfx.fill();
        gfx.setLineWidth(3.0f);
        gfx.setStrokeStyle(gfx.rule());
        gfx.stroke();
        gfx.setFillStyle(gfx.getO().getAccent());
        gfx.beginPath();
        gfx.moveTo(68.0f, 6.0f);
        gfx.lineTo(60.0f, 20.0f);
        gfx.lineTo(76.0f, 20.0f);
        gfx.closePath();
        gfx.fill();
        Gfx.say$default(gfx, "N", 68.0f, 40.0f, 16.0f, 700, gfx.getO().getAccent(), Align.CENTER, null, false, 0.0f, false, null, 3968, null);
        gfx.save();
        gfx.translate(68.0f, 70.0f);
        gfx.rotate(OverlayKitKt.rad(overlayMoment.getHeading()));
        gfx.beginPath();
        gfx.moveTo(0.0f, -40.0f);
        gfx.lineTo(26.0f, 0.0f);
        gfx.lineTo(10.0f, 0.0f);
        gfx.lineTo(10.0f, 34.0f);
        gfx.lineTo(-10.0f, 34.0f);
        gfx.lineTo(-10.0f, 0.0f);
        gfx.lineTo(-26.0f, 0.0f);
        gfx.closePath();
        if (gfx.getO().getSolid()) {
            gfx.setLineWidth(5.0f);
            gfx.setLineJoin(Paint.Join.ROUND);
            gfx.setStrokeStyle(-16447987);
            gfx.stroke();
        }
        gfx.glow(gfx.getO().getAccent(), 16.0f);
        gfx.setFillStyle(-657409);
        gfx.fill();
        gfx.noGlow();
        gfx.restore();
        Gfx.label$default(gfx, "Heading", 154.0f, 40.0f, null, 8, null);
        Gfx.say$default(gfx, H.l(OverlayKitKt.heading3(overlayMoment.getHeading()), "°"), 154.0f, 96.0f, 54.0f, 700, 0, null, null, false, 0.0f, false, null, 4064, null);
        Gfx.say$default(gfx, OverlayKitKt.point(overlayMoment.getHeading()), 154.0f, 128.0f, 24.0f, 650, gfx.getO().getAccent(), null, null, false, 0.0f, false, null, 4032, null);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f HEADING_ART$lambda$27(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(210.0f), Float.valueOf(250.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m HEADING_ART$lambda$28(Gfx gfx, OverlayMoment overlayMoment) {
        int iRgb;
        int iRgb2;
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        gfx.setFillStyle(gfx.panel());
        gfx.circle(105.0f, 112.0f, 100.0f);
        gfx.fill();
        gfx.setLineWidth(2.0f);
        gfx.setStrokeStyle(gfx.rule());
        gfx.circle(105.0f, 112.0f, 62.0f);
        gfx.stroke();
        gfx.save();
        gfx.translate(105.0f, 112.0f);
        gfx.rotate(OverlayKitKt.rad(-overlayMoment.getHeading()));
        int i5 = 0;
        while (true) {
            if (i5 >= 8) {
                gfx.restore();
                gfx.setFillStyle(-657409);
                gfx.beginPath();
                gfx.moveTo(105.0f, 14.0f);
                gfx.lineTo(96.0f, 0.0f);
                gfx.lineTo(114.0f, 0.0f);
                gfx.closePath();
                gfx.fill();
                Gfx.say$default(gfx, hdText(overlayMoment.getHeading()), 105.0f, 244.0f, 28.0f, 650, 0, Align.CENTER, null, false, 0.0f, false, null, 4000, null);
                return m.a;
            }
            boolean z4 = i5 % 2 == 1;
            float f5 = z4 ? 47.839996f : 86.0f;
            float fRad = OverlayKitKt.rad(i5 * 45.0f);
            float f6 = z4 ? 9.0f : 14.0f;
            gfx.save();
            gfx.rotate(fRad);
            gfx.beginPath();
            float f7 = -f5;
            gfx.moveTo(0.0f, f7);
            gfx.lineTo(f6, 0.0f);
            gfx.lineTo(0.0f, 0.0f);
            gfx.closePath();
            OverlayStyle o4 = gfx.getO();
            if (i5 == 0) {
                iRgb = o4.getAccent();
            } else {
                iRgb = o4.getSolid() ? OverlayKitKt.rgb(13225962) : OverlayKitKt.rgba(245, 247, 255, 0.88f);
            }
            gfx.setFillStyle(iRgb);
            gfx.fill();
            gfx.beginPath();
            gfx.moveTo(0.0f, f7);
            gfx.lineTo(-f6, 0.0f);
            gfx.lineTo(0.0f, 0.0f);
            gfx.closePath();
            OverlayStyle o5 = gfx.getO();
            if (i5 == 0) {
                iRgb2 = OverlayKitKt.blend(o5.getAccent(), -16447987, 0.45f);
            } else {
                iRgb2 = o5.getSolid() ? OverlayKitKt.rgb(4870784) : OverlayKitKt.rgba(150, 158, 200, 0.6f);
            }
            gfx.setFillStyle(iRgb2);
            gfx.fill();
            gfx.restore();
            i5++;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f SPEED_ART$lambda$0(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(380.0f), Float.valueOf(340.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x01a4, code lost:
    
        r11 = r11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final E3.m SPEED_ART$lambda$1(com.siva.reautoshare.share.overlay.Gfx r27, com.siva.reautoshare.core.overlay.OverlayMoment r28) {
        /*
            Method dump skipped, instruction units count: 592
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.share.overlay.OverlayGaugesKt.SPEED_ART$lambda$1(com.siva.reautoshare.share.overlay.Gfx, com.siva.reautoshare.core.overlay.OverlayMoment):E3.m");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f SPEED_ART$lambda$10(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(470.0f), Float.valueOf(300.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m SPEED_ART$lambda$11(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        GaugeSpeed gaugeSpeedSp = sp(gfx, overlayMoment);
        float fSpeedV = OverlayKitKt.speedV(gfx.getO(), overlayMoment.getPeak());
        float f5 = 20;
        float f6 = (f5 * 22.0f) - 6.0f;
        if (!gfx.getO().getSolid()) {
            gfx.setFillGradient(gfx.radial(282.0f, 190.0f, 30.0f, 330.0f, new f(Float.valueOf(0.0f), Integer.valueOf(OverlayKitKt.rgba(6, 8, 20, 0.45f))), new f(Float.valueOf(1.0f), Integer.valueOf(OverlayKitKt.rgba(6, 8, 20, 0.0f)))));
            gfx.fillRect(-60.0f, -40.0f, 590.0f, 380.0f);
        }
        int I = C.I(OverlayKitKt.clamp01(gaugeSpeedSp.getV() / gaugeSpeedSp.getMax()) * f5);
        int I4 = C.I(OverlayKitKt.clamp01(fSpeedV / gaugeSpeedSp.getMax()) * f5) - 1;
        for (int i5 = 0; i5 < 20; i5++) {
            float f7 = i5;
            float f8 = (2.6f * f7) + 16.0f;
            float f9 = (f7 * 22.0f) + (470.0f - f6);
            gfx.beginPath();
            float f10 = 96.0f - f8;
            gfx.moveTo(f9 + 6.0f, f10);
            float f11 = 16.0f + f9;
            gfx.lineTo(f11 + 6.0f, f10);
            gfx.lineTo(f11, 96.0f);
            gfx.lineTo(f9, 96.0f);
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
        float fTw$default = Gfx.tw$default(gfx, gaugeSpeedSp.getU(), 30.0f, 600, false, 0.0f, false, 56, null);
        Align align = Align.RIGHT;
        Gfx.say$default(gfx, gaugeSpeedSp.getSv(), (470.0f - fTw$default) - 14.0f, 280.0f, 176.0f, 300, 0, align, null, true, 0.0f, false, null, 3744, null);
        Gfx.say$default(gfx, gaugeSpeedSp.getU(), 470.0f, 262.0f, 30.0f, 600, gfx.soft(), align, null, false, 0.0f, false, null, 3968, null);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f SPEED_ART$lambda$12(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return speedPillSize(gfx);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m SPEED_ART$lambda$13(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        GaugeSpeed gaugeSpeedSp = sp(gfx, overlayMoment);
        float fFloatValue = ((Number) speedPillSize(gfx).f3090j).floatValue();
        gfx.glass(0.0f, 0.0f, fFloatValue, 118.0f, 118.0f / 2);
        Gfx.say$default(gfx, gaugeSpeedSp.getSv(), 44.0f, 84.0f, 82.0f, 700, 0, null, null, true, 0.0f, false, null, 3808, null);
        Gfx.say$default(gfx, gaugeSpeedSp.getU(), Gfx.tw$default(gfx, gaugeSpeedSp.getSv(), 82.0f, 700, true, 0.0f, false, 48, null) + 44.0f + 12.0f, 84.0f, 26.0f, 600, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
        float f5 = fFloatValue - 92.0f;
        gfx.rr(46.0f, 96.0f, f5, 6.0f, 3.0f);
        gfx.setFillStyle(gfx.track());
        gfx.fill();
        gfx.glow(gfx.getO().getAccent(), 10.0f);
        gfx.rr(46.0f, 96.0f, Math.max(6.0f, f5 * gaugeSpeedSp.getShare()), 6.0f, 3.0f);
        gfx.setFillStyle(gfx.getO().getAccent());
        gfx.fill();
        gfx.noGlow();
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f SPEED_ART$lambda$14(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return speedSegSize(gfx);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m SPEED_ART$lambda$15(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        GaugeSpeed gaugeSpeedSp = sp(gfx, overlayMoment);
        float fFloatValue = ((Number) speedSegSize(gfx).f3090j).floatValue();
        float fSeg7W = OverlayKitKt.seg7W("888", 92.0f);
        gfx.glass(0.0f, 0.0f, fFloatValue, 164.0f, 26.0f);
        Gfx.say$default(gfx, "SPEED", 26.0f, 36.0f, 18.0f, 700, gfx.getO().getAccent(), null, null, false, 3.0f, false, null, 3520, null);
        OverlayKitKt.seg7$default(gfx, d4.l.o0(3, ' ', gaugeSpeedSp.getSv()), 24.0f, 50.0f, 92.0f, gfx.getO().getAccent(), false, 32, null);
        Gfx.say$default(gfx, gaugeSpeedSp.getU(), fSeg7W + 24.0f + 18.0f, 140.0f, 26.0f, 600, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f SPEED_ART$lambda$2(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(gfx.tw("188", 200.0f, 700, true, 0.0f, true) + 18.0f + Gfx.tw$default(gfx, OverlayKitKt.speedUnit(gfx.getO()), 44.0f, 500, false, 0.0f, false, 56, null) + 6.0f), Float.valueOf(212.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m SPEED_ART$lambda$3(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        GaugeSpeed gaugeSpeedSp = sp(gfx, overlayMoment);
        Gfx.say$default(gfx, overlayMoment.getSpeed() < 0.05d ? "Stopped" : "Speed", 4.0f, 28.0f, 26.0f, 500, -4932390, null, null, false, 0.0f, false, null, 4032, null);
        Gfx.say$default(gfx, gaugeSpeedSp.getSv(), 0.0f, 196.0f, 200.0f, 700, 0, null, null, true, 0.0f, true, null, 2784, null);
        Gfx.say$default(gfx, gaugeSpeedSp.getU(), gfx.tw(gaugeSpeedSp.getSv(), 200.0f, 700, true, 0.0f, true) + 18.0f, 196.0f, 44.0f, 500, -4932390, null, null, false, 0.0f, false, null, 4032, null);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f SPEED_ART$lambda$4(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        Float fValueOf = Float.valueOf(300.0f);
        return new f(fValueOf, fValueOf);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m SPEED_ART$lambda$5(Gfx gfx, OverlayMoment overlayMoment) {
        float f5;
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        GaugeSpeed gaugeSpeedSp = sp(gfx, overlayMoment);
        gfx.setFillStyle(gfx.panel());
        float f6 = 150.0f;
        gfx.circle(150.0f, 150.0f, 144.0f);
        gfx.fill();
        gfx.setLineWidth(20.0f);
        gfx.setStrokeStyle(gfx.track());
        float f7 = 124.0f;
        gfx.circle(150.0f, 150.0f, 124.0f);
        gfx.stroke();
        int I = C.I(gaugeSpeedSp.getMax() / 10.0f);
        int i5 = 0;
        while (true) {
            f5 = f7;
            if (i5 >= I) {
                break;
            }
            float f8 = i5;
            float f9 = I;
            float f10 = ((6.2831855f * f8) / f9) - 1.5707964f;
            gfx.setFillStyle(f8 / f9 < gaugeSpeedSp.getShare() ? gfx.getO().getAccent() : gfx.faint());
            double d5 = f10;
            gfx.circle((((float) Math.cos(d5)) * 98.0f) + 150.0f, (((float) Math.sin(d5)) * 98.0f) + 150.0f, 3.5f);
            gfx.fill();
            i5++;
            f7 = f5;
        }
        if (gaugeSpeedSp.getShare() > 0.003f) {
            float share = (gaugeSpeedSp.getShare() * 6.2831855f) - 1.5707964f;
            if (gfx.getO().getSolid()) {
                gfx.setStrokeStyle(gfx.getO().getAccent());
            } else {
                float fMax = Math.max(0.01f, gaugeSpeedSp.getShare());
                float fMin = Math.min(1.0f, gaugeSpeedSp.getShare() + 0.001f);
                gfx.setStrokeGradient(fMin >= fMax ? gfx.conic(-1.5707964f, 150.0f, 150.0f, new f(Float.valueOf(0.0f), Integer.valueOf(OverlayKitKt.alpha(gfx.getO().getAccent(), 0.25f))), new f(Float.valueOf(fMax), Integer.valueOf(gfx.getO().getAccent())), new f(Float.valueOf(fMin), Integer.valueOf(OverlayKitKt.alpha(gfx.getO().getAccent(), 0.0f)))) : gfx.conic(-1.5707964f, 150.0f, 150.0f, new f(Float.valueOf(0.0f), Integer.valueOf(OverlayKitKt.alpha(gfx.getO().getAccent(), 0.25f))), new f(Float.valueOf(fMin), Integer.valueOf(OverlayKitKt.alpha(gfx.getO().getAccent(), 0.0f))), new f(Float.valueOf(fMax), Integer.valueOf(gfx.getO().getAccent()))));
            }
            gfx.glow(gfx.getO().getAccent(), 22.0f);
            gfx.setLineCap(Paint.Cap.ROUND);
            gfx.setLineWidth(20.0f);
            gfx.beginPath();
            Gfx.arc$default(gfx, 150.0f, 150.0f, f5, -1.5707964f, share, false, 32, null);
            f6 = 150.0f;
            gfx.stroke();
            gfx.noGlow();
            gfx.setFillStyle(-657409);
            double d6 = share;
            gfx.circle((((float) Math.cos(d6)) * f5) + 150.0f, (((float) Math.sin(d6)) * f5) + 150.0f, 7.0f);
            gfx.fill();
        }
        int iSoft = gfx.soft();
        Align align = Align.CENTER;
        Gfx.say$default(gfx, "SPEED", f6, 98.0f, 18.0f, 700, iSoft, align, null, false, 3.0f, false, null, 3456, null);
        Gfx.say$default(gfx, gaugeSpeedSp.getSv(), f6, 182.0f, 96.0f, 700, 0, align, null, true, 0.0f, false, null, 3744, null);
        Gfx.say$default(gfx, gaugeSpeedSp.getU(), f6, 222.0f, 24.0f, 600, gfx.soft(), align, null, false, 0.0f, false, null, 3968, null);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f SPEED_ART$lambda$6(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(440.0f), Float.valueOf(282.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01dd, code lost:
    
        r2 = r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final E3.m SPEED_ART$lambda$7(com.siva.reautoshare.share.overlay.Gfx r27, com.siva.reautoshare.core.overlay.OverlayMoment r28) {
        /*
            Method dump skipped, instruction units count: 710
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.share.overlay.OverlayGaugesKt.SPEED_ART$lambda$7(com.siva.reautoshare.share.overlay.Gfx, com.siva.reautoshare.core.overlay.OverlayMoment):E3.m");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f SPEED_ART$lambda$8(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(196.0f), Float.valueOf(470.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m SPEED_ART$lambda$9(Gfx gfx, OverlayMoment overlayMoment) {
        int i5;
        int i6;
        int i7;
        int i8;
        float f5;
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        GaugeSpeed gaugeSpeedSp = sp(gfx, overlayMoment);
        float v3 = gaugeSpeedSp.getV();
        float f6 = 2;
        float f7 = 420.0f / f6;
        float f8 = f7 + 44.0f;
        Gfx.say$default(gfx, gaugeSpeedSp.getU(), (140.0f / f6) + 46.0f, 28.0f, 24.0f, 600, gfx.soft(), Align.CENTER, null, false, 0.0f, false, null, 3968, null);
        gfx.glass(46.0f, 44.0f, 140.0f, 420.0f, 24.0f);
        gfx.save();
        gfx.rr(46.0f, 44.0f, 140.0f, 420.0f, 24.0f);
        gfx.clip();
        float f9 = f7 / 6.0f;
        int iCeil = (int) Math.ceil((v3 - f9) / f6);
        int iFloor = (int) Math.floor((v3 + f9) / f6);
        if (iCeil <= iFloor) {
            while (true) {
                int i9 = iCeil * 2;
                if (i9 >= 0) {
                    float f10 = f8 - ((i9 - v3) * 6.0f);
                    boolean z4 = i9 % 10 == 0;
                    gfx.setGlobalAlpha(gfx.getO().getSolid() ? 1.0f : 1.0f - OverlayKitKt.clamp01((Math.abs(f10 - f8) - 117.6f) / 84.0f));
                    gfx.setFillStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(9213373) : OverlayKitKt.rgba(255, 255, 255, 0.75f));
                    gfx.fillRect(186.0f - (z4 ? 34.0f : 18.0f), f10 - 1.5f, z4 ? 28.0f : 12.0f, 3.0f);
                    if (z4) {
                        i8 = iFloor;
                        i7 = iCeil;
                        f5 = 1.0f;
                        Gfx.say$default(gfx, String.valueOf(i9), 142.0f, f10 + 9.0f, 26.0f, 600, 0, Align.RIGHT, null, false, 0.0f, false, null, 4000, null);
                    } else {
                        i7 = iCeil;
                        i8 = iFloor;
                        f5 = 1.0f;
                    }
                    gfx.setGlobalAlpha(f5);
                    i6 = i8;
                    i5 = i7;
                } else {
                    f8 = f8;
                    i5 = iCeil;
                    i6 = iFloor;
                }
                if (i5 == i6) {
                    break;
                }
                iCeil = i5 + 1;
                iFloor = i6;
                f8 = f8;
            }
        } else {
            f8 = f8;
        }
        gfx.restore();
        gfx.rr(0.0f, f8 - (92.0f / f6), 160.0f, 92.0f, 22.0f);
        gfx.setFillStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(724510) : OverlayKitKt.rgba(6, 8, 20, 0.9f));
        gfx.fill();
        gfx.glow(gfx.getO().getAccent(), 16.0f);
        gfx.setLineWidth(4.0f);
        gfx.setStrokeStyle(gfx.getO().getAccent());
        gfx.stroke();
        gfx.noGlow();
        gfx.setFillStyle(gfx.getO().getAccent());
        gfx.beginPath();
        gfx.moveTo(160.0f, f8 - 14.0f);
        float f11 = f8;
        gfx.lineTo(176.0f, f11);
        gfx.lineTo(160.0f, f11 + 14.0f);
        gfx.closePath();
        gfx.fill();
        Gfx.say$default(gfx, gaugeSpeedSp.getSv(), 160.0f / f6, 22.0f + f11, 60.0f, 700, 0, Align.CENTER, null, true, 0.0f, false, null, 3744, null);
        return m.a;
    }

    public static final List<DesignArt> getHEADING_ART() {
        return HEADING_ART;
    }

    public static final List<DesignArt> getSPEED_ART() {
        return SPEED_ART;
    }

    private static final String hdText(double d5) {
        return K.x(OverlayKitKt.point(d5), " ", OverlayKitKt.heading3(d5), "°");
    }

    private static final f headingChipSize(Gfx gfx) {
        return new f(Float.valueOf(Gfx.tw$default(gfx, "NW 888°", 36.0f, 0, false, 0.0f, false, 60, null) + 80.0f + 28.0f), Float.valueOf(74.0f));
    }

    private static final GaugeSpeed sp(Gfx gfx, OverlayMoment overlayMoment) {
        float fSpeedV = OverlayKitKt.speedV(gfx.getO(), overlayMoment.getSpeed());
        float fSpeedMax = OverlayKitKt.speedMax(gfx.getO());
        return new GaugeSpeed(fSpeedV, fSpeedMax, OverlayKitKt.clamp01(fSpeedV / fSpeedMax), String.valueOf(C.I(fSpeedV)), OverlayKitKt.speedUnit(gfx.getO()));
    }

    private static final f speedPillSize(Gfx gfx) {
        return new f(Float.valueOf(Math.max(330.0f, Gfx.tw$default(gfx, "188", 82.0f, 700, true, 0.0f, false, 48, null) + 44.0f + 12.0f + Gfx.tw$default(gfx, OverlayKitKt.speedUnit(gfx.getO()), 26.0f, 600, false, 0.0f, false, 56, null) + 40.0f)), Float.valueOf(118.0f));
    }

    private static final f speedSegSize(Gfx gfx) {
        return new f(Float.valueOf(OverlayKitKt.seg7W("888", 92.0f) + 24.0f + 18.0f + Gfx.tw$default(gfx, OverlayKitKt.speedUnit(gfx.getO()), 26.0f, 600, false, 0.0f, false, 56, null) + 26.0f), Float.valueOf(164.0f));
    }
}
