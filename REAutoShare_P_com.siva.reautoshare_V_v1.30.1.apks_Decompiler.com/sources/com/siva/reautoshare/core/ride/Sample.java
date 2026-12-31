package com.siva.reautoshare.core.ride;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Sample {
    private final double alongM;
    private final int key;
    private final String road;
    private final Spot spot;

    public Sample(int i5, double d5, Spot spot, String str) {
        l.e(spot, "spot");
        this.key = i5;
        this.alongM = d5;
        this.spot = spot;
        this.road = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Sample)) {
            return false;
        }
        Sample sample = (Sample) obj;
        return this.key == sample.key && Double.compare(this.alongM, sample.alongM) == 0 && l.a(this.spot, sample.spot) && l.a(this.road, sample.road);
    }

    public final double getAlongM() {
        return this.alongM;
    }

    public final int getKey() {
        return this.key;
    }

    public final String getRoad() {
        return this.road;
    }

    public final Spot getSpot() {
        return this.spot;
    }

    public int hashCode() {
        int iHashCode = (this.spot.hashCode() + H.b(this.alongM, Integer.hashCode(this.key) * 31, 31)) * 31;
        String str = this.road;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        return "Sample(key=" + this.key + ", alongM=" + this.alongM + ", spot=" + this.spot + ", road=" + this.road + ")";
    }
}
