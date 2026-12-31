package com.siva.reautoshare.dash;

import B0.K;
import U3.l;
import com.siva.reautoshare.core.ride.Place;
import com.siva.reautoshare.core.ride.Route;

/* JADX INFO: loaded from: classes.dex */
public final class GroupRoute {
    private final String from;
    private final String id;
    private final Route route;
    private final Place to;

    public GroupRoute(Place place, Route route, String str, String str2) {
        l.e(place, "to");
        l.e(route, "route");
        l.e(str, "from");
        l.e(str2, "id");
        this.to = place;
        this.route = route;
        this.from = str;
        this.id = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupRoute)) {
            return false;
        }
        GroupRoute groupRoute = (GroupRoute) obj;
        return l.a(this.to, groupRoute.to) && l.a(this.route, groupRoute.route) && l.a(this.from, groupRoute.from) && l.a(this.id, groupRoute.id);
    }

    public final String getFrom() {
        return this.from;
    }

    public final String getId() {
        return this.id;
    }

    public final Route getRoute() {
        return this.route;
    }

    public final Place getTo() {
        return this.to;
    }

    public int hashCode() {
        return this.id.hashCode() + K.a((this.route.hashCode() + (this.to.hashCode() * 31)) * 31, 31, this.from);
    }

    public String toString() {
        return "GroupRoute(to=" + this.to + ", route=" + this.route + ", from=" + this.from + ", id=" + this.id + ")";
    }
}
