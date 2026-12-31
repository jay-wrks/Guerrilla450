package com.siva.reautoshare.core.ride;

import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class RideStats {
    private final double distanceM;
    private final long endMillis;
    private final long missingMillis;
    private final long movingMillis;
    private final PhoneOnRide phone;
    private final long startMillis;
    private final float topSpeed;

    public RideStats(long j3, long j5, double d5, long j6, float f5, PhoneOnRide phoneOnRide, long j7) {
        this.startMillis = j3;
        this.endMillis = j5;
        this.distanceM = d5;
        this.movingMillis = j6;
        this.topSpeed = f5;
        this.phone = phoneOnRide;
        this.missingMillis = j7;
    }

    public static /* synthetic */ RideStats copy$default(RideStats rideStats, long j3, long j5, double d5, long j6, float f5, PhoneOnRide phoneOnRide, long j7, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            j3 = rideStats.startMillis;
        }
        return rideStats.copy(j3, (i5 & 2) != 0 ? rideStats.endMillis : j5, (i5 & 4) != 0 ? rideStats.distanceM : d5, (i5 & 8) != 0 ? rideStats.movingMillis : j6, (i5 & 16) != 0 ? rideStats.topSpeed : f5, (i5 & 32) != 0 ? rideStats.phone : phoneOnRide, (i5 & 64) != 0 ? rideStats.missingMillis : j7);
    }

    public final RideStats copy(long j3, long j5, double d5, long j6, float f5, PhoneOnRide phoneOnRide, long j7) {
        return new RideStats(j3, j5, d5, j6, f5, phoneOnRide, j7);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RideStats)) {
            return false;
        }
        RideStats rideStats = (RideStats) obj;
        return this.startMillis == rideStats.startMillis && this.endMillis == rideStats.endMillis && Double.compare(this.distanceM, rideStats.distanceM) == 0 && this.movingMillis == rideStats.movingMillis && Float.compare(this.topSpeed, rideStats.topSpeed) == 0 && l.a(this.phone, rideStats.phone) && this.missingMillis == rideStats.missingMillis;
    }

    public final float getAverageSpeed() {
        long j3 = this.movingMillis;
        if (j3 > 0) {
            return (float) (this.distanceM / (j3 / 1000.0d));
        }
        return 0.0f;
    }

    public final double getDistanceM() {
        return this.distanceM;
    }

    public final long getEndMillis() {
        return this.endMillis;
    }

    public final long getMovingMillis() {
        return this.movingMillis;
    }

    public final PhoneOnRide getPhone() {
        return this.phone;
    }

    public final long getStartMillis() {
        return this.startMillis;
    }

    public final long getStoppedMillis() {
        long totalMillis = (getTotalMillis() - this.movingMillis) - this.missingMillis;
        if (totalMillis < 0) {
            return 0L;
        }
        return totalMillis;
    }

    public final float getTopSpeed() {
        return this.topSpeed;
    }

    public final long getTotalMillis() {
        long j3 = this.endMillis - this.startMillis;
        if (j3 < 0) {
            return 0L;
        }
        return j3;
    }

    public int hashCode() {
        int iC = H.c(this.topSpeed, H.e(H.b(this.distanceM, H.e(Long.hashCode(this.startMillis) * 31, 31, this.endMillis), 31), 31, this.movingMillis), 31);
        PhoneOnRide phoneOnRide = this.phone;
        return Long.hashCode(this.missingMillis) + ((iC + (phoneOnRide == null ? 0 : phoneOnRide.hashCode())) * 31);
    }

    public String toString() {
        return "RideStats(startMillis=" + this.startMillis + ", endMillis=" + this.endMillis + ", distanceM=" + this.distanceM + ", movingMillis=" + this.movingMillis + ", topSpeed=" + this.topSpeed + ", phone=" + this.phone + ", missingMillis=" + this.missingMillis + ")";
    }

    public /* synthetic */ RideStats(long j3, long j5, double d5, long j6, float f5, PhoneOnRide phoneOnRide, long j7, int i5, f fVar) {
        this(j3, j5, (i5 & 4) != 0 ? 0.0d : d5, (i5 & 8) != 0 ? 0L : j6, (i5 & 16) != 0 ? 0.0f : f5, (i5 & 32) != 0 ? null : phoneOnRide, (i5 & 64) != 0 ? 0L : j7);
    }
}
