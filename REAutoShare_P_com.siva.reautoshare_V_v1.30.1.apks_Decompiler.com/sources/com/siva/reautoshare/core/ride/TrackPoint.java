package com.siva.reautoshare.core.ride;

import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class TrackPoint {
    private final float distanceM;
    private final double latitude;
    private final double longitude;
    private final Reach reach;
    private final boolean recorded;
    private final float speed;
    private final long timeMillis;

    public TrackPoint(long j3, double d5, double d6, float f5, float f6, Reach reach, boolean z4) {
        l.e(reach, "reach");
        this.timeMillis = j3;
        this.latitude = d5;
        this.longitude = d6;
        this.speed = f5;
        this.distanceM = f6;
        this.reach = reach;
        this.recorded = z4;
    }

    public static /* synthetic */ TrackPoint copy$default(TrackPoint trackPoint, long j3, double d5, double d6, float f5, float f6, Reach reach, boolean z4, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            j3 = trackPoint.timeMillis;
        }
        long j5 = j3;
        if ((i5 & 2) != 0) {
            d5 = trackPoint.latitude;
        }
        return trackPoint.copy(j5, d5, (i5 & 4) != 0 ? trackPoint.longitude : d6, (i5 & 8) != 0 ? trackPoint.speed : f5, (i5 & 16) != 0 ? trackPoint.distanceM : f6, (i5 & 32) != 0 ? trackPoint.reach : reach, (i5 & 64) != 0 ? trackPoint.recorded : z4);
    }

    public final TrackPoint copy(long j3, double d5, double d6, float f5, float f6, Reach reach, boolean z4) {
        l.e(reach, "reach");
        return new TrackPoint(j3, d5, d6, f5, f6, reach, z4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TrackPoint)) {
            return false;
        }
        TrackPoint trackPoint = (TrackPoint) obj;
        return this.timeMillis == trackPoint.timeMillis && Double.compare(this.latitude, trackPoint.latitude) == 0 && Double.compare(this.longitude, trackPoint.longitude) == 0 && Float.compare(this.speed, trackPoint.speed) == 0 && Float.compare(this.distanceM, trackPoint.distanceM) == 0 && this.reach == trackPoint.reach && this.recorded == trackPoint.recorded;
    }

    public final float getDistanceM() {
        return this.distanceM;
    }

    public final double getLatitude() {
        return this.latitude;
    }

    public final double getLongitude() {
        return this.longitude;
    }

    public final Reach getReach() {
        return this.reach;
    }

    public final boolean getRecorded() {
        return this.recorded;
    }

    public final float getSpeed() {
        return this.speed;
    }

    public final long getTimeMillis() {
        return this.timeMillis;
    }

    public int hashCode() {
        return Boolean.hashCode(this.recorded) + ((this.reach.hashCode() + H.c(this.distanceM, H.c(this.speed, H.b(this.longitude, H.b(this.latitude, Long.hashCode(this.timeMillis) * 31, 31), 31), 31), 31)) * 31);
    }

    public String toString() {
        return "TrackPoint(timeMillis=" + this.timeMillis + ", latitude=" + this.latitude + ", longitude=" + this.longitude + ", speed=" + this.speed + ", distanceM=" + this.distanceM + ", reach=" + this.reach + ", recorded=" + this.recorded + ")";
    }

    public /* synthetic */ TrackPoint(long j3, double d5, double d6, float f5, float f6, Reach reach, boolean z4, int i5, f fVar) {
        this(j3, d5, d6, f5, f6, (i5 & 32) != 0 ? Reach.RIDDEN : reach, (i5 & 64) != 0 ? true : z4);
    }
}
