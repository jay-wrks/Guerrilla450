package com.siva.reautoshare.core.ride;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class FuelBasis {
    private final Mileage mileage;
    private final Price price;

    public FuelBasis(Mileage mileage, Price price) {
        l.e(mileage, "mileage");
        l.e(price, "price");
        this.mileage = mileage;
        this.price = price;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FuelBasis)) {
            return false;
        }
        FuelBasis fuelBasis = (FuelBasis) obj;
        return l.a(this.mileage, fuelBasis.mileage) && l.a(this.price, fuelBasis.price);
    }

    public final Mileage getMileage() {
        return this.mileage;
    }

    public final Price getPrice() {
        return this.price;
    }

    public int hashCode() {
        return this.price.hashCode() + (this.mileage.hashCode() * 31);
    }

    public String toString() {
        return "FuelBasis(mileage=" + this.mileage + ", price=" + this.price + ")";
    }
}
