package com.siva.reautoshare.dash;

import U1.H;
import U3.l;
import com.siva.reautoshare.core.ride.Spot;

/* JADX INFO: loaded from: classes.dex */
public final class NavFix {
    private final long age;
    private final float speed;
    private final Spot spot;

    public NavFix(Spot spot, float f5, long j3) {
        l.e(spot, "spot");
        this.spot = spot;
        this.speed = f5;
        this.age = j3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NavFix)) {
            return false;
        }
        NavFix navFix = (NavFix) obj;
        return l.a(this.spot, navFix.spot) && Float.compare(this.speed, navFix.speed) == 0 && this.age == navFix.age;
    }

    public final long getAge() {
        return this.age;
    }

    public final float getSpeed() {
        return this.speed;
    }

    public final Spot getSpot() {
        return this.spot;
    }

    public int hashCode() {
        return Long.hashCode(this.age) + H.c(this.speed, this.spot.hashCode() * 31, 31);
    }

    public String toString() {
        return "NavFix(spot=" + this.spot + ", speed=" + this.speed + ", age=" + this.age + ")";
    }
}
