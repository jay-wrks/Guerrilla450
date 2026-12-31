package com.siva.reautoshare.core.map;

/* JADX INFO: loaded from: classes.dex */
public final class WorldPoint {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final double f11673x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final double f11674y;

    public WorldPoint(double d5, double d6) {
        this.f11673x = d5;
        this.f11674y = d6;
    }

    public final WorldPoint copy(double d5, double d6) {
        return new WorldPoint(d5, d6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WorldPoint)) {
            return false;
        }
        WorldPoint worldPoint = (WorldPoint) obj;
        return Double.compare(this.f11673x, worldPoint.f11673x) == 0 && Double.compare(this.f11674y, worldPoint.f11674y) == 0;
    }

    public final double getX() {
        return this.f11673x;
    }

    public final double getY() {
        return this.f11674y;
    }

    public int hashCode() {
        return Double.hashCode(this.f11674y) + (Double.hashCode(this.f11673x) * 31);
    }

    public String toString() {
        return "WorldPoint(x=" + this.f11673x + ", y=" + this.f11674y + ")";
    }
}
