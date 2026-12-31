package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.map.Mercator;
import com.siva.reautoshare.core.map.WorldPoint;
import com.siva.reautoshare.core.ride.Spot;

/* JADX INFO: loaded from: classes.dex */
final class View {
    private final WorldPoint centre;
    private final double zoom;

    public View(WorldPoint worldPoint, double d5) {
        U3.l.e(worldPoint, "centre");
        this.centre = worldPoint;
        this.zoom = d5;
    }

    public static /* synthetic */ View copy$default(View view, WorldPoint worldPoint, double d5, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            worldPoint = view.centre;
        }
        if ((i5 & 2) != 0) {
            d5 = view.zoom;
        }
        return view.copy(worldPoint, d5);
    }

    public final View copy(WorldPoint worldPoint, double d5) {
        U3.l.e(worldPoint, "centre");
        return new View(worldPoint, d5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof View)) {
            return false;
        }
        View view = (View) obj;
        return U3.l.a(this.centre, view.centre) && Double.compare(this.zoom, view.zoom) == 0;
    }

    public final WorldPoint getCentre() {
        return this.centre;
    }

    public final double getScale() {
        return Math.pow(2.0d, this.zoom - ((double) 22));
    }

    public final Spot getSpot() {
        Mercator mercator = Mercator.INSTANCE;
        return new Spot(mercator.latitude(this.centre.getY(), 22), mercator.longitude(this.centre.getX(), 22));
    }

    public final double getZoom() {
        return this.zoom;
    }

    public int hashCode() {
        return Double.hashCode(this.zoom) + (this.centre.hashCode() * 31);
    }

    public String toString() {
        return "View(centre=" + this.centre + ", zoom=" + this.zoom + ")";
    }
}
