package com.siva.reautoshare.core.ride;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class MomentSecond {
    private final float range;
    private final Float speed;
    private final float spin;
    private final Float tilt;

    public MomentSecond(Float f5, float f6, float f7, Float f8) {
        this.speed = f5;
        this.range = f6;
        this.spin = f7;
        this.tilt = f8;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MomentSecond)) {
            return false;
        }
        MomentSecond momentSecond = (MomentSecond) obj;
        return l.a(this.speed, momentSecond.speed) && Float.compare(this.range, momentSecond.range) == 0 && Float.compare(this.spin, momentSecond.spin) == 0 && l.a(this.tilt, momentSecond.tilt);
    }

    public final float getRange() {
        return this.range;
    }

    public final Float getSpeed() {
        return this.speed;
    }

    public final float getSpin() {
        return this.spin;
    }

    public final Float getTilt() {
        return this.tilt;
    }

    public int hashCode() {
        Float f5 = this.speed;
        int iC = H.c(this.spin, H.c(this.range, (f5 == null ? 0 : f5.hashCode()) * 31, 31), 31);
        Float f6 = this.tilt;
        return iC + (f6 != null ? f6.hashCode() : 0);
    }

    public String toString() {
        return "MomentSecond(speed=" + this.speed + ", range=" + this.range + ", spin=" + this.spin + ", tilt=" + this.tilt + ")";
    }
}
