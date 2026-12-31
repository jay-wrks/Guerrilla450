package com.siva.reautoshare.core.ride;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class MonthMoney {
    private final double distanceM;
    private final double fuel;
    private final double litres;
    private final double other;
    private final int rides;

    public MonthMoney(int i5, double d5, double d6, double d7, double d8) {
        this.rides = i5;
        this.distanceM = d5;
        this.litres = d6;
        this.fuel = d7;
        this.other = d8;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MonthMoney)) {
            return false;
        }
        MonthMoney monthMoney = (MonthMoney) obj;
        return this.rides == monthMoney.rides && Double.compare(this.distanceM, monthMoney.distanceM) == 0 && Double.compare(this.litres, monthMoney.litres) == 0 && Double.compare(this.fuel, monthMoney.fuel) == 0 && Double.compare(this.other, monthMoney.other) == 0;
    }

    public final double getDistanceM() {
        return this.distanceM;
    }

    public final double getFuel() {
        return this.fuel;
    }

    public final double getLitres() {
        return this.litres;
    }

    public final double getOther() {
        return this.other;
    }

    public final int getRides() {
        return this.rides;
    }

    public final double getTotal() {
        return this.fuel + this.other;
    }

    public int hashCode() {
        return Double.hashCode(this.other) + H.b(this.fuel, H.b(this.litres, H.b(this.distanceM, Integer.hashCode(this.rides) * 31, 31), 31), 31);
    }

    public final Double per(Units units) {
        l.e(units, "units");
        Double dValueOf = Double.valueOf(getTotal());
        if (dValueOf.doubleValue() <= 0.0d || this.distanceM <= 0.0d) {
            dValueOf = null;
        }
        if (dValueOf != null) {
            return Double.valueOf(dValueOf.doubleValue() / units.distance(this.distanceM));
        }
        return null;
    }

    public String toString() {
        return "MonthMoney(rides=" + this.rides + ", distanceM=" + this.distanceM + ", litres=" + this.litres + ", fuel=" + this.fuel + ", other=" + this.other + ")";
    }
}
