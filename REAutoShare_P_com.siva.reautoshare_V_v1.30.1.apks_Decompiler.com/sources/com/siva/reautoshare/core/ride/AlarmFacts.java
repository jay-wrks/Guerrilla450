package com.siva.reautoshare.core.ride;

import U3.l;
import java.time.ZoneId;

/* JADX INFO: loaded from: classes.dex */
public final class AlarmFacts {
    private final Integer battery;
    private final Spot place;
    private final Long placeAge;
    private final long wall;
    private final ZoneId zone;

    public AlarmFacts(long j3, ZoneId zoneId, Spot spot, Long l3, Integer num) {
        l.e(zoneId, "zone");
        this.wall = j3;
        this.zone = zoneId;
        this.place = spot;
        this.placeAge = l3;
        this.battery = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlarmFacts)) {
            return false;
        }
        AlarmFacts alarmFacts = (AlarmFacts) obj;
        return this.wall == alarmFacts.wall && l.a(this.zone, alarmFacts.zone) && l.a(this.place, alarmFacts.place) && l.a(this.placeAge, alarmFacts.placeAge) && l.a(this.battery, alarmFacts.battery);
    }

    public final Integer getBattery() {
        return this.battery;
    }

    public final Spot getPlace() {
        return this.place;
    }

    public final Long getPlaceAge() {
        return this.placeAge;
    }

    public final long getWall() {
        return this.wall;
    }

    public final ZoneId getZone() {
        return this.zone;
    }

    public int hashCode() {
        int iHashCode = (this.zone.hashCode() + (Long.hashCode(this.wall) * 31)) * 31;
        Spot spot = this.place;
        int iHashCode2 = (iHashCode + (spot == null ? 0 : spot.hashCode())) * 31;
        Long l3 = this.placeAge;
        int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Integer num = this.battery;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        return "AlarmFacts(wall=" + this.wall + ", zone=" + this.zone + ", place=" + this.place + ", placeAge=" + this.placeAge + ", battery=" + this.battery + ")";
    }
}
