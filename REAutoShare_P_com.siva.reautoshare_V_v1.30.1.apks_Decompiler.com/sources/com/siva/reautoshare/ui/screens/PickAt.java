package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.ride.Spot;

/* JADX INFO: loaded from: classes.dex */
public final class PickAt {
    private final String name;
    private final Spot spot;
    private final double zoom;

    public PickAt(Spot spot, String str, double d5) {
        this.spot = spot;
        this.name = str;
        this.zoom = d5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PickAt)) {
            return false;
        }
        PickAt pickAt = (PickAt) obj;
        return U3.l.a(this.spot, pickAt.spot) && U3.l.a(this.name, pickAt.name) && Double.compare(this.zoom, pickAt.zoom) == 0;
    }

    public final String getName() {
        return this.name;
    }

    public final Spot getSpot() {
        return this.spot;
    }

    public final double getZoom() {
        return this.zoom;
    }

    public int hashCode() {
        Spot spot = this.spot;
        int iHashCode = (spot == null ? 0 : spot.hashCode()) * 31;
        String str = this.name;
        return Double.hashCode(this.zoom) + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31);
    }

    public String toString() {
        return "PickAt(spot=" + this.spot + ", name=" + this.name + ", zoom=" + this.zoom + ")";
    }

    public /* synthetic */ PickAt(Spot spot, String str, double d5, int i5, U3.f fVar) {
        this(spot, str, (i5 & 4) != 0 ? 16.5d : d5);
    }
}
