package com.siva.reautoshare.core.map;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class EdgeSpot {
    private final float angle;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final float f11668x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final float f11669y;

    public EdgeSpot(float f5, float f6, float f7) {
        this.f11668x = f5;
        this.f11669y = f6;
        this.angle = f7;
    }

    public static /* synthetic */ EdgeSpot copy$default(EdgeSpot edgeSpot, float f5, float f6, float f7, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            f5 = edgeSpot.f11668x;
        }
        if ((i5 & 2) != 0) {
            f6 = edgeSpot.f11669y;
        }
        if ((i5 & 4) != 0) {
            f7 = edgeSpot.angle;
        }
        return edgeSpot.copy(f5, f6, f7);
    }

    public final EdgeSpot copy(float f5, float f6, float f7) {
        return new EdgeSpot(f5, f6, f7);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EdgeSpot)) {
            return false;
        }
        EdgeSpot edgeSpot = (EdgeSpot) obj;
        return Float.compare(this.f11668x, edgeSpot.f11668x) == 0 && Float.compare(this.f11669y, edgeSpot.f11669y) == 0 && Float.compare(this.angle, edgeSpot.angle) == 0;
    }

    public final float getAngle() {
        return this.angle;
    }

    public final float getX() {
        return this.f11668x;
    }

    public final float getY() {
        return this.f11669y;
    }

    public int hashCode() {
        return Float.hashCode(this.angle) + H.c(this.f11669y, Float.hashCode(this.f11668x) * 31, 31);
    }

    public String toString() {
        return "EdgeSpot(x=" + this.f11668x + ", y=" + this.f11669y + ", angle=" + this.angle + ")";
    }
}
