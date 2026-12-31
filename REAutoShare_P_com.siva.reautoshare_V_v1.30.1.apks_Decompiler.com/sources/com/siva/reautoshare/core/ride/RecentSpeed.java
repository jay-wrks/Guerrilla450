package com.siva.reautoshare.core.ride;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class RecentSpeed {
    private final long at;
    private final float[] speeds;

    public RecentSpeed(float[] fArr, long j3) {
        l.e(fArr, "speeds");
        this.speeds = fArr;
        this.at = j3;
    }

    public final long getAt() {
        return this.at;
    }

    public final float[] getSpeeds() {
        return this.speeds;
    }
}
