package com.siva.reautoshare.core.profile;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class OdometerNow {
    private final Reading from;
    private final double km;
    private final double riddenKm;

    public OdometerNow(double d5, Reading reading, double d6) {
        l.e(reading, "from");
        this.km = d5;
        this.from = reading;
        this.riddenKm = d6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OdometerNow)) {
            return false;
        }
        OdometerNow odometerNow = (OdometerNow) obj;
        return Double.compare(this.km, odometerNow.km) == 0 && l.a(this.from, odometerNow.from) && Double.compare(this.riddenKm, odometerNow.riddenKm) == 0;
    }

    public final Reading getFrom() {
        return this.from;
    }

    public final double getKm() {
        return this.km;
    }

    public final double getRiddenKm() {
        return this.riddenKm;
    }

    public int hashCode() {
        return Double.hashCode(this.riddenKm) + ((this.from.hashCode() + (Double.hashCode(this.km) * 31)) * 31);
    }

    public String toString() {
        return "OdometerNow(km=" + this.km + ", from=" + this.from + ", riddenKm=" + this.riddenKm + ")";
    }
}
