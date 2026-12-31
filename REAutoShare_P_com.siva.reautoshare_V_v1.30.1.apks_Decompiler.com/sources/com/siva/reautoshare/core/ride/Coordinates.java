package com.siva.reautoshare.core.ride;

import F3.H;
import F3.n;
import U3.l;
import d4.e;
import d4.f;
import d4.h;
import d4.j;
import d4.r;
import d4.s;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class Coordinates {
    public static final Coordinates INSTANCE = new Coordinates();
    private static final j BOTH = new j("^\\s*([NSEWnsew])?\\s*([+-]?\\d{1,3}(?:\\.\\d+)?)\\s*(?:°\\s*(?:(\\d{1,2}(?:\\.\\d+)?)\\s*'\\s*(?:(\\d{1,2}(?:\\.\\d+)?)\\s*\"\\s*)?)?)?([NSEWnsew])?(?:\\s*[,;]\\s*|\\s+|(?<=[NSEWnsew]))([NSEWnsew])?\\s*([+-]?\\d{1,3}(?:\\.\\d+)?)\\s*(?:°\\s*(?:(\\d{1,2}(?:\\.\\d+)?)\\s*'\\s*(?:(\\d{1,2}(?:\\.\\d+)?)\\s*\"\\s*)?)?)?([NSEWnsew])?\\s*[.,;]?\\s*$");
    private static final Set<Character> NORTH_SOUTH = H.A('N', 'S');
    private static final Set<Character> EAST_WEST = H.A('E', 'W');
    public static final int $stable = 8;

    public static final class Part {
        private final Double minutes;
        private final String number;
        private final boolean plain;
        private final Double seconds;
        private final Character side;

        public Part(String str, String str2, String str3, String str4, String str5, boolean z4) {
            Character chValueOf;
            l.e(str, "before");
            l.e(str2, "number");
            l.e(str3, "minutes");
            l.e(str4, "seconds");
            l.e(str5, "after");
            this.number = str2;
            boolean z5 = false;
            if (str.length() > 0 && str5.length() > 0) {
                chValueOf = '!';
            } else if (str.length() > 0) {
                String upperCase = str.toUpperCase(Locale.ROOT);
                l.d(upperCase, "toUpperCase(...)");
                chValueOf = Character.valueOf(upperCase.charAt(0));
            } else if (str5.length() > 0) {
                String upperCase2 = str5.toUpperCase(Locale.ROOT);
                l.d(upperCase2, "toUpperCase(...)");
                chValueOf = Character.valueOf(upperCase2.charAt(0));
            } else {
                chValueOf = null;
            }
            this.side = chValueOf;
            this.minutes = r.P(str3);
            this.seconds = r.P(str4);
            if (chValueOf == null && !z4) {
                z5 = true;
            }
            this.plain = z5;
        }

        public final Double degrees() {
            Character ch;
            Character ch2;
            Double dP = r.P(this.number);
            if (dP == null) {
                return null;
            }
            double dDoubleValue = dP.doubleValue();
            Double d5 = this.minutes;
            if ((d5 != null ? d5.doubleValue() : 0.0d) >= 60.0d) {
                return null;
            }
            Double d6 = this.seconds;
            if ((d6 != null ? d6.doubleValue() : 0.0d) >= 60.0d) {
                return null;
            }
            if (this.minutes != null && d4.l.b0(this.number, '.')) {
                return null;
            }
            double dAbs = Math.abs(dDoubleValue);
            Double d7 = this.minutes;
            double dDoubleValue2 = ((d7 != null ? d7.doubleValue() : 0.0d) / ((double) 60)) + dAbs;
            Double d8 = this.seconds;
            double dDoubleValue3 = ((d8 != null ? d8.doubleValue() : 0.0d) / ((double) 3600)) + dDoubleValue2;
            return (s.W(this.number, "-", false) || ((ch = this.side) != null && ch.charValue() == 'S') || ((ch2 = this.side) != null && ch2.charValue() == 'W')) ? Double.valueOf(-dDoubleValue3) : Double.valueOf(dDoubleValue3);
        }

        public final String getNumber() {
            return this.number;
        }

        public final boolean getPlain() {
            return this.plain;
        }

        public final Character getSide() {
            return this.side;
        }
    }

    private Coordinates() {
    }

    private static final boolean read$degreeAfter(String str, f fVar, int i5) {
        CharSequence charSequenceSubSequence;
        e eVarC = ((h) fVar).f12399c.c(i5);
        l.b(eVarC);
        String strSubstring = str.substring(eVarC.f12396b.f10739k + 1);
        l.d(strSubstring, "substring(...)");
        int length = strSubstring.length();
        for (int i6 = 0; i6 < length; i6++) {
            if (!L.h.Y(strSubstring.charAt(i6))) {
                charSequenceSubSequence = strSubstring.subSequence(i6, strSubstring.length());
                return s.W(charSequenceSubSequence.toString(), "°", false);
            }
        }
        charSequenceSubSequence = "";
        return s.W(charSequenceSubSequence.toString(), "°", false);
    }

    public final Spot read(String str) {
        String string;
        h hVarC;
        E3.f fVar;
        if (str == null || (string = d4.l.C0(str).toString()) == null) {
            return null;
        }
        String strU = s.U(s.U(s.U(s.V(s.U(s.U(s.U(string, (char) 8242, '\''), (char) 8217, '\''), (char) 8243, '\"'), "''", "\""), (char) 8221, '\"'), (char) 186, (char) 176), (char) 730, (char) 176);
        if (strU.length() > 80 || (hVarC = BOTH.c(strU)) == null) {
            return null;
        }
        ArrayList arrayListY0 = n.Y0(hVarC.a());
        if (((CharSequence) arrayListY0.get(1)).length() > 0 && ((CharSequence) arrayListY0.get(5)).length() > 0 && ((CharSequence) arrayListY0.get(6)).length() == 0 && ((CharSequence) arrayListY0.get(10)).length() == 0) {
            arrayListY0.set(6, arrayListY0.get(5));
            arrayListY0.set(5, "");
        }
        Part part = new Part((String) arrayListY0.get(1), (String) arrayListY0.get(2), (String) arrayListY0.get(3), (String) arrayListY0.get(4), (String) arrayListY0.get(5), read$degreeAfter(strU, hVarC, 2));
        Part part2 = new Part((String) arrayListY0.get(6), (String) arrayListY0.get(7), (String) arrayListY0.get(8), (String) arrayListY0.get(9), (String) arrayListY0.get(10), read$degreeAfter(strU, hVarC, 7));
        Character side = part.getSide();
        if (side != null && side.charValue() == '!') {
            return null;
        }
        Character side2 = part2.getSide();
        if (side2 != null && side2.charValue() == '!') {
            return null;
        }
        if (part.getPlain() && part2.getPlain() && (!d4.l.b0(part.getNumber(), '.') || !d4.l.b0(part2.getNumber(), '.'))) {
            return null;
        }
        Set<Character> set = EAST_WEST;
        if (n.n0(set, part.getSide()) && n.n0(NORTH_SOUTH, part2.getSide())) {
            fVar = new E3.f(part2, part);
        } else {
            if (n.n0(set, part.getSide()) || n.n0(NORTH_SOUTH, part2.getSide())) {
                return null;
            }
            fVar = new E3.f(part, part2);
        }
        Part part3 = (Part) fVar.f3090j;
        Part part4 = (Part) fVar.f3091k;
        Double dDegrees = part3.degrees();
        if (dDegrees == null) {
            return null;
        }
        double dDoubleValue = dDegrees.doubleValue();
        Double dDegrees2 = part4.degrees();
        if (dDegrees2 == null) {
            return null;
        }
        double dDoubleValue2 = dDegrees2.doubleValue();
        if (-90.0d > dDoubleValue || dDoubleValue > 90.0d || -180.0d > dDoubleValue2 || dDoubleValue2 > 180.0d) {
            return null;
        }
        Spot spot = new Spot(dDoubleValue, dDoubleValue2);
        if (spot.isReal()) {
            return spot;
        }
        return null;
    }

    public final String words(Spot spot) {
        l.e(spot, "spot");
        return String.format(Locale.US, "%.5f, %.5f", Arrays.copyOf(new Object[]{Double.valueOf(spot.getLatitude()), Double.valueOf(spot.getLongitude())}, 2));
    }
}
