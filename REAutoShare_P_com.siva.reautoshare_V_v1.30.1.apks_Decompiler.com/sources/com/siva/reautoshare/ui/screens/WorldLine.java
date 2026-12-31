package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.map.Mercator;
import com.siva.reautoshare.core.map.WorldPoint;
import com.siva.reautoshare.core.ride.Route;
import com.siva.reautoshare.core.ride.Spot;

/* JADX INFO: loaded from: classes.dex */
final class WorldLine {
    private double maxX;
    private double maxY;
    private double minX;
    private double minY;
    private final Route route;
    private final double[] xs;
    private final double[] ys;

    public WorldLine(Route route) {
        U3.l.e(route, "route");
        this.route = route;
        this.xs = new double[route.getPoints().size()];
        this.ys = new double[route.getPoints().size()];
        this.minX = Double.MAX_VALUE;
        this.minY = Double.MAX_VALUE;
        this.maxX = -1.7976931348623157E308d;
        this.maxY = -1.7976931348623157E308d;
        int i5 = 0;
        for (Object obj : route.getPoints()) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                F3.o.d0();
                throw null;
            }
            Spot spot = (Spot) obj;
            WorldPoint world = Mercator.INSTANCE.toWorld(spot.getLatitude(), spot.getLongitude(), 22);
            this.xs[i5] = world.getX();
            this.ys[i5] = world.getY();
            this.minX = Math.min(this.minX, world.getX());
            this.minY = Math.min(this.minY, world.getY());
            this.maxX = Math.max(this.maxX, world.getX());
            this.maxY = Math.max(this.maxY, world.getY());
            i5 = i6;
        }
    }

    public final double getMaxX() {
        return this.maxX;
    }

    public final double getMaxY() {
        return this.maxY;
    }

    public final double getMinX() {
        return this.minX;
    }

    public final double getMinY() {
        return this.minY;
    }

    public final Route getRoute() {
        return this.route;
    }

    public final double[] getXs() {
        return this.xs;
    }

    public final double[] getYs() {
        return this.ys;
    }

    public final int indexAt(double d5) {
        int length = this.route.getAlongM().length - 1;
        int i5 = 0;
        while (i5 < length) {
            int i6 = ((i5 + length) + 1) / 2;
            if (this.route.getAlongM()[i6] <= d5) {
                i5 = i6;
            } else {
                length = i6 - 1;
            }
        }
        return i5;
    }
}
