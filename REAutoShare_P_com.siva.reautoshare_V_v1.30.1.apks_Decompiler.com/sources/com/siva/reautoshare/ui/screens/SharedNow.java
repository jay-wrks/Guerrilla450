package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.ride.GpxFile;
import com.siva.reautoshare.core.ride.MapsRoute;
import com.siva.reautoshare.core.ride.Place;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class SharedNow {
    private final GpxFile file;
    private final String finding;
    private final List<String> left;
    private final Place place;
    private final boolean rough;
    private final MapsRoute route;

    public SharedNow(String str, Place place, boolean z4, GpxFile gpxFile, MapsRoute mapsRoute, List<String> list) {
        U3.l.e(list, "left");
        this.finding = str;
        this.place = place;
        this.rough = z4;
        this.file = gpxFile;
        this.route = mapsRoute;
        this.left = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SharedNow)) {
            return false;
        }
        SharedNow sharedNow = (SharedNow) obj;
        return U3.l.a(this.finding, sharedNow.finding) && U3.l.a(this.place, sharedNow.place) && this.rough == sharedNow.rough && U3.l.a(this.file, sharedNow.file) && U3.l.a(this.route, sharedNow.route) && U3.l.a(this.left, sharedNow.left);
    }

    public final GpxFile getFile() {
        return this.file;
    }

    public final String getFinding() {
        return this.finding;
    }

    public final List<String> getLeft() {
        return this.left;
    }

    public final Place getPlace() {
        return this.place;
    }

    public final boolean getRough() {
        return this.rough;
    }

    public final MapsRoute getRoute() {
        return this.route;
    }

    public int hashCode() {
        String str = this.finding;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Place place = this.place;
        int iF = U1.H.f((iHashCode + (place == null ? 0 : place.hashCode())) * 31, 31, this.rough);
        GpxFile gpxFile = this.file;
        int iHashCode2 = (iF + (gpxFile == null ? 0 : gpxFile.hashCode())) * 31;
        MapsRoute mapsRoute = this.route;
        return this.left.hashCode() + ((iHashCode2 + (mapsRoute != null ? mapsRoute.hashCode() : 0)) * 31);
    }

    public String toString() {
        return "SharedNow(finding=" + this.finding + ", place=" + this.place + ", rough=" + this.rough + ", file=" + this.file + ", route=" + this.route + ", left=" + this.left + ")";
    }

    public /* synthetic */ SharedNow(String str, Place place, boolean z4, GpxFile gpxFile, MapsRoute mapsRoute, List list, int i5, U3.f fVar) {
        this((i5 & 1) != 0 ? null : str, (i5 & 2) != 0 ? null : place, (i5 & 4) != 0 ? false : z4, (i5 & 8) != 0 ? null : gpxFile, (i5 & 16) != 0 ? null : mapsRoute, (i5 & 32) != 0 ? F3.v.f3613j : list);
    }
}
