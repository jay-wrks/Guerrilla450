package com.siva.reautoshare.core.share;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class ShareStop {
    private final long atMillis;
    private final float distanceM;
    private final long millis;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final float f11716x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final float f11717y;

    public ShareStop(float f5, float f6, float f7, long j3, long j5) {
        this.distanceM = f5;
        this.f11716x = f6;
        this.f11717y = f7;
        this.atMillis = j3;
        this.millis = j5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareStop)) {
            return false;
        }
        ShareStop shareStop = (ShareStop) obj;
        return Float.compare(this.distanceM, shareStop.distanceM) == 0 && Float.compare(this.f11716x, shareStop.f11716x) == 0 && Float.compare(this.f11717y, shareStop.f11717y) == 0 && this.atMillis == shareStop.atMillis && this.millis == shareStop.millis;
    }

    public final long getAtMillis() {
        return this.atMillis;
    }

    public final float getDistanceM() {
        return this.distanceM;
    }

    public final long getMillis() {
        return this.millis;
    }

    public final float getX() {
        return this.f11716x;
    }

    public final float getY() {
        return this.f11717y;
    }

    public int hashCode() {
        return Long.hashCode(this.millis) + H.e(H.c(this.f11717y, H.c(this.f11716x, Float.hashCode(this.distanceM) * 31, 31), 31), 31, this.atMillis);
    }

    public String toString() {
        return "ShareStop(distanceM=" + this.distanceM + ", x=" + this.f11716x + ", y=" + this.f11717y + ", atMillis=" + this.atMillis + ", millis=" + this.millis + ")";
    }
}
