package com.siva.reautoshare.core.dash;

import U3.l;
import java.time.LocalDateTime;

/* JADX INFO: loaded from: classes.dex */
public final class SpotScene {
    private final LocalDateTime at;
    private final SpotBattery battery;
    private final ClockSpot spot;
    private final boolean still;

    public SpotScene(ClockSpot clockSpot, LocalDateTime localDateTime, SpotBattery spotBattery, boolean z4) {
        l.e(clockSpot, "spot");
        l.e(localDateTime, "at");
        this.spot = clockSpot;
        this.at = localDateTime;
        this.battery = spotBattery;
        this.still = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SpotScene)) {
            return false;
        }
        SpotScene spotScene = (SpotScene) obj;
        return l.a(this.spot, spotScene.spot) && l.a(this.at, spotScene.at) && l.a(this.battery, spotScene.battery) && this.still == spotScene.still;
    }

    public final LocalDateTime getAt() {
        return this.at;
    }

    public final SpotBattery getBattery() {
        return this.battery;
    }

    public final ClockSpot getSpot() {
        return this.spot;
    }

    public final boolean getStill() {
        return this.still;
    }

    public int hashCode() {
        int iHashCode = (this.at.hashCode() + (this.spot.hashCode() * 31)) * 31;
        SpotBattery spotBattery = this.battery;
        return Boolean.hashCode(this.still) + ((iHashCode + (spotBattery == null ? 0 : spotBattery.hashCode())) * 31);
    }

    public String toString() {
        return "SpotScene(spot=" + this.spot + ", at=" + this.at + ", battery=" + this.battery + ", still=" + this.still + ")";
    }
}
