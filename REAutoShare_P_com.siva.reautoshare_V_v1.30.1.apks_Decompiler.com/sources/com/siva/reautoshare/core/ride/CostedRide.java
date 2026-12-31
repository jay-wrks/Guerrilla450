package com.siva.reautoshare.core.ride;

import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class CostedRide {
    private final List<Cost> costs;
    private final long id;
    private final RideStats stats;

    public CostedRide(long j3, RideStats rideStats, List<Cost> list) {
        l.e(rideStats, "stats");
        l.e(list, "costs");
        this.id = j3;
        this.stats = rideStats;
        this.costs = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CostedRide)) {
            return false;
        }
        CostedRide costedRide = (CostedRide) obj;
        return this.id == costedRide.id && l.a(this.stats, costedRide.stats) && l.a(this.costs, costedRide.costs);
    }

    public final List<Cost> getCosts() {
        return this.costs;
    }

    public final long getId() {
        return this.id;
    }

    public final RideStats getStats() {
        return this.stats;
    }

    public int hashCode() {
        return this.costs.hashCode() + ((this.stats.hashCode() + (Long.hashCode(this.id) * 31)) * 31);
    }

    public String toString() {
        return "CostedRide(id=" + this.id + ", stats=" + this.stats + ", costs=" + this.costs + ")";
    }
}
