package com.siva.reautoshare.core.ride;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class PartEnds {
    private final long endMillis;
    private final Spot first;
    private final Spot last;
    private final long startMillis;

    public PartEnds(Spot spot, Spot spot2, long j3, long j5) {
        l.e(spot, "first");
        l.e(spot2, "last");
        this.first = spot;
        this.last = spot2;
        this.startMillis = j3;
        this.endMillis = j5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PartEnds)) {
            return false;
        }
        PartEnds partEnds = (PartEnds) obj;
        return l.a(this.first, partEnds.first) && l.a(this.last, partEnds.last) && this.startMillis == partEnds.startMillis && this.endMillis == partEnds.endMillis;
    }

    public final long getEndMillis() {
        return this.endMillis;
    }

    public final Spot getFirst() {
        return this.first;
    }

    public final Spot getLast() {
        return this.last;
    }

    public final long getStartMillis() {
        return this.startMillis;
    }

    public int hashCode() {
        return Long.hashCode(this.endMillis) + H.e((this.last.hashCode() + (this.first.hashCode() * 31)) * 31, 31, this.startMillis);
    }

    public String toString() {
        return "PartEnds(first=" + this.first + ", last=" + this.last + ", startMillis=" + this.startMillis + ", endMillis=" + this.endMillis + ")";
    }
}
