package com.siva.reautoshare.dash;

import F3.v;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.ride.MapsRoute;
import com.siva.reautoshare.core.ride.Place;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class SharedAnswer {
    private final List<String> left;
    private final Place place;
    private final String problem;
    private final boolean rough;
    private final MapsRoute route;

    public SharedAnswer(Place place, boolean z4, String str, MapsRoute mapsRoute, List<String> list) {
        l.e(list, "left");
        this.place = place;
        this.rough = z4;
        this.problem = str;
        this.route = mapsRoute;
        this.left = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SharedAnswer)) {
            return false;
        }
        SharedAnswer sharedAnswer = (SharedAnswer) obj;
        return l.a(this.place, sharedAnswer.place) && this.rough == sharedAnswer.rough && l.a(this.problem, sharedAnswer.problem) && l.a(this.route, sharedAnswer.route) && l.a(this.left, sharedAnswer.left);
    }

    public final List<String> getLeft() {
        return this.left;
    }

    public final Place getPlace() {
        return this.place;
    }

    public final String getProblem() {
        return this.problem;
    }

    public final boolean getRough() {
        return this.rough;
    }

    public final MapsRoute getRoute() {
        return this.route;
    }

    public int hashCode() {
        Place place = this.place;
        int iF = H.f((place == null ? 0 : place.hashCode()) * 31, 31, this.rough);
        String str = this.problem;
        int iHashCode = (iF + (str == null ? 0 : str.hashCode())) * 31;
        MapsRoute mapsRoute = this.route;
        return this.left.hashCode() + ((iHashCode + (mapsRoute != null ? mapsRoute.hashCode() : 0)) * 31);
    }

    public String toString() {
        return "SharedAnswer(place=" + this.place + ", rough=" + this.rough + ", problem=" + this.problem + ", route=" + this.route + ", left=" + this.left + ")";
    }

    public /* synthetic */ SharedAnswer(Place place, boolean z4, String str, MapsRoute mapsRoute, List list, int i5, f fVar) {
        this((i5 & 1) != 0 ? null : place, (i5 & 2) != 0 ? false : z4, (i5 & 4) != 0 ? null : str, (i5 & 8) != 0 ? null : mapsRoute, (i5 & 16) != 0 ? v.f3613j : list);
    }
}
