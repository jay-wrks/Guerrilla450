package com.siva.reautoshare.share.overlay;

import B0.K;
import E3.f;
import F3.C;
import F3.o;
import U1.H;
import U3.l;
import android.graphics.Color;
import android.graphics.Paint;
import com.siva.reautoshare.core.overlay.OverlayMoment;
import d4.s;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class OverlayKitKt {
    private static final List<String> POINTS;
    private static final Map<Character, String> SEG7;
    private static final int[] SPEED_COLOURS;

    static {
        int[] iArr = new int[24];
        for (int i5 = 0; i5 < 24; i5++) {
            float f5 = i5 / 23.0f;
            iArr[i5] = f5 < 0.5f ? blend(-7647745, -12747777, f5 / 0.5f) : blend(-12747777, -13834753, (f5 - 0.5f) / 0.5f);
        }
        SPEED_COLOURS = iArr;
        POINTS = o.X("N", "NE", "E", "SE", "S", "SW", "W", "NW");
        SEG7 = C.z(new f('0', "abcdef"), new f('1', "bc"), new f('2', "abdeg"), new f('3', "abcdg"), new f('4', "bcfg"), new f('5', "acdfg"), new f('6', "acdefg"), new f('7', "abc"), new f('8', "abcdefg"), new f('9', "abcdfg"), new f('-', "g"), new f(' ', ""));
    }

    public static final int alpha(int i5, float f5) {
        return (i5 & 16777215) | (C.I(clamp01(f5) * 255) << 24);
    }

    public static final float backOut(float f5) {
        float f6 = 1;
        float f7 = f5 - f6;
        return (1.70158f * f7 * f7) + ((f6 + 1.70158f) * f7 * f7 * f7) + f6;
    }

    public static final int blend(int i5, int i6, float f5) {
        float fClamp01 = clamp01(f5);
        return Color.rgb(blend$ch(fClamp01, Color.red(i5), Color.red(i6)), blend$ch(fClamp01, Color.green(i5), Color.green(i6)), blend$ch(fClamp01, Color.blue(i5), Color.blue(i6)));
    }

    private static final int blend$ch(float f5, int i5, int i6) {
        return C.I(((i6 - i5) * f5) + i5);
    }

    public static final float clamp(float f5, float f6, float f7) {
        return Math.max(f6, Math.min(f7, f5));
    }

    public static final float clamp01(float f5) {
        return clamp(f5, 0.0f, 1.0f);
    }

    public static final String clockAt(OverlayStyle overlayStyle, OverlayMoment overlayMoment, boolean z4) {
        l.e(overlayStyle, "<this>");
        l.e(overlayMoment, "d");
        return overlayStyle.getWords().clock(overlayMoment.getClockMillis(), z4);
    }

    public static /* synthetic */ String clockAt$default(OverlayStyle overlayStyle, OverlayMoment overlayMoment, boolean z4, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            z4 = true;
        }
        return clockAt(overlayStyle, overlayMoment, z4);
    }

    public static final String clockBefore(OverlayStyle overlayStyle, OverlayMoment overlayMoment, int i5, boolean z4) {
        l.e(overlayStyle, "<this>");
        l.e(overlayMoment, "d");
        return overlayStyle.getWords().clock(overlayMoment.getClockMillis() - (((long) i5) * 1000), z4);
    }

    public static /* synthetic */ String clockBefore$default(OverlayStyle overlayStyle, OverlayMoment overlayMoment, int i5, boolean z4, int i6, Object obj) {
        if ((i6 & 2) != 0) {
            i5 = 1;
        }
        if ((i6 & 4) != 0) {
            z4 = true;
        }
        return clockBefore(overlayStyle, overlayMoment, i5, z4);
    }

    public static final f distW(OverlayStyle overlayStyle, double d5) {
        l.e(overlayStyle, "<this>");
        return new f(overlayStyle.getUnits().distanceText(d5), overlayStyle.getUnits().getDistanceName());
    }

    public static final String durClock(double d5) {
        String strTwo;
        StringBuilder sb;
        long jMax = (long) Math.max(0.0d, d5);
        long j3 = jMax / ((long) 3600);
        long j5 = 60;
        long j6 = (jMax / j5) % j5;
        if (j3 > 0) {
            String strTwo2 = two(j6);
            strTwo = two(jMax % j5);
            sb = new StringBuilder();
            sb.append(j3);
            sb.append(":");
            sb.append(strTwo2);
        } else {
            strTwo = two(jMax % j5);
            sb = new StringBuilder();
            sb.append(j6);
        }
        sb.append(":");
        sb.append(strTwo);
        return sb.toString();
    }

    public static final float frac(double d5) {
        double d6 = 1;
        return (float) (((d5 % d6) + d6) % d6);
    }

    public static final int[] getSPEED_COLOURS() {
        return SPEED_COLOURS;
    }

    public static final String heading3(double d5) {
        double d6 = 360;
        int iH = C.H(((d5 % d6) + d6) % d6);
        if (iH == 360) {
            iH = 0;
        }
        return d4.l.o0(3, '0', String.valueOf(iH));
    }

    public static final f heightW(OverlayStyle overlayStyle, double d5) {
        l.e(overlayStyle, "<this>");
        if (Double.isNaN(d5)) {
            return new f("–", overlayStyle.getMph() ? "ft" : "m");
        }
        return overlayStyle.getMph() ? new f(String.valueOf(C.H(d5 * 3.28084d)), "ft") : new f(String.valueOf(C.H(d5)), "m");
    }

    public static final float lerp(float f5, float f6, float f7) {
        return H.B(f6, f5, f7, f5);
    }

    public static final String point(double d5) {
        double d6 = 360;
        return POINTS.get(C.H((((d5 % d6) + d6) % d6) / ((double) 45)) % 8);
    }

    public static final String pointAt(int i5) {
        return POINTS.get(i5);
    }

    public static final float rad(double d5) {
        return (float) ((d5 * 3.141592653589793d) / ((double) 180));
    }

    public static final int rgb(int i5) {
        return i5 | (-16777216);
    }

    public static final int rgba(int i5, int i6, int i7, float f5) {
        return Color.argb(C.I(clamp01(f5) * 255), i5, i6, i7);
    }

    public static final String rideTime(double d5) {
        long jMax = (long) Math.max(0.0d, d5);
        long j3 = 60;
        return (jMax / ((long) 3600)) + ":" + two((jMax / j3) % j3) + ":" + two(jMax % j3);
    }

    public static final void seg7(Gfx gfx, String str, float f5, float f6, float f7, int i5, boolean z4) {
        float f8;
        int i6;
        String str2 = str;
        l.e(gfx, "<this>");
        l.e(str2, "text");
        float f9 = 0.52f * f7;
        float f10 = f7 * 0.13f;
        float f11 = 2;
        float f12 = f7 / f11;
        float f13 = f12 - (1.05f * f10);
        float f14 = f10 * 0.7f;
        float f15 = f9 - (1.4f * f10);
        f fVar = new f('a', new float[]{f14, 0.0f, f15, f10});
        f fVar2 = new f('g', new float[]{f14, f12 - (f10 / f11), f15, f10});
        f fVar3 = new f('d', new float[]{f14, f7 - f10, f15, f10});
        float f16 = 0.55f * f10;
        float f17 = f9 - f10;
        float f18 = (0.5f * f10) + f12;
        Map mapZ = C.z(fVar, fVar2, fVar3, new f('f', new float[]{0.0f, f16, f10, f13}), new f('b', new float[]{f17, f16, f10, f13}), new f('e', new float[]{0.0f, f18, f10, f13}), new f('c', new float[]{f17, f18, f10, f13}));
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int length = str2.length();
        int i7 = 0;
        float f19 = 0.0f;
        while (i7 < length) {
            char cCharAt = str2.charAt(i7);
            if (cCharAt == ':') {
                float f20 = (f7 * 0.06f) + f19;
                f8 = 0.3f;
                arrayList.add(new f(Float.valueOf(f20), '1'));
                arrayList.add(new f(Float.valueOf(f20), '2'));
            } else {
                f8 = 0.3f;
                if (cCharAt == '.') {
                    arrayList.add(new f(Float.valueOf((f7 * 0.06f) + f19), '.'));
                } else {
                    String str3 = SEG7.get(Character.valueOf(cCharAt));
                    if (str3 == null) {
                        str3 = "";
                    }
                    int i8 = 0;
                    while (i8 < 7) {
                        char cCharAt2 = "abcdefg".charAt(i8);
                        (d4.l.b0(str3, cCharAt2) ? arrayList : arrayList2).add(new f(Float.valueOf(f19), Character.valueOf(cCharAt2)));
                        i8++;
                        length = length;
                    }
                    i6 = length;
                    f19 = (f7 * 0.7f) + f19;
                }
                i7++;
                str2 = str;
                length = i6;
            }
            float f21 = (f7 * f8) + f19;
            i6 = length;
            f19 = f21;
            i7++;
            str2 = str;
            length = i6;
        }
        gfx.save();
        gfx.translate(f5, f6);
        gfx.transform(1.0f, 0.0f, -0.08f, 1.0f, f7 * 0.08f, 0.0f);
        if (z4 && !arrayList2.isEmpty()) {
            seg7$build(gfx, f7, f10, mapZ, arrayList2);
            gfx.setFillStyle(gfx.getO().getSolid() ? rgb(1712194) : alpha(i5, 0.12f));
            gfx.fill();
        }
        seg7$build(gfx, f7, f10, mapZ, arrayList);
        if (gfx.getO().getSolid()) {
            gfx.setLineWidth(f16);
            gfx.setLineJoin(Paint.Join.ROUND);
            gfx.setStrokeStyle(-16447987);
            gfx.stroke();
        } else {
            gfx.setShadowColor(i5);
            gfx.setShadowBlur(0.22f * f7);
            gfx.setShadowOffsetY(0.0f);
        }
        gfx.setFillStyle(i5);
        gfx.fill();
        gfx.noGlow();
        gfx.restore();
    }

    private static final void seg7$build(Gfx gfx, float f5, float f6, Map<Character, float[]> map, List<f> list) {
        gfx.beginPath();
        for (f fVar : list) {
            float fFloatValue = ((Number) fVar.f3090j).floatValue();
            Character ch = (Character) fVar.f3091k;
            char cCharValue = ch.charValue();
            if (cCharValue == '.') {
                Gfx gfx2 = gfx;
                gfx2.roundRect(fFloatValue, f5 - f6, f6, f6, f6 * 0.3f);
                gfx = gfx2;
            } else if (cCharValue == '1' || cCharValue == '2') {
                gfx.roundRect(fFloatValue, (cCharValue == '1' ? 0.26f : 0.66f) * f5, f6, f6, f6 * 0.3f);
            } else {
                float[] fArr = (float[]) C.u(ch, map);
                gfx.roundRect(fFloatValue + fArr[0], fArr[1], fArr[2], fArr[3], f6 / 2);
            }
        }
    }

    public static /* synthetic */ void seg7$default(Gfx gfx, String str, float f5, float f6, float f7, int i5, boolean z4, int i6, Object obj) {
        if ((i6 & 32) != 0) {
            z4 = true;
        }
        seg7(gfx, str, f5, f6, f7, i5, z4);
    }

    public static final float seg7W(String str, float f5) {
        l.e(str, "text");
        float f6 = 0.0f;
        for (int i5 = 0; i5 < str.length(); i5++) {
            char cCharAt = str.charAt(i5);
            f6 += ((cCharAt == '.' || cCharAt == ':') ? 0.3f : 0.7f) * f5;
        }
        return f6 - (f5 * 0.18f);
    }

    public static final String spanWords(double d5) {
        if (d5 < 90.0d) {
            return K.e(C.H(d5), " seconds");
        }
        if (d5 < 5400.0d) {
            return K.e(C.H(d5 / ((double) 60)), " min");
        }
        return s.V((((double) C.H(d5 / ((double) 360))) / 10.0d) + " h", ".0 h", " h");
    }

    public static final float speedMax(OverlayStyle overlayStyle) {
        l.e(overlayStyle, "<this>");
        return overlayStyle.getMph() ? 90.0f : 140.0f;
    }

    public static final String speedUnit(OverlayStyle overlayStyle) {
        l.e(overlayStyle, "<this>");
        return overlayStyle.getMph() ? "mph" : "km/h";
    }

    public static final float speedV(OverlayStyle overlayStyle, double d5) {
        l.e(overlayStyle, "<this>");
        if (overlayStyle.getMph()) {
            d5 *= 0.621371d;
        }
        return (float) d5;
    }

    private static final String two(long j3) {
        return d4.l.o0(2, '0', String.valueOf(j3));
    }

    public static final float clamp01(double d5) {
        return (float) L.f.o(d5, 0.0d, 1.0d);
    }

    public static final float rad(float f5) {
        return (float) ((((double) f5) * 3.141592653589793d) / ((double) 180));
    }
}
