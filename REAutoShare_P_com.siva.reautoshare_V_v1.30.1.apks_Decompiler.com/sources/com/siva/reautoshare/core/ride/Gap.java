package com.siva.reautoshare.core.ride;

import B0.K;
import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Gap {
    private final int after;
    private final Spot from;
    private final long fromMillis;
    private final Road road;
    private final Spot to;
    private final long toMillis;

    public Gap(int i5, Spot spot, Spot spot2, long j3, long j5, Road road) {
        l.e(spot, "from");
        l.e(spot2, "to");
        this.after = i5;
        this.from = spot;
        this.to = spot2;
        this.fromMillis = j3;
        this.toMillis = j5;
        this.road = road;
    }

    public static /* synthetic */ Gap copy$default(Gap gap, int i5, Spot spot, Spot spot2, long j3, long j5, Road road, int i6, Object obj) {
        if ((i6 & 1) != 0) {
            i5 = gap.after;
        }
        if ((i6 & 2) != 0) {
            spot = gap.from;
        }
        if ((i6 & 4) != 0) {
            spot2 = gap.to;
        }
        if ((i6 & 8) != 0) {
            j3 = gap.fromMillis;
        }
        if ((i6 & 16) != 0) {
            j5 = gap.toMillis;
        }
        if ((i6 & 32) != 0) {
            road = gap.road;
        }
        Road road2 = road;
        long j6 = j5;
        Spot spot3 = spot2;
        return gap.copy(i5, spot, spot3, j3, j6, road2);
    }

    public final Gap copy(int i5, Spot spot, Spot spot2, long j3, long j5, Road road) {
        l.e(spot, "from");
        l.e(spot2, "to");
        return new Gap(i5, spot, spot2, j3, j5, road);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Gap)) {
            return false;
        }
        Gap gap = (Gap) obj;
        return this.after == gap.after && l.a(this.from, gap.from) && l.a(this.to, gap.to) && this.fromMillis == gap.fromMillis && this.toMillis == gap.toMillis && l.a(this.road, gap.road);
    }

    public final int getAfter() {
        return this.after;
    }

    public final double getCrowM() {
        return this.from.metresTo(this.to);
    }

    public final Spot getFrom() {
        return this.from;
    }

    public final long getFromMillis() {
        return this.fromMillis;
    }

    public final double getMetres() {
        Road road = this.road;
        return road != null ? road.getMetres() : getCrowM();
    }

    public final long getMillis() {
        long j3 = this.toMillis - this.fromMillis;
        if (j3 < 0) {
            return 0L;
        }
        return j3;
    }

    public final Road getRoad() {
        return this.road;
    }

    public final Spot getTo() {
        return this.to;
    }

    public final long getToMillis() {
        return this.toMillis;
    }

    public int hashCode() {
        int iE = H.e(H.e((this.to.hashCode() + ((this.from.hashCode() + (Integer.hashCode(this.after) * 31)) * 31)) * 31, 31, this.fromMillis), 31, this.toMillis);
        Road road = this.road;
        return iE + (road == null ? 0 : road.hashCode());
    }

    public String toString() {
        int i5 = this.after;
        Spot spot = this.from;
        Spot spot2 = this.to;
        long j3 = this.fromMillis;
        long j5 = this.toMillis;
        Road road = this.road;
        StringBuilder sb = new StringBuilder("Gap(after=");
        sb.append(i5);
        sb.append(", from=");
        sb.append(spot);
        sb.append(", to=");
        sb.append(spot2);
        sb.append(", fromMillis=");
        sb.append(j3);
        K.u(sb, ", toMillis=", j5, ", road=");
        sb.append(road);
        sb.append(")");
        return sb.toString();
    }
}
