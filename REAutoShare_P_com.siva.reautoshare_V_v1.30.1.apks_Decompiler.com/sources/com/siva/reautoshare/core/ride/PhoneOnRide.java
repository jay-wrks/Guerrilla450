package com.siva.reautoshare.core.ride;

import B0.K;
import F3.C;
import U3.f;
import U3.l;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class PhoneOnRide {
    private final Integer batteryEnd;
    private final Integer batteryStart;
    private final Float highC;
    private final Float lowC;

    public PhoneOnRide(Float f5, Float f6, Integer num, Integer num2) {
        this.lowC = f5;
        this.highC = f6;
        this.batteryStart = num;
        this.batteryEnd = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhoneOnRide)) {
            return false;
        }
        PhoneOnRide phoneOnRide = (PhoneOnRide) obj;
        return l.a(this.lowC, phoneOnRide.lowC) && l.a(this.highC, phoneOnRide.highC) && l.a(this.batteryStart, phoneOnRide.batteryStart) && l.a(this.batteryEnd, phoneOnRide.batteryEnd);
    }

    public final Integer getBatteryEnd() {
        return this.batteryEnd;
    }

    public final Integer getBatteryStart() {
        return this.batteryStart;
    }

    public final Float getHighC() {
        return this.highC;
    }

    public final Float getLowC() {
        return this.lowC;
    }

    public int hashCode() {
        Float f5 = this.lowC;
        int iHashCode = (f5 == null ? 0 : f5.hashCode()) * 31;
        Float f6 = this.highC;
        int iHashCode2 = (iHashCode + (f6 == null ? 0 : f6.hashCode())) * 31;
        Integer num = this.batteryStart;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.batteryEnd;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String text() {
        String strF;
        String str;
        Integer num;
        Float f5 = this.lowC;
        if (f5 == null || this.highC == null) {
            strF = null;
        } else {
            int I = C.I(f5.floatValue());
            int I4 = C.I(this.highC.floatValue());
            if (I == I4) {
                strF = K.f(I, "Phone ", " °C");
            } else {
                strF = "Phone " + I + "–" + I4 + " °C";
            }
        }
        Integer num2 = this.batteryStart;
        if (num2 == null || (num = this.batteryEnd) == null) {
            str = null;
        } else {
            str = "battery " + num2 + "% → " + num + "%";
        }
        if (strF != null && str != null) {
            return K.h(strF, " · ", str);
        }
        if (strF != null) {
            return strF;
        }
        if (str == null) {
            return null;
        }
        if (str.length() <= 0) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        char cCharAt = str.charAt(0);
        Locale locale = Locale.ROOT;
        l.d(locale, "ROOT");
        String strValueOf = String.valueOf(cCharAt);
        l.c(strValueOf, "null cannot be cast to non-null type java.lang.String");
        String upperCase = strValueOf.toUpperCase(locale);
        l.d(upperCase, "toUpperCase(...)");
        if (upperCase.length() <= 1) {
            String strValueOf2 = String.valueOf(cCharAt);
            l.c(strValueOf2, "null cannot be cast to non-null type java.lang.String");
            String upperCase2 = strValueOf2.toUpperCase(locale);
            l.d(upperCase2, "toUpperCase(...)");
            if (upperCase.equals(upperCase2)) {
                upperCase = String.valueOf(Character.toTitleCase(cCharAt));
            }
        } else if (cCharAt != 329) {
            char cCharAt2 = upperCase.charAt(0);
            String strSubstring = upperCase.substring(1);
            l.d(strSubstring, "substring(...)");
            String lowerCase = strSubstring.toLowerCase(locale);
            l.d(lowerCase, "toLowerCase(...)");
            upperCase = cCharAt2 + lowerCase;
        }
        sb.append((Object) upperCase);
        String strSubstring2 = str.substring(1);
        l.d(strSubstring2, "substring(...)");
        sb.append(strSubstring2);
        return sb.toString();
    }

    public String toString() {
        return "PhoneOnRide(lowC=" + this.lowC + ", highC=" + this.highC + ", batteryStart=" + this.batteryStart + ", batteryEnd=" + this.batteryEnd + ")";
    }

    public /* synthetic */ PhoneOnRide(Float f5, Float f6, Integer num, Integer num2, int i5, f fVar) {
        this((i5 & 1) != 0 ? null : f5, (i5 & 2) != 0 ? null : f6, (i5 & 4) != 0 ? null : num, (i5 & 8) != 0 ? null : num2);
    }
}
