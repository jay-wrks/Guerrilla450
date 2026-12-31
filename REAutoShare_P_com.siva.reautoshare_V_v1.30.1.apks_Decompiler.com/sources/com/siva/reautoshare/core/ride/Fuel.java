package com.siva.reautoshare.core.ride;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Fuel {
    private final double cost;
    private final double litres;
    private final Mileage mileage;
    private final Price price;

    public Fuel(double d5, double d6, Mileage mileage, Price price) {
        l.e(mileage, "mileage");
        l.e(price, "price");
        this.litres = d5;
        this.cost = d6;
        this.mileage = mileage;
        this.price = price;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Fuel)) {
            return false;
        }
        Fuel fuel = (Fuel) obj;
        return Double.compare(this.litres, fuel.litres) == 0 && Double.compare(this.cost, fuel.cost) == 0 && l.a(this.mileage, fuel.mileage) && l.a(this.price, fuel.price);
    }

    public final double getCost() {
        return this.cost;
    }

    public final double getLitres() {
        return this.litres;
    }

    public final Mileage getMileage() {
        return this.mileage;
    }

    public final Price getPrice() {
        return this.price;
    }

    public int hashCode() {
        return this.price.hashCode() + ((this.mileage.hashCode() + H.b(this.cost, Double.hashCode(this.litres) * 31, 31)) * 31);
    }

    public String toString() {
        return "Fuel(litres=" + this.litres + ", cost=" + this.cost + ", mileage=" + this.mileage + ", price=" + this.price + ")";
    }
}
