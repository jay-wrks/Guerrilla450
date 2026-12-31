package com.siva.reautoshare.core.dash;

/* JADX INFO: loaded from: classes.dex */
public final class ScreenSpot {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final float f11664x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final float f11665y;

    public ScreenSpot(float f5, float f6) {
        this.f11664x = f5;
        this.f11665y = f6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScreenSpot)) {
            return false;
        }
        ScreenSpot screenSpot = (ScreenSpot) obj;
        return Float.compare(this.f11664x, screenSpot.f11664x) == 0 && Float.compare(this.f11665y, screenSpot.f11665y) == 0;
    }

    public final float getX() {
        return this.f11664x;
    }

    public final float getY() {
        return this.f11665y;
    }

    public int hashCode() {
        return Float.hashCode(this.f11665y) + (Float.hashCode(this.f11664x) * 31);
    }

    public String toString() {
        return "ScreenSpot(x=" + this.f11664x + ", y=" + this.f11665y + ")";
    }
}
