package com.siva.reautoshare.core.ride;

import U1.H;
import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class GpxFile {
    private final String name;
    private final List<Place> places;
    private final List<GpxWay> ways;

    public GpxFile(String str, List<GpxWay> list, List<Place> list2) {
        l.e(str, "name");
        l.e(list, "ways");
        l.e(list2, "places");
        this.name = str;
        this.ways = list;
        this.places = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GpxFile)) {
            return false;
        }
        GpxFile gpxFile = (GpxFile) obj;
        return l.a(this.name, gpxFile.name) && l.a(this.ways, gpxFile.ways) && l.a(this.places, gpxFile.places);
    }

    public final String getName() {
        return this.name;
    }

    public final List<Place> getPlaces() {
        return this.places;
    }

    public final List<GpxWay> getWays() {
        return this.ways;
    }

    public int hashCode() {
        return this.places.hashCode() + H.g(this.ways, this.name.hashCode() * 31, 31);
    }

    public final boolean isEmpty() {
        return this.ways.isEmpty() && this.places.isEmpty();
    }

    public String toString() {
        return "GpxFile(name=" + this.name + ", ways=" + this.ways + ", places=" + this.places + ")";
    }
}
