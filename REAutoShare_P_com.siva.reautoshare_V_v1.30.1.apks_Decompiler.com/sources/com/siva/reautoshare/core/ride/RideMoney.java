package com.siva.reautoshare.core.ride;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class RideMoney {
    private final double distanceM;
    private final Fuel fuel;
    private final double other;

    public RideMoney(Fuel fuel, double d5, double d6) {
        this.fuel = fuel;
        this.other = d5;
        this.distanceM = d6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RideMoney)) {
            return false;
        }
        RideMoney rideMoney = (RideMoney) obj;
        return l.a(this.fuel, rideMoney.fuel) && Double.compare(this.other, rideMoney.other) == 0 && Double.compare(this.distanceM, rideMoney.distanceM) == 0;
    }

    public final Fuel getFuel() {
        return this.fuel;
    }

    public final double getOther() {
        return this.other;
    }

    public final double getTotal() {
        Fuel fuel = this.fuel;
        return (fuel != null ? fuel.getCost() : 0.0d) + this.other;
    }

    public int hashCode() {
        Fuel fuel = this.fuel;
        return Double.hashCode(this.distanceM) + H.b(this.other, (fuel == null ? 0 : fuel.hashCode()) * 31, 31);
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
        return "RideMoney(fuel=" + this.fuel + ", other=" + this.other + ", distanceM=" + this.distanceM + ")";
    }
}
