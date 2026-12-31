package com.siva.reautoshare.core.ride;

import F3.C;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Spot {
    private final double latitude;
    private final double longitude;

    public Spot(double d5, double d6) {
        this.latitude = d5;
        this.longitude = d6;
    }

    private final double round(double d5) {
        return ((double) C.H(d5 * ((double) 100))) / 100.0d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Spot)) {
            return false;
        }
        Spot spot = (Spot) obj;
        return Double.compare(this.latitude, spot.latitude) == 0 && Double.compare(this.longitude, spot.longitude) == 0;
    }

    public final double getLatitude() {
        return this.latitude;
    }

    public final double getLongitude() {
        return this.longitude;
    }

    public int hashCode() {
        return Double.hashCode(this.longitude) + (Double.hashCode(this.latitude) * 31);
    }

    public final boolean isReal() {
        double d5 = this.latitude;
        if (-90.0d > d5 || d5 > 90.0d) {
            return false;
        }
        double d6 = this.longitude;
        if (-180.0d > d6 || d6 > 180.0d) {
            return false;
        }
        return (d5 == 0.0d && d6 == 0.0d) ? false : true;
    }

    public final double metresTo(Spot spot) {
        l.e(spot, "other");
        return RideEngineKt.metresBetween(this.latitude, this.longitude, spot.latitude, spot.longitude);
    }

    public final Spot rounded() {
        return new Spot(round(this.latitude), round(this.longitude));
    }

    public String toString() {
        return "Spot(latitude=" + this.latitude + ", longitude=" + this.longitude + ")";
    }
}
