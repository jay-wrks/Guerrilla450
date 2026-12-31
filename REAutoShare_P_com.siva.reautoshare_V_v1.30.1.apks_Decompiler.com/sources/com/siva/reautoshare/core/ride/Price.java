package com.siva.reautoshare.core.ride;

import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Price {
    private final Cost fill;
    private final double perLitre;

    public Price(double d5, Cost cost) {
        this.perLitre = d5;
        this.fill = cost;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Price)) {
            return false;
        }
        Price price = (Price) obj;
        return Double.compare(this.perLitre, price.perLitre) == 0 && l.a(this.fill, price.fill);
    }

    public final Cost getFill() {
        return this.fill;
    }

    public final double getPerLitre() {
        return this.perLitre;
    }

    public int hashCode() {
        int iHashCode = Double.hashCode(this.perLitre) * 31;
        Cost cost = this.fill;
        return iHashCode + (cost == null ? 0 : cost.hashCode());
    }

    public String toString() {
        return "Price(perLitre=" + this.perLitre + ", fill=" + this.fill + ")";
    }

    public /* synthetic */ Price(double d5, Cost cost, int i5, f fVar) {
        this(d5, (i5 & 2) != 0 ? null : cost);
    }
}
