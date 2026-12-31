package com.siva.reautoshare.core.ride;

import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class TraceSpot {
    private final Reach reach;
    private final float speed;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final float f11702x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final float f11703y;

    public TraceSpot(float f5, float f6, float f7, Reach reach) {
        l.e(reach, "reach");
        this.f11702x = f5;
        this.f11703y = f6;
        this.speed = f7;
        this.reach = reach;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TraceSpot)) {
            return false;
        }
        TraceSpot traceSpot = (TraceSpot) obj;
        return Float.compare(this.f11702x, traceSpot.f11702x) == 0 && Float.compare(this.f11703y, traceSpot.f11703y) == 0 && Float.compare(this.speed, traceSpot.speed) == 0 && this.reach == traceSpot.reach;
    }

    public final Reach getReach() {
        return this.reach;
    }

    public final float getSpeed() {
        return this.speed;
    }

    public final float getX() {
        return this.f11702x;
    }

    public final float getY() {
        return this.f11703y;
    }

    public int hashCode() {
        return this.reach.hashCode() + H.c(this.speed, H.c(this.f11703y, Float.hashCode(this.f11702x) * 31, 31), 31);
    }

    public String toString() {
        return "TraceSpot(x=" + this.f11702x + ", y=" + this.f11703y + ", speed=" + this.speed + ", reach=" + this.reach + ")";
    }

    public /* synthetic */ TraceSpot(float f5, float f6, float f7, Reach reach, int i5, f fVar) {
        this(f5, f6, f7, (i5 & 8) != 0 ? Reach.RIDDEN : reach);
    }
}
