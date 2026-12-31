package com.siva.reautoshare.core.show;

import U1.H;
import U3.f;

/* JADX INFO: loaded from: classes.dex */
public final class Ramp {
    private final float from;
    private final long over;
    private final long start;
    private final float to;

    public Ramp(float f5, float f6, long j3, long j5) {
        this.from = f5;
        this.to = f6;
        this.start = j3;
        this.over = j5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ramp)) {
            return false;
        }
        Ramp ramp = (Ramp) obj;
        return Float.compare(this.from, ramp.from) == 0 && Float.compare(this.to, ramp.to) == 0 && this.start == ramp.start && this.over == ramp.over;
    }

    public final float getFrom() {
        return this.from;
    }

    public final long getOver() {
        return this.over;
    }

    public final long getStart() {
        return this.start;
    }

    public final float getTo() {
        return this.to;
    }

    public int hashCode() {
        return Long.hashCode(this.over) + H.e(H.c(this.to, Float.hashCode(this.from) * 31, 31), 31, this.start);
    }

    public String toString() {
        return "Ramp(from=" + this.from + ", to=" + this.to + ", start=" + this.start + ", over=" + this.over + ")";
    }

    public final Ramp toward(float f5, long j3, long j5) {
        return new Ramp(value(j3), f5, j3, j5);
    }

    public final float value(long j3) {
        long j5 = this.over;
        if (j5 > 0) {
            long j6 = this.start;
            if (j3 < j6 + j5) {
                if (j3 <= j6) {
                    return this.from;
                }
                float f5 = (j3 - j6) / j5;
                float f6 = this.from;
                return ((3 - (2 * f5)) * (this.to - f6) * f5 * f5) + f6;
            }
        }
        return this.to;
    }

    public /* synthetic */ Ramp(float f5, float f6, long j3, long j5, int i5, f fVar) {
        this(f5, (i5 & 2) != 0 ? f5 : f6, (i5 & 4) != 0 ? -2305843009213693952L : j3, (i5 & 8) != 0 ? 0L : j5);
    }
}
