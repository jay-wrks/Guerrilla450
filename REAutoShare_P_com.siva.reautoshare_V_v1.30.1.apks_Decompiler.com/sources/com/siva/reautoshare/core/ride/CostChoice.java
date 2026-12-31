package com.siva.reautoshare.core.ride;

import B0.K;
import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class CostChoice {
    public static final Companion Companion = new Companion(null);
    private final Gallon gallon;
    private final double mileage;
    private final boolean onDash;
    private final boolean perGallon;
    private final double price;
    private final long priceAt;
    private final String sign;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public CostChoice(double d5, double d6, long j3, boolean z4, String str, Gallon gallon, boolean z5) {
        l.e(str, "sign");
        l.e(gallon, "gallon");
        this.mileage = d5;
        this.price = d6;
        this.priceAt = j3;
        this.onDash = z4;
        this.sign = str;
        this.gallon = gallon;
        this.perGallon = z5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CostChoice)) {
            return false;
        }
        CostChoice costChoice = (CostChoice) obj;
        return Double.compare(this.mileage, costChoice.mileage) == 0 && Double.compare(this.price, costChoice.price) == 0 && this.priceAt == costChoice.priceAt && this.onDash == costChoice.onDash && l.a(this.sign, costChoice.sign) && this.gallon == costChoice.gallon && this.perGallon == costChoice.perGallon;
    }

    public final Gallon getGallon() {
        return this.gallon;
    }

    public final double getMileage() {
        return this.mileage;
    }

    public final boolean getOnDash() {
        return this.onDash;
    }

    public final boolean getPerGallon() {
        return this.perGallon;
    }

    public final double getPrice() {
        return this.price;
    }

    public final long getPriceAt() {
        return this.priceAt;
    }

    public final String getSign() {
        return this.sign;
    }

    public int hashCode() {
        return Boolean.hashCode(this.perGallon) + ((this.gallon.hashCode() + K.a(H.f(H.e(H.b(this.price, Double.hashCode(this.mileage) * 31, 31), 31, this.priceAt), 31, this.onDash), 31, this.sign)) * 31);
    }

    public String toString() {
        double d5 = this.mileage;
        double d6 = this.price;
        long j3 = this.priceAt;
        boolean z4 = this.onDash;
        String str = this.sign;
        Gallon gallon = this.gallon;
        boolean z5 = this.perGallon;
        StringBuilder sb = new StringBuilder("CostChoice(mileage=");
        sb.append(d5);
        sb.append(", price=");
        sb.append(d6);
        K.u(sb, ", priceAt=", j3, ", onDash=");
        sb.append(z4);
        sb.append(", sign=");
        sb.append(str);
        sb.append(", gallon=");
        sb.append(gallon);
        sb.append(", perGallon=");
        sb.append(z5);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ CostChoice(double d5, double d6, long j3, boolean z4, String str, Gallon gallon, boolean z5, int i5, f fVar) {
        this((i5 & 1) != 0 ? 0.0d : d5, (i5 & 2) != 0 ? 0.0d : d6, (i5 & 4) != 0 ? 0L : j3, (i5 & 8) != 0 ? true : z4, (i5 & 16) != 0 ? "" : str, (i5 & 32) != 0 ? Gallon.UK : gallon, (i5 & 64) != 0 ? false : z5);
    }
}
