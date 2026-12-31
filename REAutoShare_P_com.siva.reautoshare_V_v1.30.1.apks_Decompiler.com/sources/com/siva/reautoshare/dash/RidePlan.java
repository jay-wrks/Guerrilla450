package com.siva.reautoshare.dash;

import B0.K;
import F3.v;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.ride.Hours;
import com.siva.reautoshare.core.ride.Leave;
import com.siva.reautoshare.core.ride.Place;
import com.siva.reautoshare.core.ride.Route;
import com.siva.reautoshare.core.ride.Sample;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class RidePlan {
    private final List<Route> choices;
    private final long forecastAt;
    private final Map<Integer, Hours> forecasts;
    private final String group;
    private final long leaveAt;
    private final List<Leave> leaves;
    private final long made;
    private final String mapsLink;
    private final boolean navigating;
    private final Route route;
    private final List<Sample> samples;
    private final Place to;
    private final Route way;
    private final double wayAt;
    private final double wayFrom;

    public RidePlan(Place place, Route route, List<Sample> list, Map<Integer, Hours> map, long j3, long j5, List<Leave> list2, boolean z4, Route route2, double d5, double d6, List<Route> list3, long j6, String str, String str2) {
        l.e(place, "to");
        l.e(route, "route");
        l.e(list, "samples");
        l.e(map, "forecasts");
        l.e(list2, "leaves");
        l.e(list3, "choices");
        this.to = place;
        this.route = route;
        this.samples = list;
        this.forecasts = map;
        this.forecastAt = j3;
        this.leaveAt = j5;
        this.leaves = list2;
        this.navigating = z4;
        this.way = route2;
        this.wayAt = d5;
        this.wayFrom = d6;
        this.choices = list3;
        this.made = j6;
        this.group = str;
        this.mapsLink = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RidePlan copy$default(RidePlan ridePlan, Place place, Route route, List list, Map map, long j3, long j5, List list2, boolean z4, Route route2, double d5, double d6, List list3, long j6, String str, String str2, int i5, Object obj) {
        Place place2 = (i5 & 1) != 0 ? ridePlan.to : place;
        Route route3 = (i5 & 2) != 0 ? ridePlan.route : route;
        return ridePlan.copy(place2, route3, (i5 & 4) != 0 ? ridePlan.samples : list, (i5 & 8) != 0 ? ridePlan.forecasts : map, (i5 & 16) != 0 ? ridePlan.forecastAt : j3, (i5 & 32) != 0 ? ridePlan.leaveAt : j5, (i5 & 64) != 0 ? ridePlan.leaves : list2, (i5 & 128) != 0 ? ridePlan.navigating : z4, (i5 & 256) != 0 ? ridePlan.way : route2, (i5 & 512) != 0 ? ridePlan.wayAt : d5, (i5 & 1024) != 0 ? ridePlan.wayFrom : d6, (i5 & 2048) != 0 ? ridePlan.choices : list3, (i5 & 4096) != 0 ? ridePlan.made : j6, (i5 & 8192) != 0 ? ridePlan.group : str, (i5 & 16384) != 0 ? ridePlan.mapsLink : str2);
    }

    public final RidePlan copy(Place place, Route route, List<Sample> list, Map<Integer, Hours> map, long j3, long j5, List<Leave> list2, boolean z4, Route route2, double d5, double d6, List<Route> list3, long j6, String str, String str2) {
        l.e(place, "to");
        l.e(route, "route");
        l.e(list, "samples");
        l.e(map, "forecasts");
        l.e(list2, "leaves");
        l.e(list3, "choices");
        return new RidePlan(place, route, list, map, j3, j5, list2, z4, route2, d5, d6, list3, j6, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RidePlan)) {
            return false;
        }
        RidePlan ridePlan = (RidePlan) obj;
        return l.a(this.to, ridePlan.to) && l.a(this.route, ridePlan.route) && l.a(this.samples, ridePlan.samples) && l.a(this.forecasts, ridePlan.forecasts) && this.forecastAt == ridePlan.forecastAt && this.leaveAt == ridePlan.leaveAt && l.a(this.leaves, ridePlan.leaves) && this.navigating == ridePlan.navigating && l.a(this.way, ridePlan.way) && Double.compare(this.wayAt, ridePlan.wayAt) == 0 && Double.compare(this.wayFrom, ridePlan.wayFrom) == 0 && l.a(this.choices, ridePlan.choices) && this.made == ridePlan.made && l.a(this.group, ridePlan.group) && l.a(this.mapsLink, ridePlan.mapsLink);
    }

    public final List<Route> getChoices() {
        return this.choices;
    }

    public final long getForecastAt() {
        return this.forecastAt;
    }

    public final Map<Integer, Hours> getForecasts() {
        return this.forecasts;
    }

    public final String getGroup() {
        return this.group;
    }

    public final boolean getHasForecast() {
        return !this.forecasts.isEmpty();
    }

    public final long getLeaveAt() {
        return this.leaveAt;
    }

    public final List<Leave> getLeaves() {
        return this.leaves;
    }

    public final long getMade() {
        return this.made;
    }

    public final String getMapsLink() {
        return this.mapsLink;
    }

    public final boolean getNavigating() {
        return this.navigating;
    }

    public final Route getRoute() {
        return this.route;
    }

    public final List<Sample> getSamples() {
        return this.samples;
    }

    public final Place getTo() {
        return this.to;
    }

    public final Route getWay() {
        return this.way;
    }

    public final double getWayAt() {
        return this.wayAt;
    }

    public final double getWayFrom() {
        return this.wayFrom;
    }

    public int hashCode() {
        int iF = H.f(H.g(this.leaves, H.e(H.e((this.forecasts.hashCode() + H.g(this.samples, (this.route.hashCode() + (this.to.hashCode() * 31)) * 31, 31)) * 31, 31, this.forecastAt), 31, this.leaveAt), 31), 31, this.navigating);
        Route route = this.way;
        int iE = H.e(H.g(this.choices, H.b(this.wayFrom, H.b(this.wayAt, (iF + (route == null ? 0 : route.hashCode())) * 31, 31), 31), 31), 31, this.made);
        String str = this.group;
        int iHashCode = (iE + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.mapsLink;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        Place place = this.to;
        Route route = this.route;
        List<Sample> list = this.samples;
        Map<Integer, Hours> map = this.forecasts;
        long j3 = this.forecastAt;
        long j5 = this.leaveAt;
        List<Leave> list2 = this.leaves;
        boolean z4 = this.navigating;
        Route route2 = this.way;
        double d5 = this.wayAt;
        double d6 = this.wayFrom;
        List<Route> list3 = this.choices;
        long j6 = this.made;
        String str = this.group;
        String str2 = this.mapsLink;
        StringBuilder sb = new StringBuilder("RidePlan(to=");
        sb.append(place);
        sb.append(", route=");
        sb.append(route);
        sb.append(", samples=");
        sb.append(list);
        sb.append(", forecasts=");
        sb.append(map);
        sb.append(", forecastAt=");
        sb.append(j3);
        K.u(sb, ", leaveAt=", j5, ", leaves=");
        sb.append(list2);
        sb.append(", navigating=");
        sb.append(z4);
        sb.append(", way=");
        sb.append(route2);
        sb.append(", wayAt=");
        sb.append(d5);
        sb.append(", wayFrom=");
        sb.append(d6);
        sb.append(", choices=");
        sb.append(list3);
        sb.append(", made=");
        sb.append(j6);
        sb.append(", group=");
        sb.append(str);
        sb.append(", mapsLink=");
        sb.append(str2);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ RidePlan(Place place, Route route, List list, Map map, long j3, long j5, List list2, boolean z4, Route route2, double d5, double d6, List list3, long j6, String str, String str2, int i5, f fVar) {
        this(place, route, list, map, j3, j5, list2, (i5 & 128) != 0 ? false : z4, (i5 & 256) != 0 ? null : route2, (i5 & 512) != 0 ? 0.0d : d5, (i5 & 1024) != 0 ? 0.0d : d6, (i5 & 2048) != 0 ? v.f3613j : list3, (i5 & 4096) != 0 ? 0L : j6, (i5 & 8192) != 0 ? null : str, (i5 & 16384) != 0 ? null : str2);
    }
}
