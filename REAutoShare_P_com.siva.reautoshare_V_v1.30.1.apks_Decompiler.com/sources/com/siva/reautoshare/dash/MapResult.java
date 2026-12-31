package com.siva.reautoshare.dash;

/* JADX INFO: loaded from: classes.dex */
public final class MapResult {
    private final float bearing;
    private final boolean drewTiles;
    private final double metresPerPixel;

    public MapResult(boolean z4, double d5, float f5) {
        this.drewTiles = z4;
        this.metresPerPixel = d5;
        this.bearing = f5;
    }

    public final float getBearing() {
        return this.bearing;
    }

    public final boolean getDrewTiles() {
        return this.drewTiles;
    }

    public final double getMetresPerPixel() {
        return this.metresPerPixel;
    }
}
