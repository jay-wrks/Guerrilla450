package com.siva.reautoshare.core.group;

import U1.H;
import U3.l;
import com.siva.reautoshare.core.ride.Spot;

/* JADX INFO: loaded from: classes.dex */
public final class Whereabouts {
    private final long ageMs;
    private final Float heading;
    private final boolean moving;
    private final Spot spot;

    public Whereabouts(Spot spot, Float f5, boolean z4, long j3) {
        l.e(spot, "spot");
        this.spot = spot;
        this.heading = f5;
        this.moving = z4;
        this.ageMs = j3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Whereabouts)) {
            return false;
        }
        Whereabouts whereabouts = (Whereabouts) obj;
        return l.a(this.spot, whereabouts.spot) && l.a(this.heading, whereabouts.heading) && this.moving == whereabouts.moving && this.ageMs == whereabouts.ageMs;
    }

    public final long getAgeMs() {
        return this.ageMs;
    }

    public final Float getHeading() {
        return this.heading;
    }

    public final boolean getMoving() {
        return this.moving;
    }

    public final Spot getSpot() {
        return this.spot;
    }

    public int hashCode() {
        int iHashCode = this.spot.hashCode() * 31;
        Float f5 = this.heading;
        return Long.hashCode(this.ageMs) + H.f((iHashCode + (f5 == null ? 0 : f5.hashCode())) * 31, 31, this.moving);
    }

    public String toString() {
        return "Whereabouts(spot=" + this.spot + ", heading=" + this.heading + ", moving=" + this.moving + ", ageMs=" + this.ageMs + ")";
    }
}
