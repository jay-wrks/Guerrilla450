package com.siva.reautoshare.core.share;

import E3.f;
import com.siva.reautoshare.core.map.Mercator;
import com.siva.reautoshare.core.map.WorldPoint;

/* JADX INFO: loaded from: classes.dex */
public final class ShareGeo {
    private final double metresPerWorld;
    private final WorldPoint origin;

    public ShareGeo(double d5, double d6, double d7) {
        Mercator mercator = Mercator.INSTANCE;
        this.origin = mercator.toWorld(d5, d6, 0);
        this.metresPerWorld = mercator.metresPerPixel(d7, 0);
    }

    public final double getMetresPerWorld() {
        return this.metresPerWorld;
    }

    public final double metresPerTilePixel(int i5) {
        return this.metresPerWorld / Math.pow(2.0d, i5);
    }

    public final f track(double d5, double d6) {
        WorldPoint world = Mercator.INSTANCE.toWorld(d5, d6, 0);
        return new f(Float.valueOf((float) trackX(world.getX(), 0)), Float.valueOf((float) trackY(world.getY(), 0)));
    }

    public final double trackX(double d5, int i5) {
        return ((d5 / Math.pow(2.0d, i5)) - this.origin.getX()) * this.metresPerWorld;
    }

    public final double trackY(double d5, int i5) {
        return (this.origin.getY() - (d5 / Math.pow(2.0d, i5))) * this.metresPerWorld;
    }

    public final double worldX(double d5, int i5) {
        return Math.pow(2.0d, i5) * ((d5 / this.metresPerWorld) + this.origin.getX());
    }

    public final double worldY(double d5, int i5) {
        return Math.pow(2.0d, i5) * (this.origin.getY() - (d5 / this.metresPerWorld));
    }
}
