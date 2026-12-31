package com.siva.reautoshare.core;

/* JADX INFO: loaded from: classes.dex */
public final class RideSum {
    private final double distanceM;
    private final long startMillis;

    public RideSum(long j3, double d5) {
        this.startMillis = j3;
        this.distanceM = d5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RideSum)) {
            return false;
        }
        RideSum rideSum = (RideSum) obj;
        return this.startMillis == rideSum.startMillis && Double.compare(this.distanceM, rideSum.distanceM) == 0;
    }

    public final double getDistanceM() {
        return this.distanceM;
    }

    public final long getStartMillis() {
        return this.startMillis;
    }

    public int hashCode() {
        return Double.hashCode(this.distanceM) + (Long.hashCode(this.startMillis) * 31);
    }

    public String toString() {
        return "RideSum(startMillis=" + this.startMillis + ", distanceM=" + this.distanceM + ")";
    }
}
