package com.siva.reautoshare.dash;

import F3.v;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.ride.RecentSpeed;
import com.siva.reautoshare.core.ride.RideStats;
import com.siva.reautoshare.core.ride.TraceSpot;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class LiveRide {
    private final Float accuracyM;
    private final Float climbedM;
    private final long fixAt;
    private final GpsState gps;
    private final Float heading;
    private final Float heightM;
    private final Double latitude;
    private final Double longitude;
    private final RecentSpeed recent;
    private final RideStats ride;
    private final float speed;
    private final boolean speedKnown;
    private final long stoodAt;
    private final List<TraceSpot> stops;
    private final List<TraceSpot> trace;

    public LiveRide(GpsState gpsState, Float f5, float f6, boolean z4, Float f7, RideStats rideStats, List<TraceSpot> list, Double d5, Double d6, long j3, List<TraceSpot> list2, Float f8, Float f9, RecentSpeed recentSpeed, long j5) {
        l.e(gpsState, "gps");
        l.e(list, "trace");
        l.e(list2, "stops");
        this.gps = gpsState;
        this.accuracyM = f5;
        this.speed = f6;
        this.speedKnown = z4;
        this.heading = f7;
        this.ride = rideStats;
        this.trace = list;
        this.latitude = d5;
        this.longitude = d6;
        this.fixAt = j3;
        this.stops = list2;
        this.heightM = f8;
        this.climbedM = f9;
        this.recent = recentSpeed;
        this.stoodAt = j5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ LiveRide copy$default(LiveRide liveRide, GpsState gpsState, Float f5, float f6, boolean z4, Float f7, RideStats rideStats, List list, Double d5, Double d6, long j3, List list2, Float f8, Float f9, RecentSpeed recentSpeed, long j5, int i5, Object obj) {
        long j6;
        RecentSpeed recentSpeed2;
        GpsState gpsState2 = (i5 & 1) != 0 ? liveRide.gps : gpsState;
        Float f10 = (i5 & 2) != 0 ? liveRide.accuracyM : f5;
        float f11 = (i5 & 4) != 0 ? liveRide.speed : f6;
        boolean z5 = (i5 & 8) != 0 ? liveRide.speedKnown : z4;
        Float f12 = (i5 & 16) != 0 ? liveRide.heading : f7;
        RideStats rideStats2 = (i5 & 32) != 0 ? liveRide.ride : rideStats;
        List list3 = (i5 & 64) != 0 ? liveRide.trace : list;
        Double d7 = (i5 & 128) != 0 ? liveRide.latitude : d5;
        Double d8 = (i5 & 256) != 0 ? liveRide.longitude : d6;
        long j7 = (i5 & 512) != 0 ? liveRide.fixAt : j3;
        List list4 = (i5 & 1024) != 0 ? liveRide.stops : list2;
        Float f13 = (i5 & 2048) != 0 ? liveRide.heightM : f8;
        Float f14 = (i5 & 4096) != 0 ? liveRide.climbedM : f9;
        GpsState gpsState3 = gpsState2;
        RecentSpeed recentSpeed3 = (i5 & 8192) != 0 ? liveRide.recent : recentSpeed;
        if ((i5 & 16384) != 0) {
            recentSpeed2 = recentSpeed3;
            j6 = liveRide.stoodAt;
        } else {
            j6 = j5;
            recentSpeed2 = recentSpeed3;
        }
        return liveRide.copy(gpsState3, f10, f11, z5, f12, rideStats2, list3, d7, d8, j7, list4, f13, f14, recentSpeed2, j6);
    }

    public final LiveRide copy(GpsState gpsState, Float f5, float f6, boolean z4, Float f7, RideStats rideStats, List<TraceSpot> list, Double d5, Double d6, long j3, List<TraceSpot> list2, Float f8, Float f9, RecentSpeed recentSpeed, long j5) {
        l.e(gpsState, "gps");
        l.e(list, "trace");
        l.e(list2, "stops");
        return new LiveRide(gpsState, f5, f6, z4, f7, rideStats, list, d5, d6, j3, list2, f8, f9, recentSpeed, j5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiveRide)) {
            return false;
        }
        LiveRide liveRide = (LiveRide) obj;
        return this.gps == liveRide.gps && l.a(this.accuracyM, liveRide.accuracyM) && Float.compare(this.speed, liveRide.speed) == 0 && this.speedKnown == liveRide.speedKnown && l.a(this.heading, liveRide.heading) && l.a(this.ride, liveRide.ride) && l.a(this.trace, liveRide.trace) && l.a(this.latitude, liveRide.latitude) && l.a(this.longitude, liveRide.longitude) && this.fixAt == liveRide.fixAt && l.a(this.stops, liveRide.stops) && l.a(this.heightM, liveRide.heightM) && l.a(this.climbedM, liveRide.climbedM) && l.a(this.recent, liveRide.recent) && this.stoodAt == liveRide.stoodAt;
    }

    public final Float getAccuracyM() {
        return this.accuracyM;
    }

    public final Float getClimbedM() {
        return this.climbedM;
    }

    public final long getFixAt() {
        return this.fixAt;
    }

    public final GpsState getGps() {
        return this.gps;
    }

    public final Float getHeading() {
        return this.heading;
    }

    public final Float getHeightM() {
        return this.heightM;
    }

    public final Double getLatitude() {
        return this.latitude;
    }

    public final Double getLongitude() {
        return this.longitude;
    }

    public final RecentSpeed getRecent() {
        return this.recent;
    }

    public final RideStats getRide() {
        return this.ride;
    }

    public final float getSpeed() {
        return this.speed;
    }

    public final boolean getSpeedKnown() {
        return this.speedKnown;
    }

    public final long getStoodAt() {
        return this.stoodAt;
    }

    public final List<TraceSpot> getStops() {
        return this.stops;
    }

    public final List<TraceSpot> getTrace() {
        return this.trace;
    }

    public int hashCode() {
        int iHashCode = this.gps.hashCode() * 31;
        Float f5 = this.accuracyM;
        int iF = H.f(H.c(this.speed, (iHashCode + (f5 == null ? 0 : f5.hashCode())) * 31, 31), 31, this.speedKnown);
        Float f6 = this.heading;
        int iHashCode2 = (iF + (f6 == null ? 0 : f6.hashCode())) * 31;
        RideStats rideStats = this.ride;
        int iG = H.g(this.trace, (iHashCode2 + (rideStats == null ? 0 : rideStats.hashCode())) * 31, 31);
        Double d5 = this.latitude;
        int iHashCode3 = (iG + (d5 == null ? 0 : d5.hashCode())) * 31;
        Double d6 = this.longitude;
        int iG2 = H.g(this.stops, H.e((iHashCode3 + (d6 == null ? 0 : d6.hashCode())) * 31, 31, this.fixAt), 31);
        Float f7 = this.heightM;
        int iHashCode4 = (iG2 + (f7 == null ? 0 : f7.hashCode())) * 31;
        Float f8 = this.climbedM;
        int iHashCode5 = (iHashCode4 + (f8 == null ? 0 : f8.hashCode())) * 31;
        RecentSpeed recentSpeed = this.recent;
        return Long.hashCode(this.stoodAt) + ((iHashCode5 + (recentSpeed != null ? recentSpeed.hashCode() : 0)) * 31);
    }

    public String toString() {
        return "LiveRide(gps=" + this.gps + ", accuracyM=" + this.accuracyM + ", speed=" + this.speed + ", speedKnown=" + this.speedKnown + ", heading=" + this.heading + ", ride=" + this.ride + ", trace=" + this.trace + ", latitude=" + this.latitude + ", longitude=" + this.longitude + ", fixAt=" + this.fixAt + ", stops=" + this.stops + ", heightM=" + this.heightM + ", climbedM=" + this.climbedM + ", recent=" + this.recent + ", stoodAt=" + this.stoodAt + ")";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ LiveRide(GpsState gpsState, Float f5, float f6, boolean z4, Float f7, RideStats rideStats, List list, Double d5, Double d6, long j3, List list2, Float f8, Float f9, RecentSpeed recentSpeed, long j5, int i5, f fVar) {
        GpsState gpsState2 = (i5 & 1) != 0 ? GpsState.OFF : gpsState;
        Float f10 = (i5 & 2) != 0 ? null : f5;
        float f11 = (i5 & 4) != 0 ? 0.0f : f6;
        boolean z5 = (i5 & 8) != 0 ? false : z4;
        Float f12 = (i5 & 16) != 0 ? null : f7;
        RideStats rideStats2 = (i5 & 32) != 0 ? null : rideStats;
        int i6 = i5 & 64;
        List list3 = v.f3613j;
        this(gpsState2, f10, f11, z5, f12, rideStats2, i6 != 0 ? list3 : list, (i5 & 128) != 0 ? null : d5, (i5 & 256) != 0 ? null : d6, (i5 & 512) != 0 ? 0L : j3, (i5 & 1024) == 0 ? list2 : list3, (i5 & 2048) != 0 ? null : f8, (i5 & 4096) != 0 ? null : f9, (i5 & 8192) != 0 ? null : recentSpeed, (i5 & 16384) != 0 ? 0L : j5);
    }
}
