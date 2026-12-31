package com.siva.reautoshare.core.ride;

import F3.n;
import U3.f;
import U3.l;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class RideEngine {
    private final List<TrackPoint> _points = new ArrayList();
    private final List<Fix> elsewhere = new ArrayList();
    private Fix last;
    private float lastSpeed;
    private float speed;
    private RideStats stats;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public RideEngine(long j3) {
        this.stats = new RideStats(j3, j3, 0.0d, 0L, 0.0f, null, 0L, 124, null);
    }

    private final void keep(Fix fix) {
        this._points.add(new TrackPoint(fix.getTimeMillis(), fix.getLatitude(), fix.getLongitude(), this.speed, (float) this.stats.getDistanceM(), null, false, 96, null));
    }

    private final boolean moveTo(Fix fix) {
        if (!this.elsewhere.isEmpty() && !RideEngineKt.canFollow((Fix) n.x0(this.elsewhere), fix)) {
            this.elsewhere.clear();
        }
        this.elsewhere.add(fix);
        if (this.elsewhere.size() < 4) {
            return false;
        }
        this.elsewhere.clear();
        this.last = fix;
        Float speed = fix.getSpeed();
        float fFloatValue = speed != null ? speed.floatValue() : 0.0f;
        this.lastSpeed = fFloatValue;
        this.speed = movingSpeed(fFloatValue);
        RideStats rideStatsCopy$default = RideStats.copy$default(this.stats, 0L, fix.getTimeMillis(), 0.0d, 0L, 0.0f, null, 0L, 125, null);
        this.stats = rideStatsCopy$default;
        if (rideStatsCopy$default.getDistanceM() == 0.0d) {
            this._points.clear();
        }
        keep(fix);
        return true;
    }

    private final float movingSpeed(float f5) {
        if (f5 >= 1.2f) {
            return f5;
        }
        return 0.0f;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00b2  */
    public final boolean add(Fix fix) {
        l.e(fix, "fix");
        boolean z4 = false;
        if (fix.getAccuracyM() > 35.0f || fix.getTimeMillis() < this.stats.getStartMillis()) {
            return false;
        }
        Fix fix2 = this.last;
        if (fix2 == null) {
            this.last = fix;
            Float speed = fix.getSpeed();
            float fFloatValue = speed != null ? speed.floatValue() : 0.0f;
            this.lastSpeed = fFloatValue;
            this.speed = movingSpeed(fFloatValue);
            this.stats = RideStats.copy$default(this.stats, 0L, fix.getTimeMillis(), 0.0d, 0L, 0.0f, null, 0L, 125, null);
            keep(fix);
            return true;
        }
        long timeMillis = fix.getTimeMillis() - fix2.getTimeMillis();
        if (timeMillis <= 0) {
            return false;
        }
        double dMetresBetween = RideEngineKt.metresBetween(fix2, fix);
        float f5 = (float) (dMetresBetween / (timeMillis / 1000.0d));
        if (f5 > 70.0f) {
            return moveTo(fix);
        }
        this.elsewhere.clear();
        Float speed2 = fix.getSpeed();
        float fFloatValue2 = speed2 != null ? speed2.floatValue() : f5;
        if (timeMillis > 10000) {
            if (f5 >= 1.2f) {
                if (dMetresBetween > fix2.getAccuracyM() + fix.getAccuracyM()) {
                    z4 = true;
                }
            }
        } else if (fFloatValue2 >= 1.2f) {
            z4 = true;
        }
        this.speed = movingSpeed(fFloatValue2);
        RideStats rideStats = this.stats;
        long timeMillis2 = fix.getTimeMillis();
        double distanceM = this.stats.getDistanceM();
        if (!z4) {
            dMetresBetween = 0.0d;
        }
        double d5 = distanceM + dMetresBetween;
        long movingMillis = this.stats.getMovingMillis();
        if (!z4) {
            timeMillis = 0;
        }
        this.stats = RideStats.copy$default(rideStats, 0L, timeMillis2, d5, movingMillis + timeMillis, Math.max(this.stats.getTopSpeed(), Math.min(movingSpeed(fFloatValue2), movingSpeed(this.lastSpeed))), null, 0L, 97, null);
        this.last = fix;
        this.lastSpeed = fFloatValue2;
        TrackPoint trackPoint = (TrackPoint) n.y0(this._points);
        if (z4 && (trackPoint == null || this.stats.getDistanceM() - ((double) trackPoint.getDistanceM()) >= 8.0d)) {
            keep(fix);
        }
        return true;
    }

    public final RideStats finish(long j3) {
        RideStats rideStats = this.stats;
        RideStats rideStatsCopy$default = RideStats.copy$default(rideStats, 0L, Math.max(rideStats.getEndMillis(), j3), 0.0d, 0L, 0.0f, null, 0L, 125, null);
        this.stats = rideStatsCopy$default;
        return rideStatsCopy$default;
    }

    public final List<TrackPoint> getPoints() {
        return this._points;
    }

    public final RideStats getStats() {
        return this.stats;
    }
}
