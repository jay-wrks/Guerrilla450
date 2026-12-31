package com.siva.reautoshare.core.ride;

/* JADX INFO: loaded from: classes.dex */
public final class Mileage {
    private final double kmPerLitre;
    private final int tanks;

    public Mileage(double d5, int i5) {
        this.kmPerLitre = d5;
        this.tanks = i5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Mileage)) {
            return false;
        }
        Mileage mileage = (Mileage) obj;
        return Double.compare(this.kmPerLitre, mileage.kmPerLitre) == 0 && this.tanks == mileage.tanks;
    }

    public final double getKmPerLitre() {
        return this.kmPerLitre;
    }

    public final int getTanks() {
        return this.tanks;
    }

    public int hashCode() {
        return Integer.hashCode(this.tanks) + (Double.hashCode(this.kmPerLitre) * 31);
    }

    public String toString() {
        return "Mileage(kmPerLitre=" + this.kmPerLitre + ", tanks=" + this.tanks + ")";
    }
}
