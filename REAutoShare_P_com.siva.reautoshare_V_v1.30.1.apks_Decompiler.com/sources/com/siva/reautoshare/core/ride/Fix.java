package com.siva.reautoshare.core.ride;

import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Fix {
    private final float accuracyM;
    private final Double altitudeM;
    private final Float bearing;
    private final double latitude;
    private final double longitude;
    private final Float speed;
    private final long timeMillis;

    public Fix(long j3, double d5, double d6, float f5, Float f6, Double d7, Float f7) {
        this.timeMillis = j3;
        this.latitude = d5;
        this.longitude = d6;
        this.accuracyM = f5;
        this.speed = f6;
        this.altitudeM = d7;
        this.bearing = f7;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Fix)) {
            return false;
        }
        Fix fix = (Fix) obj;
        return this.timeMillis == fix.timeMillis && Double.compare(this.latitude, fix.latitude) == 0 && Double.compare(this.longitude, fix.longitude) == 0 && Float.compare(this.accuracyM, fix.accuracyM) == 0 && l.a(this.speed, fix.speed) && l.a(this.altitudeM, fix.altitudeM) && l.a(this.bearing, fix.bearing);
    }

    public final float getAccuracyM() {
        return this.accuracyM;
    }

    public final Double getAltitudeM() {
        return this.altitudeM;
    }

    public final Float getBearing() {
        return this.bearing;
    }

    public final double getLatitude() {
        return this.latitude;
    }

    public final double getLongitude() {
        return this.longitude;
    }

    public final Float getSpeed() {
        return this.speed;
    }

    public final long getTimeMillis() {
        return this.timeMillis;
    }

    public int hashCode() {
        int iC = H.c(this.accuracyM, H.b(this.longitude, H.b(this.latitude, Long.hashCode(this.timeMillis) * 31, 31), 31), 31);
        Float f5 = this.speed;
        int iHashCode = (iC + (f5 == null ? 0 : f5.hashCode())) * 31;
        Double d5 = this.altitudeM;
        int iHashCode2 = (iHashCode + (d5 == null ? 0 : d5.hashCode())) * 31;
        Float f6 = this.bearing;
        return iHashCode2 + (f6 != null ? f6.hashCode() : 0);
    }

    public String toString() {
        return "Fix(timeMillis=" + this.timeMillis + ", latitude=" + this.latitude + ", longitude=" + this.longitude + ", accuracyM=" + this.accuracyM + ", speed=" + this.speed + ", altitudeM=" + this.altitudeM + ", bearing=" + this.bearing + ")";
    }

    public /* synthetic */ Fix(long j3, double d5, double d6, float f5, Float f6, Double d7, Float f7, int i5, f fVar) {
        this(j3, d5, d6, f5, (i5 & 16) != 0 ? null : f6, (i5 & 32) != 0 ? null : d7, (i5 & 64) != 0 ? null : f7);
    }
}
