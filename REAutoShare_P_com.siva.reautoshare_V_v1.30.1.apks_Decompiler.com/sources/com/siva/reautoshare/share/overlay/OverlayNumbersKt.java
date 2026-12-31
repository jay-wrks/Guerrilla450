package com.siva.reautoshare.share.overlay;

import A3.C0167w;
import A3.C0174x1;
import B0.K;
import E3.d;
import E3.f;
import F3.C;
import F3.m;
import F3.n;
import F3.o;
import F3.v;
import U1.H;
import U3.l;
import android.graphics.Paint;
import com.siva.reautoshare.core.overlay.OverlayMoment;
import com.siva.reautoshare.core.overlay.OverlayPart;
import com.siva.reautoshare.core.overlay.OverlayRide;
import com.siva.reautoshare.share.overlay.Gfx;
import com.siva.reautoshare.share.overlay.OverlayNumbersKt;
import java.time.Instant;
import java.time.ZonedDateTime;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import p073s0.c;
import p081u1.i;
import r3.r;
import w3.b;
import w3.e;

/* JADX INFO: loaded from: classes.dex */
public abstract class OverlayNumbersKt {
    private static final d DIST_ART$delegate = c.w(new p037i3.a(3));
    private static final d TIME_ART$delegate = c.w(new p037i3.a(4));
    private static final d CLOCK_ART$delegate = c.w(new p037i3.a(5));
    private static final d HEIGHT_ART$delegate = c.w(new p037i3.a(6));
    private static final List<DesignArt> DIST_MORE = m.B(new DesignArt[]{new DesignArt("odo", new b(3), new r(25)), new DesignArt("goal", new b(5), new r(26))});
    private static final List<DesignArt> TIME_MORE = m.B(new DesignArt[]{new DesignArt("watch", new b(6), new r(27)), new DesignArt("flip", new b(4), new r(28))});
    private static final List<String> CLOCK_CARDS = m.B(new String[]{"00", "00", "00"});
    private static final List<DesignArt> CLOCK_MORE = m.B(new DesignArt[]{new DesignArt("analog", new b(7), new r(29)), new DesignArt("flip", new b(8), new e(0)), new DesignArt("seg", new b(9), new e(1))});
    private static final List<DesignArt> HEIGHT_MORE = m.B(new DesignArt[]{new DesignArt("profile", new b(10), new r(22)), new DesignArt("climb", new b(1), new r(23)), new DesignArt("tape", new b(2), new r(24))});

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[OverlayPart.values().length];
            try {
                iArr[OverlayPart.DIST.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[OverlayPart.TIME.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[OverlayPart.CLOCK.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[OverlayPart.HEIGHT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List CLOCK_ART_delegate$lambda$2() {
        return n.J0(numberDesigns(OverlayPart.CLOCK), CLOCK_MORE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f CLOCK_MORE$lambda$25(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(168 + Gfx.tw$default(gfx, "88:88", 56.0f, 0, false, 0.0f, false, 60, null) + Gfx.tw$default(gfx, ":88", 28.0f, 600, false, 0.0f, false, 56, null) + 8), Float.valueOf(144.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CLOCK_MORE$lambda$26(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        double dDayClock = dayClock(gfx, overlayMoment);
        gfx.setFillStyle(gfx.panel());
        gfx.circle(72.0f, 72.0f, 66.0f);
        gfx.fill();
        gfx.setLineWidth(3.0f);
        gfx.setStrokeStyle(gfx.rule());
        gfx.stroke();
        int i5 = 0;
        while (true) {
            if (i5 >= 60) {
                double d5 = 1;
                CLOCK_MORE$lambda$26$hand$default(gfx, 72.0f, 72.0f, ((float) ((dDayClock / ((double) 43200)) % d5)) * 6.2831855f, 34.0f, 8.0f, -657409, 0.0f, 128, null);
                CLOCK_MORE$lambda$26$hand$default(gfx, 72.0f, 72.0f, ((float) ((dDayClock / ((double) 3600)) % d5)) * 6.2831855f, 50.0f, 5.0f, -657409, 0.0f, 128, null);
                gfx.glow(gfx.getO().getAccent(), 10.0f);
                CLOCK_MORE$lambda$26$hand(gfx, 72.0f, 72.0f, ((float) ((dDayClock / ((double) 60)) % d5)) * 6.2831855f, 56.0f, 2.5f, gfx.getO().getAccent(), 14.0f);
                gfx.noGlow();
                gfx.setFillStyle(gfx.getO().getAccent());
                gfx.circle(72.0f, 72.0f, 6.0f);
                gfx.fill();
                Gfx.label$default(gfx, "Clock", 168.0f, 52.0f, null, 8, null);
                String strClockAt = OverlayKitKt.clockAt(gfx.getO(), overlayMoment, false);
                Gfx.say$default(gfx, strClockAt, 168.0f, 110.0f, 56.0f, 0, 0, null, null, false, 0.0f, false, null, 4080, null);
                String strSubstring = OverlayKitKt.clockAt$default(gfx.getO(), overlayMoment, false, 2, null).substring(6);
                l.d(strSubstring, "substring(...)");
                Gfx.say$default(gfx, ":".concat(strSubstring), 168 + Gfx.tw$default(gfx, strClockAt, 56.0f, 0, false, 0.0f, false, 60, null) + 4, 110.0f, 28.0f, 600, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
                return E3.m.a;
            }
            float f5 = (i5 * 6.2831855f) / 60;
            boolean z4 = i5 % 5 == 0;
            float f6 = 66.0f - 6;
            float f7 = 66.0f - (z4 ? 18 : 11);
            gfx.setLineWidth(z4 ? 4.0f : 2.0f);
            gfx.setStrokeStyle(z4 ? -657409 : gfx.soft());
            gfx.setLineCap(Paint.Cap.ROUND);
            gfx.beginPath();
            double d6 = f5;
            gfx.moveTo((((float) Math.sin(d6)) * f6) + 72.0f, 72.0f - (((float) Math.cos(d6)) * f6));
            gfx.lineTo((((float) Math.sin(d6)) * f7) + 72.0f, 72.0f - (((float) Math.cos(d6)) * f7));
            gfx.stroke();
            i5++;
        }
    }

    private static final void CLOCK_MORE$lambda$26$hand(Gfx gfx, float f5, float f6, float f7, float f8, float f9, int i5, float f10) {
        gfx.setLineWidth(f9);
        gfx.setStrokeStyle(i5);
        gfx.beginPath();
        double d5 = f7;
        gfx.moveTo(f5 - (((float) Math.sin(d5)) * f10), (((float) Math.cos(d5)) * f10) + f6);
        gfx.lineTo((((float) Math.sin(d5)) * f8) + f5, f6 - (((float) Math.cos(d5)) * f8));
        gfx.stroke();
    }

    public static /* synthetic */ void CLOCK_MORE$lambda$26$hand$default(Gfx gfx, float f5, float f6, float f7, float f8, float f9, int i5, float f10, int i6, Object obj) {
        CLOCK_MORE$lambda$26$hand(gfx, f5, f6, f7, f8, f9, i5, (i6 & 128) != 0 ? 0.0f : f10);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f CLOCK_MORE$lambda$27(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(flipW(CLOCK_CARDS, 58.0f)), Float.valueOf(118.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CLOCK_MORE$lambda$28(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        Gfx.label$default(gfx, "Clock", 0.0f, 22.0f, null, 8, null);
        flipCards(gfx, d4.l.u0(OverlayKitKt.clockAt$default(gfx.getO(), overlayMoment, false, 2, null), new char[]{':'}, 6), d4.l.u0(OverlayKitKt.clockBefore$default(gfx.getO(), overlayMoment, 0, false, 6, null), new char[]{':'}, 6), 0.0f, 38.0f, 58.0f, clockTurn(gfx, overlayMoment));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f CLOCK_MORE$lambda$29(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(segW(gfx)), Float.valueOf(128.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CLOCK_MORE$lambda$30(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        gfx.glass(0.0f, 0.0f, segW(gfx), 128.0f, 24.0f);
        Gfx.say$default(gfx, "CLOCK", 26.0f, 34.0f, 18.0f, 700, gfx.getO().getAccent(), null, null, false, 3.0f, false, null, 3520, null);
        OverlayKitKt.seg7$default(gfx, OverlayKitKt.clockAt$default(gfx.getO(), overlayMoment, false, 2, null), 24.0f, 48.0f, 64.0f, gfx.getO().getAccent(), false, 32, null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List DIST_ART_delegate$lambda$0() {
        return n.J0(numberDesigns(OverlayPart.DIST), DIST_MORE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f DIST_MORE$lambda$17(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(unitGap$default(gfx, (String) OverlayKitKt.distW(gfx.getO(), 0.0d).f3091k, 26.0f, 0, 4, null) + 280.0f + 8.0f), Float.valueOf(106.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DIST_MORE$lambda$18(Gfx gfx, OverlayMoment overlayMoment) {
        double dist;
        double d5;
        float f5;
        float fMax;
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        if (gfx.getO().getMph()) {
            dist = overlayMoment.getDist();
            d5 = 1609.344d;
        } else {
            dist = overlayMoment.getDist();
            d5 = 1000;
        }
        char c5 = '\n';
        double d6 = 10;
        double d7 = (dist / d5) * d6;
        Gfx.label$default(gfx, "Distance", 0.0f, 22.0f, null, 8, null);
        int i5 = 4;
        int i6 = 4;
        float f6 = 0.0f;
        while (-1 < i6) {
            char c6 = c5;
            double d8 = d6;
            double dPow = Math.pow(10.0d, i6);
            int iFloor = (int) (Math.floor(d7 / dPow) % d8);
            double d9 = d7 % dPow;
            if (i6 == 0) {
                fMax = OverlayKitKt.frac(d7);
                f5 = 0.0f;
            } else {
                f5 = 0.0f;
                fMax = (float) Math.max(0.0d, d9 - (dPow - ((double) 1)));
            }
            float f7 = fMax;
            gfx.rr(f6, 36.0f, 48.0f, 66.0f, 10.0f);
            float f8 = f6;
            gfx.setFillStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(724510) : OverlayKitKt.rgba(6, 8, 20, 0.78f));
            gfx.fill();
            gfx.setLineWidth(2.0f);
            gfx.setStrokeStyle(i6 == 0 ? gfx.getO().getAccent() : gfx.rule());
            gfx.stroke();
            gfx.save();
            float f9 = 2;
            float f10 = i5;
            gfx.rr(f8 + f9, 36.0f + f9, 48.0f - f10, 66.0f - f10, 8.0f);
            gfx.clip();
            Gfx.setF$default(gfx, 46.0f, 700, true, false, 0.0f, 24, null);
            gfx.setTextAlign(Align.CENTER);
            gfx.setTextBaseline(Base.MIDDLE);
            gfx.setFillStyle(i6 == 0 ? gfx.getO().getAccent() : -657409);
            float f11 = (48.0f / f9) + f8;
            float f12 = (66.0f / f9) + 36.0f + f9;
            gfx.fillText(String.valueOf(iFloor), f11, f12 - (f7 * 66.0f));
            gfx.fillText(String.valueOf((iFloor + 1) % 10), f11, H.B(1, f7, 66.0f, f12));
            float f13 = f5;
            gfx.setFillGradient(gfx.linear(0.0f, 36.0f, 0.0f, 102.0f, new f(Float.valueOf(f5), Integer.valueOf(OverlayKitKt.rgba(0, 0, 0, 0.55f))), new f(Float.valueOf(0.3f), Integer.valueOf(OverlayKitKt.rgba(0, 0, 0, f13))), new f(Float.valueOf(0.7f), Integer.valueOf(OverlayKitKt.rgba(0, 0, 0, f13))), new f(Float.valueOf(1.0f), Integer.valueOf(OverlayKitKt.rgba(0, 0, 0, 0.55f)))));
            gfx.fillRect(f8, 36.0f, 48.0f, 66.0f);
            gfx.setTextAlign(Align.LEFT);
            gfx.setTextBaseline(Base.ALPHA);
            gfx.restore();
            float f14 = 48.0f + 6 + f8;
            int i7 = i6;
            if (i7 == 1) {
                gfx.setFillStyle(-657409);
                gfx.circle(f14 + f9, 102.0f - 8, 5.0f);
                gfx.fill();
                f14 += 16.0f;
            }
            i6 = i7 - 1;
            c5 = c6;
            f6 = f14;
            d6 = d8;
            i5 = 4;
        }
        Gfx.say$default(gfx, (String) OverlayKitKt.distW(gfx.getO(), 0.0d).f3091k, 4 + f6, 102.0f - 8, 26.0f, 600, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f DIST_MORE$lambda$19(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(440.0f), Float.valueOf(108.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DIST_MORE$lambda$20(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        f fVarDistW = OverlayKitKt.distW(gfx.getO(), overlayMoment.getDist());
        String str = (String) fVarDistW.f3090j;
        String str2 = (String) fVarDistW.f3091k;
        float total = gfx.getO().getRide().getTotal();
        double d5 = total;
        f fVarDistW2 = OverlayKitKt.distW(gfx.getO(), d5);
        String str3 = (String) fVarDistW2.f3090j;
        String str4 = (String) fVarDistW2.f3091k;
        float fClamp01 = total > 0.0f ? OverlayKitKt.clamp01(overlayMoment.getDist() / d5) : 0.0f;
        Gfx.label$default(gfx, "Distance", 0.0f, 22.0f, null, 8, null);
        Gfx.say$default(gfx, str, 0.0f, 70.0f, 46.0f, 700, 0, null, null, false, 0.0f, false, null, 4064, null);
        Gfx.say$default(gfx, str2, Gfx.tw$default(gfx, str, 46.0f, 700, false, 0.0f, false, 56, null) + 8, 70.0f, 24.0f, 600, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
        Gfx.say$default(gfx, C.I(100 * fClamp01) + "% of " + str3 + " " + str4, 440.0f - 44, 68.0f, 22.0f, 600, gfx.soft(), Align.RIGHT, null, false, 0.0f, false, null, 3968, null);
        gfx.icon("flag", 440.0f - ((float) 30), 42.0f, 30.0f, gfx.getO().getAccent());
        gfx.rr(0.0f, 90.0f, 440.0f, 8.0f, 4.0f);
        gfx.setFillStyle(gfx.track());
        gfx.fill();
        gfx.glow(gfx.getO().getAccent(), 12.0f);
        float f5 = fClamp01 * 440.0f;
        gfx.rr(0.0f, 90.0f, Math.max(8.0f, f5), 8.0f, 4.0f);
        gfx.setFillStyle(gfx.getO().getAccent());
        gfx.fill();
        gfx.noGlow();
        gfx.setFillStyle(-657409);
        gfx.circle(f5, 94.0f, 9.0f);
        gfx.fill();
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List HEIGHT_ART_delegate$lambda$3() {
        return n.J0(numberDesigns(OverlayPart.HEIGHT), HEIGHT_MORE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f HEIGHT_MORE$lambda$31(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(360.0f), Float.valueOf(140.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m HEIGHT_MORE$lambda$32(Gfx gfx, OverlayMoment overlayMoment) {
        Gfx gfx2;
        float f5;
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        float f6 = 360.0f - 22;
        float f7 = 140.0f - 18;
        OverlayRide ride = gfx.getO().getRide();
        float f8 = ride.getS()[ride.getFrom()];
        float fMax = Math.max(1.0f, ride.getS()[ride.getTo()] - f8);
        float f9 = 4;
        float altLo = ride.getAltLo() - f9;
        float altHi = ride.getAltHi() + f9;
        gfx.glass(0.0f, 0.0f, 360.0f, 140.0f, 26.0f);
        if (ride.getHasAlt()) {
            gfx2 = gfx;
            HEIGHT_MORE$lambda$32$area(gfx2, 22.0f, f7, ride, f6, f8, fMax, 62.0f, altLo, altHi);
            gfx2.setFillStyle(gfx2.getO().getSolid() ? OverlayKitKt.blend(gfx2.getO().getAccent(), OverlayKitKt.rgb(724510), 0.84f) : OverlayKitKt.alpha(gfx2.getO().getAccent(), 0.1f));
            gfx2.fill();
            float fHEIGHT_MORE$lambda$32$px = HEIGHT_MORE$lambda$32$px(22.0f, f6, f8, fMax, (float) overlayMoment.getS());
            gfx2.save();
            gfx2.beginPath();
            gfx2.rect(0.0f, 0.0f, fHEIGHT_MORE$lambda$32$px, 140.0f);
            gfx2.clip();
            HEIGHT_MORE$lambda$32$area(gfx2, 22.0f, f7, ride, f6, f8, fMax, 62.0f, altLo, altHi);
            f5 = f6;
            gfx2.setFillStyle(gfx2.getO().getSolid() ? OverlayKitKt.blend(gfx2.getO().getAccent(), OverlayKitKt.rgb(724510), 0.55f) : OverlayKitKt.alpha(gfx2.getO().getAccent(), 0.42f));
            gfx2.fill();
            gfx2.beginPath();
            int length = ride.getFew().length;
            for (int i5 = 0; i5 < length; i5++) {
                int i6 = ride.getFew()[i5];
                float[] s4 = ride.getS();
                if (i5 == 0) {
                    gfx2.moveTo(HEIGHT_MORE$lambda$32$px(22.0f, f5, f8, fMax, s4[i6]), HEIGHT_MORE$lambda$32$py(f7, 62.0f, altLo, altHi, ride.getAlt()[i6]));
                } else {
                    gfx2.lineTo(HEIGHT_MORE$lambda$32$px(22.0f, f5, f8, fMax, s4[i6]), HEIGHT_MORE$lambda$32$py(f7, 62.0f, altLo, altHi, ride.getAlt()[i6]));
                }
            }
            gfx2.glow(gfx2.getO().getAccent(), 10.0f);
            gfx2.setLineWidth(4.0f);
            gfx2.setLineJoin(Paint.Join.ROUND);
            gfx2.setStrokeStyle(gfx2.getO().getAccent());
            gfx2.stroke();
            gfx2.noGlow();
            gfx2.restore();
            float altLo2 = Double.isNaN(overlayMoment.getAlt()) ? ride.getAltLo() : (float) overlayMoment.getAlt();
            gfx2.setFillStyle(-657409);
            gfx2.circle(fHEIGHT_MORE$lambda$32$px, HEIGHT_MORE$lambda$32$py(f7, 62.0f, altLo, altHi, altLo2), 8.0f);
            gfx2.fill();
        } else {
            gfx2 = gfx;
            f5 = f6;
        }
        f fVarHeightW = OverlayKitKt.heightW(gfx2.getO(), overlayMoment.getAlt());
        String str = (String) fVarHeightW.f3090j;
        String str2 = (String) fVarHeightW.f3091k;
        Gfx.label$default(gfx2, "Height", 22.0f, 36.0f, null, 8, null);
        Gfx.say$default(gfx, K.h(str, " ", str2), f5, 40.0f, 32.0f, 0, 0, Align.RIGHT, null, false, 0.0f, false, null, 4016, null);
        return E3.m.a;
    }

    private static final void HEIGHT_MORE$lambda$32$area(Gfx gfx, float f5, float f6, OverlayRide overlayRide, float f7, float f8, float f9, float f10, float f11, float f12) {
        gfx.beginPath();
        gfx.moveTo(f5, f6);
        for (int i5 : overlayRide.getFew()) {
            gfx.lineTo(HEIGHT_MORE$lambda$32$px(f5, f7, f8, f9, overlayRide.getS()[i5]), HEIGHT_MORE$lambda$32$py(f6, f10, f11, f12, overlayRide.getAlt()[i5]));
        }
        gfx.lineTo(f7, f6);
        gfx.closePath();
    }

    private static final float HEIGHT_MORE$lambda$32$px(float f5, float f6, float f7, float f8, float f9) {
        return OverlayKitKt.lerp(f5, f6, OverlayKitKt.clamp01((f9 - f7) / f8));
    }

    private static final float HEIGHT_MORE$lambda$32$py(float f5, float f6, float f7, float f8, float f9) {
        return OverlayKitKt.lerp(f5, f6, (f9 - f7) / (f8 - f7));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f HEIGHT_MORE$lambda$33(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(Math.max(Gfx.tw$default(gfx, "+88 %", 54.0f, 700, false, 0.0f, false, 56, null), Gfx.tw$default(gfx, K.w("Height ", heightT(gfx), " ft"), 22.0f, 600, false, 0.0f, false, 56, null)) + 104 + 6), Float.valueOf(116.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m HEIGHT_MORE$lambda$35(Gfx gfx, OverlayMoment overlayMoment) {
        String str;
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        int iH = C.H(overlayMoment.getGrade());
        f fVarHeightW = OverlayKitKt.heightW(gfx.getO(), overlayMoment.getAlt());
        String str2 = (String) fVarHeightW.f3090j;
        String str3 = (String) fVarHeightW.f3091k;
        boolean z4 = Math.abs(iH) >= 3;
        gfx.setFillStyle(gfx.panel());
        gfx.circle(46.0f, 62.0f, 44.0f);
        gfx.fill();
        gfx.setLineWidth(3.0f);
        gfx.setStrokeStyle(z4 ? gfx.getO().getAccent() : gfx.rule());
        gfx.stroke();
        gfx.save();
        gfx.translate(46.0f, 62.0f);
        gfx.rotate(-OverlayKitKt.clamp(((float) Math.atan(overlayMoment.getGrade() / ((double) 100))) * 4, -1.1f, 1.1f));
        gfx.pen(7.0f, z4 ? gfx.getO().getAccent() : -657409, new C0167w(17, gfx));
        gfx.restore();
        Gfx.label$default(gfx, "Climb", 104.0f, 24.0f, null, 8, null);
        if (iH > 0) {
            str = "+";
        } else {
            str = iH < 0 ? "−" : "";
        }
        Gfx.say$default(gfx, str + Math.abs(iH) + " %", 104.0f, 78.0f, 54.0f, 700, 0, null, null, false, 0.0f, false, null, 4064, null);
        Gfx.say$default(gfx, K.i("Height ", str2, " ", str3), 104.0f, 108.0f, 22.0f, 600, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m HEIGHT_MORE$lambda$35$lambda$34(Gfx gfx) {
        gfx.beginPath();
        gfx.moveTo(-22.0f, 0.0f);
        gfx.lineTo(20.0f, 0.0f);
        gfx.moveTo(8.0f, -12.0f);
        gfx.lineTo(22.0f, 0.0f);
        gfx.lineTo(8.0f, 12.0f);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f HEIGHT_MORE$lambda$36(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(190.0f), Float.valueOf(360.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m HEIGHT_MORE$lambda$37(Gfx gfx, OverlayMoment overlayMoment) {
        Gfx gfx2;
        float f5;
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        boolean mph = gfx.getO().getMph();
        boolean zIsNaN = Double.isNaN(overlayMoment.getAlt());
        double alt = overlayMoment.getAlt();
        if (mph) {
            alt *= 3.28084d;
        }
        float f6 = (float) alt;
        float f7 = mph ? 1.6f : 5.0f;
        int i5 = mph ? 20 : 5;
        int i6 = mph ? 100 : 20;
        float f8 = 2;
        float f9 = 310.0f / f8;
        float f10 = f9 + 40.0f;
        int i7 = i5;
        Gfx.say$default(gfx, mph ? "ft" : "m", (120.0f / f8) + 54.0f, 26.0f, 24.0f, 600, gfx.soft(), Align.CENTER, null, false, 0.0f, false, null, 3968, null);
        gfx.glass(54.0f, 40.0f, 120.0f, 310.0f, 22.0f);
        int i8 = 14;
        int i9 = 6;
        if (zIsNaN) {
            gfx2 = gfx;
        } else {
            gfx.save();
            gfx2 = gfx;
            gfx2.rr(54.0f, 40.0f, 120.0f, 310.0f, 22.0f);
            gfx2.clip();
            float f11 = f9 / f7;
            int iCeil = (int) Math.ceil((f6 - f11) / i7);
            while (true) {
                int i10 = iCeil * i7;
                float f12 = i10;
                if (f12 > f6 + f11) {
                    break;
                }
                f10 = f10;
                float f13 = f10 - ((f12 - f6) * f7);
                boolean z4 = i10 % i6 == 0;
                gfx2.setGlobalAlpha(gfx2.getO().getSolid() ? 1.0f : 1 - OverlayKitKt.clamp01((Math.abs(f13 - f10) - 80.6f) / 68.2f));
                gfx2.setFillStyle(gfx2.getO().getSolid() ? OverlayKitKt.rgb(9213373) : OverlayKitKt.rgba(255, 255, 255, 0.75f));
                gfx2.fillRect(54.0f + i9, f13 - 1.5f, z4 ? 26.0f : 12.0f, 3.0f);
                if (z4) {
                    f5 = 1.0f;
                    Gfx.say$default(gfx2, String.valueOf(i10), 174.0f - i8, f13 + 9, 24.0f, 600, 0, Align.RIGHT, null, false, 0.0f, false, null, 4000, null);
                } else {
                    f5 = 1.0f;
                }
                gfx2.setGlobalAlpha(f5);
                iCeil++;
                i7 = i7;
                i8 = 14;
                i9 = 6;
            }
            gfx2.restore();
        }
        gfx2.rr(0.0f, f10 - (76.0f / f8), 150.0f, 76.0f, 20.0f);
        gfx2.setFillStyle(gfx2.getO().getSolid() ? OverlayKitKt.rgb(724510) : OverlayKitKt.rgba(6, 8, 20, 0.9f));
        gfx2.fill();
        gfx2.glow(gfx2.getO().getAccent(), 14.0f);
        gfx2.setLineWidth(4.0f);
        gfx2.setStrokeStyle(gfx2.getO().getAccent());
        gfx2.stroke();
        gfx2.noGlow();
        gfx2.setFillStyle(gfx2.getO().getAccent());
        gfx2.beginPath();
        float f14 = 12;
        gfx2.moveTo(150.0f, f10 - f14);
        float f15 = f10;
        gfx2.lineTo(14 + 150.0f, f15);
        gfx2.lineTo(150.0f, f15 + f14);
        gfx2.closePath();
        gfx2.fill();
        Gfx.say$default(gfx2, !zIsNaN ? String.valueOf(C.I(f6)) : "–", 150.0f / f8, 17 + f15, 48.0f, 700, 0, Align.CENTER, null, true, 0.0f, false, null, 3744, null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List TIME_ART_delegate$lambda$1() {
        return n.J0(numberDesigns(OverlayPart.TIME), TIME_MORE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f TIME_MORE$lambda$21(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(146 + Gfx.tw$default(gfx, timeT(gfx), 50.0f, 0, false, 0.0f, false, 60, null) + 6), Float.valueOf(128.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TIME_MORE$lambda$22(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        double pace = gfx.getO().getPace();
        double rideSec = overlayMoment.getRideSec();
        double d5 = 60;
        if (pace > 6.0d) {
            rideSec /= d5;
        }
        float fFloor = (float) (((rideSec % d5) + d5) % d5);
        gfx.setFillStyle(gfx.panel());
        gfx.circle(64.0f, 64.0f, 8 + 54.0f);
        gfx.fill();
        gfx.setLineWidth(6.0f);
        gfx.setStrokeStyle(gfx.track());
        gfx.circle(64.0f, 64.0f, 54.0f);
        gfx.stroke();
        for (int i5 = 0; i5 < 12; i5++) {
            gfx.setFillStyle(gfx.soft());
            double d6 = ((i5 * 6.2831855f) / 12) - 1.5707964f;
            float f5 = 54.0f - 14;
            float f6 = 2;
            gfx.fillRect(((((float) Math.cos(d6)) * f5) + 64.0f) - f6, ((((float) Math.sin(d6)) * f5) + 64.0f) - f6, 4.0f, 4.0f);
        }
        if (gfx.getO().getCalm()) {
            fFloor = (float) Math.floor(fFloor);
        }
        float f7 = ((fFloor * 6.2831855f) / 60) - 1.5707964f;
        gfx.glow(gfx.getO().getAccent(), 14.0f);
        gfx.setLineCap(Paint.Cap.ROUND);
        gfx.setLineWidth(6.0f);
        gfx.setStrokeStyle(gfx.getO().getAccent());
        gfx.beginPath();
        Gfx.arc$default(gfx, 64.0f, 64.0f, 54.0f, -1.5707964f, f7, false, 32, null);
        gfx.stroke();
        gfx.noGlow();
        gfx.setFillStyle(-657409);
        double d7 = f7;
        gfx.circle((((float) Math.cos(d7)) * 54.0f) + 64.0f, (((float) Math.sin(d7)) * 54.0f) + 64.0f, 8.0f);
        gfx.fill();
        gfx.icon("timer", 64.0f - 17, 64.0f - 19, 34.0f, -657409);
        Gfx.label$default(gfx, "Ride time", 146.0f, 46.0f, null, 8, null);
        Gfx.say$default(gfx, OverlayKitKt.rideTime(overlayMoment.getRideSec()), 146.0f, 104.0f, 50.0f, 0, 0, null, null, false, 0.0f, false, null, 4080, null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f TIME_MORE$lambda$23(Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(flipW(timeCards(gfx), 58.0f)), Float.valueOf(118.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TIME_MORE$lambda$24(Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        Gfx.label$default(gfx, "Ride time", 0.0f, 22.0f, null, 8, null);
        flipCards(gfx, d4.l.u0(OverlayKitKt.rideTime(overlayMoment.getRideSec()), new char[]{':'}, 6), d4.l.u0(OverlayKitKt.rideTime(overlayMoment.getRideSec() - ((double) 1)), new char[]{':'}, 6), 0.0f, 38.0f, 58.0f, flipTurn(gfx, overlayMoment));
        return E3.m.a;
    }

    private static final float chipW(Gfx gfx, OverlayPart overlayPart) {
        NumberShown numberShownNumOf = numOf(gfx, overlayPart, null);
        return 76 + Gfx.tw$default(gfx, numberShownNumOf.getT(), 38.0f, 0, false, 0.0f, false, 60, null) + unitGap$default(gfx, numberShownNumOf.getU(), 22.0f, 0, 4, null) + 30;
    }

    private static final float clockTurn(Gfx gfx, OverlayMoment overlayMoment) {
        if (gfx.getO().getSolid() || gfx.getO().getCalm() || gfx.getO().getSped()) {
            return 1.0f;
        }
        return OverlayKitKt.clamp01((((overlayMoment.getClockMillis() % 1000) + 1000) % 1000) / 400.0f);
    }

    private static final double dayClock(Gfx gfx, OverlayMoment overlayMoment) {
        ZonedDateTime zonedDateTimeAtZone = Instant.ofEpochMilli(overlayMoment.getClockMillis()).atZone(gfx.getO().getWords().getZone());
        double secondOfDay = zonedDateTimeAtZone.toLocalTime().toSecondOfDay();
        return gfx.getO().getCalm() ? secondOfDay : (((double) zonedDateTimeAtZone.getNano()) / 1.0E9d) + secondOfDay;
    }

    private static final void flipCards(Gfx gfx, List<String> list, List<String> list2, float f5, float f6, float f7, float f8) {
        float f9;
        boolean z4;
        String str;
        gfx = gfx;
        float f10 = f7 * 1.32f;
        float f11 = 2;
        float f12 = (f10 / f11) + f6;
        float f13 = 0.16f * f7;
        int size = list.size();
        int i5 = 0;
        float f14 = f5;
        int i6 = 0;
        while (i6 < size) {
            String str2 = list.get(i6);
            float length = (0.4f * f7) + (str2.length() * f7 * 0.64f);
            String str3 = (String) n.t0(list2, i6);
            String str4 = str3 == null ? str2 : str3;
            if (!gfx.getO().getSolid()) {
                gfx.setShadowColor(OverlayKitKt.rgba(i5, i5, i5, 0.55f));
                gfx.setShadowBlur(18.0f);
                gfx.setShadowOffsetY(6.0f);
                float f15 = f10;
                float f16 = f13;
                float f17 = f14;
                gfx.rr(f17, f6, length, f15, f16);
                f14 = f17;
                f13 = f16;
                f10 = f15;
                length = length;
                gfx.setFillStyle(OverlayKitKt.rgb(921634));
                gfx.fill();
                gfx.noGlow();
            }
            int i7 = (str2.equals(str4) || f8 >= 1.0f) ? i5 : 1;
            Object obj = str4;
            float f18 = f12;
            float f19 = f13;
            float f20 = f14;
            flipCards$face(gfx, f20, f6, f18, length, f10, f19, f7, str2, true, 1.0f);
            flipCards$face(gfx, f20, f6, f18, length, f10, f19, f7, i7 != 0 ? obj : str2, false, 1.0f);
            if (i7 != 0) {
                if (f8 < 0.5f) {
                    f9 = 1 - (f8 * f11);
                    z4 = true;
                    str = obj;
                } else {
                    f9 = (f8 * f11) - 1;
                    z4 = false;
                    str = str2;
                }
                flipCards$face(gfx, f20, f6, f18, length, f10, f19, f7, str, z4, f9);
            } else {
                gfx = gfx;
            }
            float f21 = f20;
            f13 = f19;
            f12 = f18;
            gfx.setFillStyle(OverlayKitKt.rgba(0, 0, 0, 0.6f));
            gfx.fillRect(f21, f12 - 1.5f, length, 3.0f);
            if (gfx.getO().getSolid()) {
                float f22 = length;
                float f23 = f10;
                gfx.rr(f21, f6, f22, f23, f13);
                f21 = f21;
                f13 = f13;
                f10 = f23;
                length = f22;
                gfx.setLineWidth(3.0f);
                gfx.setStrokeStyle(OverlayKitKt.rgb(2830678));
                gfx.stroke();
            }
            f14 = f21 + length;
            if (i6 < list.size() - 1) {
                gfx.setFillStyle(gfx.getO().getSolid() ? -657409 : OverlayKitKt.rgba(245, 247, 255, 0.85f));
                float f24 = (0.18f * f7) + f14;
                float f25 = 0.2f * f7;
                float f26 = 0.07f * f7;
                gfx.circle(f24, f12 - f25, f26);
                gfx.fill();
                gfx.circle(f24, f25 + f12, f26);
                gfx.fill();
                f14 = (0.36f * f7) + f14;
            }
            i6++;
            i5 = 0;
        }
    }

    private static final void flipCards$face(Gfx gfx, float f5, float f6, float f7, float f8, float f9, float f10, float f11, String str, boolean z4, float f12) {
        gfx.save();
        gfx.beginPath();
        float f13 = 2;
        gfx.rect(f5 - f13, z4 ? f6 - f13 : f7, 4 + f8, (f9 / f13) + f13);
        gfx.clip();
        gfx.translate(0.0f, f7);
        gfx.scale(1.0f, Math.max(0.001f, f12));
        gfx.translate(0.0f, -f7);
        gfx.rr(f5, f6, f8, f9, f10);
        gfx.setFillGradient(gfx.linear(0.0f, f6, 0.0f, f6 + f9, new f(Float.valueOf(0.0f), Integer.valueOf(OverlayKitKt.rgb(gfx.getO().getSolid() ? 1711932 : 2106687))), new f(Float.valueOf(1.0f), Integer.valueOf(OverlayKitKt.rgb(gfx.getO().getSolid() ? 1053738 : 1119274)))));
        gfx.fill();
        Gfx.setF$default(gfx, f11, 700, true, false, 0.0f, 24, null);
        gfx.setTextAlign(Align.CENTER);
        gfx.setTextBaseline(Base.MIDDLE);
        gfx.setFillStyle(-657409);
        gfx.fillText(str, (f8 / f13) + f5, (0.05f * f11) + f7);
        gfx.setTextAlign(Align.LEFT);
        gfx.setTextBaseline(Base.ALPHA);
        gfx.restore();
    }

    private static final float flipTurn(Gfx gfx, OverlayMoment overlayMoment) {
        if (gfx.getO().getSolid() || gfx.getO().getCalm() || gfx.getO().getSped()) {
            return 1.0f;
        }
        return OverlayKitKt.clamp01(OverlayKitKt.frac(overlayMoment.getR()) / 0.4f);
    }

    private static final float flipW(List<String> list, float f5) {
        Iterator<T> it = list.iterator();
        float length = 0.0f;
        while (it.hasNext()) {
            length = (0.4f * f5) + (((String) it.next()).length() * f5 * 0.64f) + length;
        }
        return ((list.size() - 1) * f5 * 0.36f) + length;
    }

    private static final List<DesignArt> getCLOCK_ART() {
        return (List) CLOCK_ART$delegate.getValue();
    }

    private static final List<DesignArt> getDIST_ART() {
        return (List) DIST_ART$delegate.getValue();
    }

    private static final List<DesignArt> getHEIGHT_ART() {
        return (List) HEIGHT_ART$delegate.getValue();
    }

    private static final List<DesignArt> getTIME_ART() {
        return (List) TIME_ART$delegate.getValue();
    }

    private static final String heightT(Gfx gfx) {
        return gfx.getO().getMph() ? "88888" : "8888";
    }

    private static final float inlineW(Gfx gfx, OverlayPart overlayPart) {
        NumberShown numberShownNumOf = numOf(gfx, overlayPart, null);
        return gfx.labelW(numberShownNumOf.getL()) + 16 + Gfx.tw$default(gfx, numberShownNumOf.getT(), 40.0f, 500, false, 0.0f, false, 56, null) + unitGap$default(gfx, numberShownNumOf.getU(), 24.0f, 0, 4, null) + 4;
    }

    private static final float neonW(Gfx gfx, OverlayPart overlayPart) {
        NumberShown numberShownNumOf = numOf(gfx, overlayPart, null);
        float fTw$default = Gfx.tw$default(gfx, numberShownNumOf.getT(), 50.0f, 700, false, 0.0f, false, 56, null) + unitGap$default(gfx, numberShownNumOf.getU(), 24.0f, 0, 4, null);
        String upperCase = numberShownNumOf.getL().toUpperCase(Locale.ROOT);
        l.d(upperCase, "toUpperCase(...)");
        return Math.max(fTw$default, Gfx.tw$default(gfx, upperCase, 18.0f, 700, false, 3.0f, false, 32, null)) + 60;
    }

    private static final NumberShown numOf(Gfx gfx, OverlayPart overlayPart, OverlayMoment overlayMoment) {
        int i5 = WhenMappings.$EnumSwitchMapping$0[overlayPart.ordinal()];
        if (i5 == 1) {
            f fVarDistW = OverlayKitKt.distW(gfx.getO(), overlayMoment != null ? overlayMoment.getDist() : 0.0d);
            return new NumberShown("Distance", (String) fVarDistW.f3090j, (String) fVarDistW.f3091k, "road", "888.8");
        }
        if (i5 == 2) {
            return new NumberShown("Ride time", overlayMoment != null ? OverlayKitKt.rideTime(overlayMoment.getRideSec()) : "", "", "timer", timeT(gfx));
        }
        if (i5 == 3) {
            return new NumberShown("Clock", overlayMoment != null ? OverlayKitKt.clockAt$default(gfx.getO(), overlayMoment, false, 2, null) : "", "", "clock", "88:88:88");
        }
        f fVarHeightW = OverlayKitKt.heightW(gfx.getO(), overlayMoment != null ? overlayMoment.getAlt() : Double.NaN);
        return new NumberShown("Height", (String) fVarHeightW.f3090j, (String) fVarHeightW.f3091k, "mountain", heightT(gfx));
    }

    public static final List<DesignArt> numberArt(OverlayPart overlayPart) {
        l.e(overlayPart, "part");
        int i5 = WhenMappings.$EnumSwitchMapping$0[overlayPart.ordinal()];
        if (i5 == 1) {
            return getDIST_ART();
        }
        if (i5 == 2) {
            return getTIME_ART();
        }
        if (i5 != 3) {
            return i5 != 4 ? v.f3613j : getHEIGHT_ART();
        }
        return getCLOCK_ART();
    }

    private static final List<DesignArt> numberDesigns(final OverlayPart overlayPart) {
        final int i5 = 1;
        final int i6 = 2;
        final int i7 = 3;
        final int i8 = 4;
        final int i9 = 5;
        final int i10 = 0;
        return m.B(new DesignArt[]{new DesignArt("stack", new C0174x1(overlayPart, 1), new T3.e() { // from class: w3.d
            @Override // T3.e
            public final Object invoke(Object obj, Object obj2) {
                int i11 = i5;
                Gfx gfx = (Gfx) obj;
                OverlayMoment overlayMoment = (OverlayMoment) obj2;
                OverlayPart overlayPart2 = overlayPart;
                switch (i11) {
                    case 0:
                        return OverlayNumbersKt.numberDesigns$lambda$15(overlayPart2, gfx, overlayMoment);
                    case 1:
                        return OverlayNumbersKt.numberDesigns$lambda$5(overlayPart2, gfx, overlayMoment);
                    case i.FLOAT_FIELD_NUMBER /* 2 */:
                        return OverlayNumbersKt.numberDesigns$lambda$7(overlayPart2, gfx, overlayMoment);
                    case i.INTEGER_FIELD_NUMBER /* 3 */:
                        return OverlayNumbersKt.numberDesigns$lambda$9(overlayPart2, gfx, overlayMoment);
                    case i.LONG_FIELD_NUMBER /* 4 */:
                        return OverlayNumbersKt.numberDesigns$lambda$11(overlayPart2, gfx, overlayMoment);
                    default:
                        return OverlayNumbersKt.numberDesigns$lambda$13(overlayPart2, gfx, overlayMoment);
                }
            }
        }), new DesignArt("chip", new C0174x1(overlayPart, 3), new T3.e() { // from class: w3.d
            @Override // T3.e
            public final Object invoke(Object obj, Object obj2) {
                int i11 = i6;
                Gfx gfx = (Gfx) obj;
                OverlayMoment overlayMoment = (OverlayMoment) obj2;
                OverlayPart overlayPart2 = overlayPart;
                switch (i11) {
                    case 0:
                        return OverlayNumbersKt.numberDesigns$lambda$15(overlayPart2, gfx, overlayMoment);
                    case 1:
                        return OverlayNumbersKt.numberDesigns$lambda$5(overlayPart2, gfx, overlayMoment);
                    case i.FLOAT_FIELD_NUMBER /* 2 */:
                        return OverlayNumbersKt.numberDesigns$lambda$7(overlayPart2, gfx, overlayMoment);
                    case i.INTEGER_FIELD_NUMBER /* 3 */:
                        return OverlayNumbersKt.numberDesigns$lambda$9(overlayPart2, gfx, overlayMoment);
                    case i.LONG_FIELD_NUMBER /* 4 */:
                        return OverlayNumbersKt.numberDesigns$lambda$11(overlayPart2, gfx, overlayMoment);
                    default:
                        return OverlayNumbersKt.numberDesigns$lambda$13(overlayPart2, gfx, overlayMoment);
                }
            }
        }), new DesignArt("tile", new C0174x1(overlayPart, 4), new T3.e() { // from class: w3.d
            @Override // T3.e
            public final Object invoke(Object obj, Object obj2) {
                int i11 = i7;
                Gfx gfx = (Gfx) obj;
                OverlayMoment overlayMoment = (OverlayMoment) obj2;
                OverlayPart overlayPart2 = overlayPart;
                switch (i11) {
                    case 0:
                        return OverlayNumbersKt.numberDesigns$lambda$15(overlayPart2, gfx, overlayMoment);
                    case 1:
                        return OverlayNumbersKt.numberDesigns$lambda$5(overlayPart2, gfx, overlayMoment);
                    case i.FLOAT_FIELD_NUMBER /* 2 */:
                        return OverlayNumbersKt.numberDesigns$lambda$7(overlayPart2, gfx, overlayMoment);
                    case i.INTEGER_FIELD_NUMBER /* 3 */:
                        return OverlayNumbersKt.numberDesigns$lambda$9(overlayPart2, gfx, overlayMoment);
                    case i.LONG_FIELD_NUMBER /* 4 */:
                        return OverlayNumbersKt.numberDesigns$lambda$11(overlayPart2, gfx, overlayMoment);
                    default:
                        return OverlayNumbersKt.numberDesigns$lambda$13(overlayPart2, gfx, overlayMoment);
                }
            }
        }), new DesignArt("share", new C0174x1(overlayPart, 5), new T3.e() { // from class: w3.d
            @Override // T3.e
            public final Object invoke(Object obj, Object obj2) {
                int i11 = i8;
                Gfx gfx = (Gfx) obj;
                OverlayMoment overlayMoment = (OverlayMoment) obj2;
                OverlayPart overlayPart2 = overlayPart;
                switch (i11) {
                    case 0:
                        return OverlayNumbersKt.numberDesigns$lambda$15(overlayPart2, gfx, overlayMoment);
                    case 1:
                        return OverlayNumbersKt.numberDesigns$lambda$5(overlayPart2, gfx, overlayMoment);
                    case i.FLOAT_FIELD_NUMBER /* 2 */:
                        return OverlayNumbersKt.numberDesigns$lambda$7(overlayPart2, gfx, overlayMoment);
                    case i.INTEGER_FIELD_NUMBER /* 3 */:
                        return OverlayNumbersKt.numberDesigns$lambda$9(overlayPart2, gfx, overlayMoment);
                    case i.LONG_FIELD_NUMBER /* 4 */:
                        return OverlayNumbersKt.numberDesigns$lambda$11(overlayPart2, gfx, overlayMoment);
                    default:
                        return OverlayNumbersKt.numberDesigns$lambda$13(overlayPart2, gfx, overlayMoment);
                }
            }
        }), new DesignArt("neon", new C0174x1(overlayPart, 6), new T3.e() { // from class: w3.d
            @Override // T3.e
            public final Object invoke(Object obj, Object obj2) {
                int i11 = i9;
                Gfx gfx = (Gfx) obj;
                OverlayMoment overlayMoment = (OverlayMoment) obj2;
                OverlayPart overlayPart2 = overlayPart;
                switch (i11) {
                    case 0:
                        return OverlayNumbersKt.numberDesigns$lambda$15(overlayPart2, gfx, overlayMoment);
                    case 1:
                        return OverlayNumbersKt.numberDesigns$lambda$5(overlayPart2, gfx, overlayMoment);
                    case i.FLOAT_FIELD_NUMBER /* 2 */:
                        return OverlayNumbersKt.numberDesigns$lambda$7(overlayPart2, gfx, overlayMoment);
                    case i.INTEGER_FIELD_NUMBER /* 3 */:
                        return OverlayNumbersKt.numberDesigns$lambda$9(overlayPart2, gfx, overlayMoment);
                    case i.LONG_FIELD_NUMBER /* 4 */:
                        return OverlayNumbersKt.numberDesigns$lambda$11(overlayPart2, gfx, overlayMoment);
                    default:
                        return OverlayNumbersKt.numberDesigns$lambda$13(overlayPart2, gfx, overlayMoment);
                }
            }
        }), new DesignArt("inline", new C0174x1(overlayPart, 2), new T3.e() { // from class: w3.d
            @Override // T3.e
            public final Object invoke(Object obj, Object obj2) {
                int i11 = i10;
                Gfx gfx = (Gfx) obj;
                OverlayMoment overlayMoment = (OverlayMoment) obj2;
                OverlayPart overlayPart2 = overlayPart;
                switch (i11) {
                    case 0:
                        return OverlayNumbersKt.numberDesigns$lambda$15(overlayPart2, gfx, overlayMoment);
                    case 1:
                        return OverlayNumbersKt.numberDesigns$lambda$5(overlayPart2, gfx, overlayMoment);
                    case i.FLOAT_FIELD_NUMBER /* 2 */:
                        return OverlayNumbersKt.numberDesigns$lambda$7(overlayPart2, gfx, overlayMoment);
                    case i.INTEGER_FIELD_NUMBER /* 3 */:
                        return OverlayNumbersKt.numberDesigns$lambda$9(overlayPart2, gfx, overlayMoment);
                    case i.LONG_FIELD_NUMBER /* 4 */:
                        return OverlayNumbersKt.numberDesigns$lambda$11(overlayPart2, gfx, overlayMoment);
                    default:
                        return OverlayNumbersKt.numberDesigns$lambda$13(overlayPart2, gfx, overlayMoment);
                }
            }
        })});
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f numberDesigns$lambda$10(OverlayPart overlayPart, Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(shareW(gfx, overlayPart)), Float.valueOf(106.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m numberDesigns$lambda$11(OverlayPart overlayPart, Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        NumberShown numberShownNumOf = numOf(gfx, overlayPart, overlayMoment);
        OverlayPart overlayPart2 = OverlayPart.TIME;
        String strDurClock = overlayPart == overlayPart2 ? OverlayKitKt.durClock(overlayMoment.getRideSec()) : numberShownNumOf.getV();
        String l3 = overlayPart == overlayPart2 ? "Time" : numberShownNumOf.getL();
        String str = strDurClock;
        Gfx.say$default(gfx, str, 0.0f, 64.0f, 66.0f, 700, 0, null, null, true, 0.0f, true, null, 2784, null);
        if (numberShownNumOf.getU().length() > 0) {
            Gfx.say$default(gfx, numberShownNumOf.getU(), gfx.tw(str, 66.0f, 700, true, 0.0f, true) + 8, 64.0f, 24.0f, 500, -4932390, null, null, false, 0.0f, false, null, 4032, null);
        }
        Gfx.say$default(gfx, l3, 0.0f, 100.0f, 24.0f, 500, -4932390, null, null, false, 0.0f, false, null, 4032, null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f numberDesigns$lambda$12(OverlayPart overlayPart, Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(neonW(gfx, overlayPart)), Float.valueOf(112.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m numberDesigns$lambda$13(OverlayPart overlayPart, Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        NumberShown numberShownNumOf = numOf(gfx, overlayPart, overlayMoment);
        gfx.rr(2.0f, 2.0f, neonW(gfx, overlayPart) - 4, 108.0f, 24.0f);
        gfx.setFillStyle(gfx.getO().getSolid() ? OverlayKitKt.rgb(724510) : OverlayKitKt.rgba(6, 8, 20, 0.32f));
        gfx.fill();
        gfx.glow(gfx.getO().getAccent(), 22.0f);
        gfx.setLineWidth(4.0f);
        gfx.setStrokeStyle(gfx.getO().getAccent());
        gfx.stroke();
        gfx.noGlow();
        String upperCase = numberShownNumOf.getL().toUpperCase(Locale.ROOT);
        l.d(upperCase, "toUpperCase(...)");
        Gfx.say$default(gfx, upperCase, 30.0f, 38.0f, 18.0f, 700, gfx.getO().getAccent(), null, null, false, 3.0f, false, null, 3520, null);
        Gfx.say$default(gfx, numberShownNumOf.getV(), 30.0f, 92.0f, 50.0f, 700, 0, null, null, false, 0.0f, false, Integer.valueOf(gfx.getO().getAccent()), 2016, null);
        if (numberShownNumOf.getU().length() > 0) {
            Gfx.say$default(gfx, numberShownNumOf.getU(), 30 + Gfx.tw$default(gfx, numberShownNumOf.getV(), 50.0f, 700, false, 0.0f, false, 56, null) + 9, 92.0f, 24.0f, 600, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f numberDesigns$lambda$14(OverlayPart overlayPart, Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(inlineW(gfx, overlayPart)), Float.valueOf(62.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m numberDesigns$lambda$15(OverlayPart overlayPart, Gfx gfx, OverlayMoment overlayMoment) {
        Gfx gfx2;
        float f5;
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        NumberShown numberShownNumOf = numOf(gfx, overlayPart, overlayMoment);
        float fInlineW = inlineW(gfx, overlayPart);
        float fLabelW = gfx.labelW(numberShownNumOf.getL());
        Gfx.label$default(gfx, numberShownNumOf.getL(), 0.0f, 40.0f, null, 8, null);
        float f6 = fLabelW + 16;
        Gfx.say$default(gfx, numberShownNumOf.getV(), f6, 42.0f, 40.0f, 500, 0, null, null, false, 0.0f, false, null, 4064, null);
        if (numberShownNumOf.getU().length() > 0) {
            gfx2 = gfx;
            Gfx.say$default(gfx2, numberShownNumOf.getU(), f6 + Gfx.tw$default(gfx, numberShownNumOf.getV(), 40.0f, 500, false, 0.0f, false, 56, null) + 8, 42.0f, 24.0f, 600, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
        } else {
            gfx2 = gfx;
        }
        if (gfx2.getO().getSolid()) {
            gfx2.setFillStyle(gfx2.getO().getAccent());
            f5 = fInlineW;
        } else {
            f5 = fInlineW;
            gfx2.setFillGradient(gfx2.linear(0.0f, 0.0f, f5, 0.0f, new f(Float.valueOf(0.0f), Integer.valueOf(gfx2.getO().getAccent())), new f(Float.valueOf(1.0f), Integer.valueOf(OverlayKitKt.alpha(gfx2.getO().getAccent(), 0.0f)))));
        }
        gfx2.glow(gfx2.getO().getAccent(), 10.0f);
        gfx2.rr(0.0f, 54.0f, f5, 4.0f, 2.0f);
        gfx.fill();
        gfx.noGlow();
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f numberDesigns$lambda$4(OverlayPart overlayPart, Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(stackW(gfx, overlayPart)), Float.valueOf(96.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m numberDesigns$lambda$5(OverlayPart overlayPart, Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        NumberShown numberShownNumOf = numOf(gfx, overlayPart, overlayMoment);
        Gfx.label$default(gfx, numberShownNumOf.getL(), 0.0f, 22.0f, null, 8, null);
        Gfx.say$default(gfx, numberShownNumOf.getV(), 0.0f, 86.0f, 56.0f, 0, 0, null, null, false, 0.0f, false, null, 4080, null);
        if (numberShownNumOf.getU().length() > 0) {
            Gfx.say$default(gfx, numberShownNumOf.getU(), Gfx.tw$default(gfx, numberShownNumOf.getV(), 56.0f, 0, false, 0.0f, false, 60, null) + 10, 86.0f, 28.0f, 600, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f numberDesigns$lambda$6(OverlayPart overlayPart, Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(chipW(gfx, overlayPart)), Float.valueOf(74.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m numberDesigns$lambda$7(OverlayPart overlayPart, Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        NumberShown numberShownNumOf = numOf(gfx, overlayPart, overlayMoment);
        gfx.glass(0.0f, 0.0f, chipW(gfx, overlayPart), 74.0f, 37.0f);
        gfx.icon(numberShownNumOf.getIc(), 24.0f, 19.0f, 36.0f, gfx.getO().getAccent());
        Gfx.say$default(gfx, numberShownNumOf.getV(), 76.0f, 51.0f, 38.0f, 0, 0, null, null, false, 0.0f, false, null, 4080, null);
        if (numberShownNumOf.getU().length() > 0) {
            Gfx.say$default(gfx, numberShownNumOf.getU(), 76 + Gfx.tw$default(gfx, numberShownNumOf.getV(), 38.0f, 0, false, 0.0f, false, 60, null) + 8, 51.0f, 22.0f, 600, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f numberDesigns$lambda$8(OverlayPart overlayPart, Gfx gfx) {
        l.e(gfx, "$this$DesignArt");
        return new f(Float.valueOf(tileW(gfx, overlayPart)), Float.valueOf(178.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m numberDesigns$lambda$9(OverlayPart overlayPart, Gfx gfx, OverlayMoment overlayMoment) {
        l.e(gfx, "$this$DesignArt");
        l.e(overlayMoment, "d");
        NumberShown numberShownNumOf = numOf(gfx, overlayPart, overlayMoment);
        float fTileW = tileW(gfx, overlayPart);
        gfx.glass(0.0f, 0.0f, fTileW, 178.0f, 30.0f);
        gfx.icon(numberShownNumOf.getIc(), 24.0f, 24.0f, 40.0f, gfx.getO().getAccent());
        gfx.glow(gfx.getO().getAccent(), 12.0f);
        gfx.setFillStyle(gfx.getO().getAccent());
        gfx.circle(fTileW - 30, 36.0f, 6.0f);
        gfx.fill();
        gfx.noGlow();
        Gfx.say$default(gfx, numberShownNumOf.getV(), 24.0f, 124.0f, 48.0f, 700, 0, null, null, false, 0.0f, false, null, 4064, null);
        if (numberShownNumOf.getU().length() > 0) {
            Gfx.say$default(gfx, numberShownNumOf.getU(), 24 + Gfx.tw$default(gfx, numberShownNumOf.getV(), 48.0f, 700, false, 0.0f, false, 56, null) + 8, 124.0f, 22.0f, 600, gfx.soft(), null, null, false, 0.0f, false, null, 4032, null);
        }
        Gfx.label$default(gfx, numberShownNumOf.getL(), 24.0f, 158.0f, null, 8, null);
        return E3.m.a;
    }

    private static final float segW(Gfx gfx) {
        return OverlayKitKt.seg7W("88:88:88", 64.0f) + 52;
    }

    private static final String shareTimeT(Gfx gfx) {
        return gfx.getO().getRide().getLast() < 3600 ? "88:88" : timeT(gfx);
    }

    private static final float shareW(Gfx gfx, OverlayPart overlayPart) {
        NumberShown numberShownNumOf = numOf(gfx, overlayPart, null);
        return Math.max(gfx.tw(overlayPart == OverlayPart.TIME ? shareTimeT(gfx) : numberShownNumOf.getT(), 66.0f, 700, true, 0.0f, true) + unitGap(gfx, numberShownNumOf.getU(), 24.0f, 500), Gfx.tw$default(gfx, numberShownNumOf.getL(), 24.0f, 500, false, 0.0f, false, 56, null)) + 8;
    }

    private static final float stackW(Gfx gfx, OverlayPart overlayPart) {
        NumberShown numberShownNumOf = numOf(gfx, overlayPart, null);
        return Math.max(gfx.labelW(numberShownNumOf.getL()), Gfx.tw$default(gfx, numberShownNumOf.getT(), 56.0f, 0, false, 0.0f, false, 60, null) + unitGap$default(gfx, numberShownNumOf.getU(), 28.0f, 0, 4, null)) + 4;
    }

    private static final float tileW(Gfx gfx, OverlayPart overlayPart) {
        NumberShown numberShownNumOf = numOf(gfx, overlayPart, null);
        return Math.max(200.0f, Gfx.tw$default(gfx, numberShownNumOf.getT(), 48.0f, 700, false, 0.0f, false, 56, null) + unitGap$default(gfx, numberShownNumOf.getU(), 22.0f, 0, 4, null) + 48);
    }

    private static final List<String> timeCards(Gfx gfx) {
        return gfx.getO().getRide().getLast() >= 36000 ? o.X("00", "00", "00") : o.X("0", "00", "00");
    }

    private static final String timeT(Gfx gfx) {
        return gfx.getO().getRide().getLast() >= 36000 ? "88:88:88" : "8:88:88";
    }

    private static final float unitGap(Gfx gfx, String str, float f5, int i5) {
        if (str.length() <= 0) {
            return 0.0f;
        }
        return (f5 * 0.36f) + Gfx.tw$default(gfx, str, f5, i5, false, 0.0f, false, 56, null);
    }

    public static /* synthetic */ float unitGap$default(Gfx gfx, String str, float f5, int i5, int i6, Object obj) {
        if ((i6 & 4) != 0) {
            i5 = 600;
        }
        return unitGap(gfx, str, f5, i5);
    }
}
