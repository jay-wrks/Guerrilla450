package com.siva.reautoshare.core.ride;

import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class AlarmSetup {
    private final boolean callFirst;
    private final String extra;
    private final String rider;
    private final Float speedBefore;
    private final Units units;

    public AlarmSetup(String str, Units units, Float f5, boolean z4, String str2) {
        l.e(str, "rider");
        l.e(units, "units");
        this.rider = str;
        this.units = units;
        this.speedBefore = f5;
        this.callFirst = z4;
        this.extra = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlarmSetup)) {
            return false;
        }
        AlarmSetup alarmSetup = (AlarmSetup) obj;
        return l.a(this.rider, alarmSetup.rider) && this.units == alarmSetup.units && l.a(this.speedBefore, alarmSetup.speedBefore) && this.callFirst == alarmSetup.callFirst && l.a(this.extra, alarmSetup.extra);
    }

    public final boolean getCallFirst() {
        return this.callFirst;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final String getRider() {
        return this.rider;
    }

    public final Float getSpeedBefore() {
        return this.speedBefore;
    }

    public final Units getUnits() {
        return this.units;
    }

    public int hashCode() {
        int iHashCode = (this.units.hashCode() + (this.rider.hashCode() * 31)) * 31;
        Float f5 = this.speedBefore;
        int iF = H.f((iHashCode + (f5 == null ? 0 : f5.hashCode())) * 31, 31, this.callFirst);
        String str = this.extra;
        return iF + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        String str = this.rider;
        Units units = this.units;
        Float f5 = this.speedBefore;
        boolean z4 = this.callFirst;
        String str2 = this.extra;
        StringBuilder sb = new StringBuilder("AlarmSetup(rider=");
        sb.append(str);
        sb.append(", units=");
        sb.append(units);
        sb.append(", speedBefore=");
        sb.append(f5);
        sb.append(", callFirst=");
        sb.append(z4);
        sb.append(", extra=");
        return H.o(sb, str2, ")");
    }

    public /* synthetic */ AlarmSetup(String str, Units units, Float f5, boolean z4, String str2, int i5, f fVar) {
        this((i5 & 1) != 0 ? "" : str, (i5 & 2) != 0 ? Units.KILOMETRES : units, (i5 & 4) != 0 ? null : f5, (i5 & 8) != 0 ? true : z4, (i5 & 16) != 0 ? null : str2);
    }
}
