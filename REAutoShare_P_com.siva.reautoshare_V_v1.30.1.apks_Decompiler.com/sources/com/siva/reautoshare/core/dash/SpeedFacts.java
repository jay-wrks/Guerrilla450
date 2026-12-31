package com.siva.reautoshare.core.dash;

import B0.K;
import U3.l;
import com.siva.reautoshare.core.ride.RideStats;
import com.siva.reautoshare.core.ride.Units;

/* JADX INFO: loaded from: classes.dex */
public final class SpeedFacts {
    private final String arrival;
    private final Integer battery;
    private final Float climbedM;
    private final String clock;
    private final String cost;
    private final Float heading;
    private final Float heightM;
    private final RideStats ride;
    private final Units units;

    public SpeedFacts(Units units, RideStats rideStats, Float f5, Float f6, Float f7, String str, String str2, String str3, Integer num) {
        l.e(units, "units");
        l.e(str, "clock");
        this.units = units;
        this.ride = rideStats;
        this.heading = f5;
        this.heightM = f6;
        this.climbedM = f7;
        this.clock = str;
        this.arrival = str2;
        this.cost = str3;
        this.battery = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SpeedFacts)) {
            return false;
        }
        SpeedFacts speedFacts = (SpeedFacts) obj;
        return this.units == speedFacts.units && l.a(this.ride, speedFacts.ride) && l.a(this.heading, speedFacts.heading) && l.a(this.heightM, speedFacts.heightM) && l.a(this.climbedM, speedFacts.climbedM) && l.a(this.clock, speedFacts.clock) && l.a(this.arrival, speedFacts.arrival) && l.a(this.cost, speedFacts.cost) && l.a(this.battery, speedFacts.battery);
    }

    public final String getArrival() {
        return this.arrival;
    }

    public final Integer getBattery() {
        return this.battery;
    }

    public final Float getClimbedM() {
        return this.climbedM;
    }

    public final String getClock() {
        return this.clock;
    }

    public final String getCost() {
        return this.cost;
    }

    public final Float getHeading() {
        return this.heading;
    }

    public final Float getHeightM() {
        return this.heightM;
    }

    public final RideStats getRide() {
        return this.ride;
    }

    public final Units getUnits() {
        return this.units;
    }

    public int hashCode() {
        int iHashCode = this.units.hashCode() * 31;
        RideStats rideStats = this.ride;
        int iHashCode2 = (iHashCode + (rideStats == null ? 0 : rideStats.hashCode())) * 31;
        Float f5 = this.heading;
        int iHashCode3 = (iHashCode2 + (f5 == null ? 0 : f5.hashCode())) * 31;
        Float f6 = this.heightM;
        int iHashCode4 = (iHashCode3 + (f6 == null ? 0 : f6.hashCode())) * 31;
        Float f7 = this.climbedM;
        int iA = K.a((iHashCode4 + (f7 == null ? 0 : f7.hashCode())) * 31, 31, this.clock);
        String str = this.arrival;
        int iHashCode5 = (iA + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.cost;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.battery;
        return iHashCode6 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        return "SpeedFacts(units=" + this.units + ", ride=" + this.ride + ", heading=" + this.heading + ", heightM=" + this.heightM + ", climbedM=" + this.climbedM + ", clock=" + this.clock + ", arrival=" + this.arrival + ", cost=" + this.cost + ", battery=" + this.battery + ")";
    }
}
