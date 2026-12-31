package com.siva.reautoshare.core.ride;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class Tank {
    private final boolean byOdometer;
    private final double km;
    private final double litres;

    public Tank(double d5, double d6, boolean z4) {
        this.km = d5;
        this.litres = d6;
        this.byOdometer = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Tank)) {
            return false;
        }
        Tank tank = (Tank) obj;
        return Double.compare(this.km, tank.km) == 0 && Double.compare(this.litres, tank.litres) == 0 && this.byOdometer == tank.byOdometer;
    }

    public final double getKm() {
        return this.km;
    }

    public final double getLitres() {
        return this.litres;
    }

    public int hashCode() {
        return Boolean.hashCode(this.byOdometer) + H.b(this.litres, Double.hashCode(this.km) * 31, 31);
    }

    public String toString() {
        return "Tank(km=" + this.km + ", litres=" + this.litres + ", byOdometer=" + this.byOdometer + ")";
    }
}
