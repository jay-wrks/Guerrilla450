package com.siva.reautoshare.core.share;

import B0.K;
import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class Along {
    private final float distanceM;
    private final long millis;
    private final long movingMillis;
    private final float recordedM;
    private final float speed;
    private final float topSoFar;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final float f11704x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final float f11705y;

    public Along(float f5, float f6, float f7, float f8, long j3, long j5, float f9, float f10) {
        this.distanceM = f5;
        this.f11704x = f6;
        this.f11705y = f7;
        this.speed = f8;
        this.millis = j3;
        this.movingMillis = j5;
        this.topSoFar = f9;
        this.recordedM = f10;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Along)) {
            return false;
        }
        Along along = (Along) obj;
        return Float.compare(this.distanceM, along.distanceM) == 0 && Float.compare(this.f11704x, along.f11704x) == 0 && Float.compare(this.f11705y, along.f11705y) == 0 && Float.compare(this.speed, along.speed) == 0 && this.millis == along.millis && this.movingMillis == along.movingMillis && Float.compare(this.topSoFar, along.topSoFar) == 0 && Float.compare(this.recordedM, along.recordedM) == 0;
    }

    public final float getDistanceM() {
        return this.distanceM;
    }

    public final long getMillis() {
        return this.millis;
    }

    public final long getMovingMillis() {
        return this.movingMillis;
    }

    public final float getRecordedM() {
        return this.recordedM;
    }

    public final float getSpeed() {
        return this.speed;
    }

    public final float getTopSoFar() {
        return this.topSoFar;
    }

    public final float getX() {
        return this.f11704x;
    }

    public final float getY() {
        return this.f11705y;
    }

    public int hashCode() {
        return Float.hashCode(this.recordedM) + H.c(this.topSoFar, H.e(H.e(H.c(this.speed, H.c(this.f11705y, H.c(this.f11704x, Float.hashCode(this.distanceM) * 31, 31), 31), 31), 31, this.millis), 31, this.movingMillis), 31);
    }

    public String toString() {
        float f5 = this.distanceM;
        float f6 = this.f11704x;
        float f7 = this.f11705y;
        float f8 = this.speed;
        long j3 = this.millis;
        long j5 = this.movingMillis;
        float f9 = this.topSoFar;
        float f10 = this.recordedM;
        StringBuilder sb = new StringBuilder("Along(distanceM=");
        sb.append(f5);
        sb.append(", x=");
        sb.append(f6);
        sb.append(", y=");
        sb.append(f7);
        sb.append(", speed=");
        sb.append(f8);
        sb.append(", millis=");
        sb.append(j3);
        K.u(sb, ", movingMillis=", j5, ", topSoFar=");
        sb.append(f9);
        sb.append(", recordedM=");
        sb.append(f10);
        sb.append(")");
        return sb.toString();
    }
}
