package com.siva.reautoshare.core.ride;

import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class StartPlace {
    private final String name;
    private final Road road;
    private final Spot spot;
    private final Spot to;

    public StartPlace(Spot spot, String str, Spot spot2, Road road) {
        l.e(spot, "spot");
        l.e(spot2, "to");
        this.spot = spot;
        this.name = str;
        this.to = spot2;
        this.road = road;
    }

    public static /* synthetic */ StartPlace copy$default(StartPlace startPlace, Spot spot, String str, Spot spot2, Road road, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            spot = startPlace.spot;
        }
        if ((i5 & 2) != 0) {
            str = startPlace.name;
        }
        if ((i5 & 4) != 0) {
            spot2 = startPlace.to;
        }
        if ((i5 & 8) != 0) {
            road = startPlace.road;
        }
        return startPlace.copy(spot, str, spot2, road);
    }

    public final StartPlace copy(Spot spot, String str, Spot spot2, Road road) {
        l.e(spot, "spot");
        l.e(spot2, "to");
        return new StartPlace(spot, str, spot2, road);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StartPlace)) {
            return false;
        }
        StartPlace startPlace = (StartPlace) obj;
        return l.a(this.spot, startPlace.spot) && l.a(this.name, startPlace.name) && l.a(this.to, startPlace.to) && l.a(this.road, startPlace.road);
    }

    public final double getCrowM() {
        return this.spot.metresTo(this.to);
    }

    public final double getMetres() {
        Road road = this.road;
        return road != null ? road.getMetres() : getCrowM();
    }

    public final String getName() {
        return this.name;
    }

    public final Road getRoad() {
        return this.road;
    }

    public final Spot getSpot() {
        return this.spot;
    }

    public final Spot getTo() {
        return this.to;
    }

    public int hashCode() {
        int iHashCode = this.spot.hashCode() * 31;
        String str = this.name;
        int iHashCode2 = (this.to.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        Road road = this.road;
        return iHashCode2 + (road != null ? road.hashCode() : 0);
    }

    public String toString() {
        return "StartPlace(spot=" + this.spot + ", name=" + this.name + ", to=" + this.to + ", road=" + this.road + ")";
    }

    public /* synthetic */ StartPlace(Spot spot, String str, Spot spot2, Road road, int i5, f fVar) {
        this(spot, str, spot2, (i5 & 8) != 0 ? null : road);
    }
}
