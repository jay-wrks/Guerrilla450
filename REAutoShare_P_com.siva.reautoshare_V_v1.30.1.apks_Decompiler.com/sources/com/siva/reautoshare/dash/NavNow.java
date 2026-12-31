package com.siva.reautoshare.dash;

import B0.K;
import U1.H;
import U3.l;
import com.siva.reautoshare.core.ride.Guidance;
import com.siva.reautoshare.core.ride.Place;
import com.siva.reautoshare.core.ride.Route;

/* JADX INFO: loaded from: classes.dex */
public final class NavNow {
    private final long arriveAt;
    private final boolean arrived;
    private final long arrivedAt;
    private final boolean gpsLost;
    private final Guidance guidance;
    private final boolean near;
    private final boolean offRoute;
    private final Route route;
    private final Place to;

    public NavNow(Place place, Route route, Guidance guidance, long j3, boolean z4, boolean z5, long j5, boolean z6, boolean z7) {
        l.e(place, "to");
        l.e(route, "route");
        l.e(guidance, "guidance");
        this.to = place;
        this.route = route;
        this.guidance = guidance;
        this.arriveAt = j3;
        this.offRoute = z4;
        this.arrived = z5;
        this.arrivedAt = j5;
        this.gpsLost = z6;
        this.near = z7;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NavNow)) {
            return false;
        }
        NavNow navNow = (NavNow) obj;
        return l.a(this.to, navNow.to) && l.a(this.route, navNow.route) && l.a(this.guidance, navNow.guidance) && this.arriveAt == navNow.arriveAt && this.offRoute == navNow.offRoute && this.arrived == navNow.arrived && this.arrivedAt == navNow.arrivedAt && this.gpsLost == navNow.gpsLost && this.near == navNow.near;
    }

    public final long getArriveAt() {
        return this.arriveAt;
    }

    public final boolean getArrived() {
        return this.arrived;
    }

    public final long getArrivedAt() {
        return this.arrivedAt;
    }

    public final boolean getGpsLost() {
        return this.gpsLost;
    }

    public final Guidance getGuidance() {
        return this.guidance;
    }

    public final boolean getNear() {
        return this.near;
    }

    public final boolean getOffRoute() {
        return this.offRoute;
    }

    public final Route getRoute() {
        return this.route;
    }

    public final Place getTo() {
        return this.to;
    }

    public int hashCode() {
        return Boolean.hashCode(this.near) + H.f(H.e(H.f(H.f(H.e((this.guidance.hashCode() + ((this.route.hashCode() + (this.to.hashCode() * 31)) * 31)) * 31, 31, this.arriveAt), 31, this.offRoute), 31, this.arrived), 31, this.arrivedAt), 31, this.gpsLost);
    }

    public String toString() {
        Place place = this.to;
        Route route = this.route;
        Guidance guidance = this.guidance;
        long j3 = this.arriveAt;
        boolean z4 = this.offRoute;
        boolean z5 = this.arrived;
        long j5 = this.arrivedAt;
        boolean z6 = this.gpsLost;
        boolean z7 = this.near;
        StringBuilder sb = new StringBuilder("NavNow(to=");
        sb.append(place);
        sb.append(", route=");
        sb.append(route);
        sb.append(", guidance=");
        sb.append(guidance);
        sb.append(", arriveAt=");
        sb.append(j3);
        sb.append(", offRoute=");
        sb.append(z4);
        sb.append(", arrived=");
        sb.append(z5);
        K.u(sb, ", arrivedAt=", j5, ", gpsLost=");
        sb.append(z6);
        sb.append(", near=");
        sb.append(z7);
        sb.append(")");
        return sb.toString();
    }
}
