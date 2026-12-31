package com.siva.reautoshare.core.share;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class ShareFigures {
    private final boolean about;
    private final float averageSpeed;
    private final float distanceM;
    private final long movingMillis;
    private final float topSpeed;

    public ShareFigures(float f5, long j3, float f6, float f7, boolean z4) {
        this.distanceM = f5;
        this.movingMillis = j3;
        this.averageSpeed = f6;
        this.topSpeed = f7;
        this.about = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareFigures)) {
            return false;
        }
        ShareFigures shareFigures = (ShareFigures) obj;
        return Float.compare(this.distanceM, shareFigures.distanceM) == 0 && this.movingMillis == shareFigures.movingMillis && Float.compare(this.averageSpeed, shareFigures.averageSpeed) == 0 && Float.compare(this.topSpeed, shareFigures.topSpeed) == 0 && this.about == shareFigures.about;
    }

    public final boolean getAbout() {
        return this.about;
    }

    public final float getAverageSpeed() {
        return this.averageSpeed;
    }

    public final float getDistanceM() {
        return this.distanceM;
    }

    public final long getMovingMillis() {
        return this.movingMillis;
    }

    public final float getTopSpeed() {
        return this.topSpeed;
    }

    public int hashCode() {
        return Boolean.hashCode(this.about) + H.c(this.topSpeed, H.c(this.averageSpeed, H.e(Float.hashCode(this.distanceM) * 31, 31, this.movingMillis), 31), 31);
    }

    public String toString() {
        return "ShareFigures(distanceM=" + this.distanceM + ", movingMillis=" + this.movingMillis + ", averageSpeed=" + this.averageSpeed + ", topSpeed=" + this.topSpeed + ", about=" + this.about + ")";
    }
}
