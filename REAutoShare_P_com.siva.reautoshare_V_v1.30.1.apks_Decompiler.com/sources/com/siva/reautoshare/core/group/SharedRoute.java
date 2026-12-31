package com.siva.reautoshare.core.group;

import U3.l;
import com.siva.reautoshare.core.ride.Place;
import com.siva.reautoshare.core.ride.Route;

/* JADX INFO: loaded from: classes.dex */
public final class SharedRoute {
    private final Route route;
    private final Place to;

    public SharedRoute(Place place, Route route) {
        l.e(place, "to");
        l.e(route, "route");
        this.to = place;
        this.route = route;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SharedRoute)) {
            return false;
        }
        SharedRoute sharedRoute = (SharedRoute) obj;
        return l.a(this.to, sharedRoute.to) && l.a(this.route, sharedRoute.route);
    }

    public final Route getRoute() {
        return this.route;
    }

    public final Place getTo() {
        return this.to;
    }

    public int hashCode() {
        return this.route.hashCode() + (this.to.hashCode() * 31);
    }

    public String toString() {
        return "SharedRoute(to=" + this.to + ", route=" + this.route + ")";
    }
}
