package com.siva.reautoshare.data;

import F3.o;
import F3.v;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.ride.JoinPlan;
import com.siva.reautoshare.core.ride.RideStats;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Ride {
    private final long id;
    private final JoinPlan join;
    private final List<RideStats> parts;
    private final RideStats stats;

    public Ride(long j3, RideStats rideStats, JoinPlan joinPlan, List<RideStats> list) {
        l.e(rideStats, "stats");
        l.e(list, "parts");
        this.id = j3;
        this.stats = rideStats;
        this.join = joinPlan;
        this.parts = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Ride copy$default(Ride ride, long j3, RideStats rideStats, JoinPlan joinPlan, List list, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            j3 = ride.id;
        }
        long j5 = j3;
        if ((i5 & 2) != 0) {
            rideStats = ride.stats;
        }
        RideStats rideStats2 = rideStats;
        if ((i5 & 4) != 0) {
            joinPlan = ride.join;
        }
        JoinPlan joinPlan2 = joinPlan;
        if ((i5 & 8) != 0) {
            list = ride.parts;
        }
        return ride.copy(j5, rideStats2, joinPlan2, list);
    }

    public final Ride copy(long j3, RideStats rideStats, JoinPlan joinPlan, List<RideStats> list) {
        l.e(rideStats, "stats");
        l.e(list, "parts");
        return new Ride(j3, rideStats, joinPlan, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ride)) {
            return false;
        }
        Ride ride = (Ride) obj;
        return this.id == ride.id && l.a(this.stats, ride.stats) && l.a(this.join, ride.join) && l.a(this.parts, ride.parts);
    }

    public final boolean getAbout() {
        JoinPlan joinPlan = this.join;
        return (joinPlan != null ? joinPlan.getCountedM() : 0.0d) > 0.0d;
    }

    public final RideStats getCounted() {
        return getAbout() ? RideStats.copy$default(this.stats, 0L, 0L, getDistanceM(), 0L, 0.0f, null, 0L, 123, null) : this.stats;
    }

    public final double getDistanceM() {
        double distanceM = this.stats.getDistanceM();
        JoinPlan joinPlan = this.join;
        return distanceM + (joinPlan != null ? joinPlan.getCountedM() : 0.0d);
    }

    public final long getId() {
        return this.id;
    }

    public final List<Long> getIds() {
        List<Long> parts;
        JoinPlan joinPlan = this.join;
        return (joinPlan == null || (parts = joinPlan.getParts()) == null) ? o.W(Long.valueOf(this.id)) : parts;
    }

    public final JoinPlan getJoin() {
        return this.join;
    }

    public final List<RideStats> getParts() {
        return this.parts;
    }

    public final RideStats getStats() {
        return this.stats;
    }

    public int hashCode() {
        int iHashCode = (this.stats.hashCode() + (Long.hashCode(this.id) * 31)) * 31;
        JoinPlan joinPlan = this.join;
        return this.parts.hashCode() + ((iHashCode + (joinPlan == null ? 0 : joinPlan.hashCode())) * 31);
    }

    public String toString() {
        return "Ride(id=" + this.id + ", stats=" + this.stats + ", join=" + this.join + ", parts=" + this.parts + ")";
    }

    public /* synthetic */ Ride(long j3, RideStats rideStats, JoinPlan joinPlan, List list, int i5, f fVar) {
        this(j3, rideStats, (i5 & 4) != 0 ? null : joinPlan, (i5 & 8) != 0 ? v.f3613j : list);
    }
}
