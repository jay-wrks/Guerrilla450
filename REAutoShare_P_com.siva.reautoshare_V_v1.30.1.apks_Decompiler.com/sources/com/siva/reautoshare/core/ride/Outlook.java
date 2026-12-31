package com.siva.reautoshare.core.ride;

import B0.K;
import U1.H;
import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Outlook {
    private final long endAt;
    private final double fromM;
    private final double lengthM;
    private final List<Passing> passings;
    private final boolean reaches;
    private final long startAt;
    private final List<Stretch> stretches;

    public Outlook(double d5, double d6, long j3, long j5, List<Passing> list, List<Stretch> list2, boolean z4) {
        l.e(list, "passings");
        l.e(list2, "stretches");
        this.fromM = d5;
        this.lengthM = d6;
        this.startAt = j3;
        this.endAt = j5;
        this.passings = list;
        this.stretches = list2;
        this.reaches = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Outlook)) {
            return false;
        }
        Outlook outlook = (Outlook) obj;
        return Double.compare(this.fromM, outlook.fromM) == 0 && Double.compare(this.lengthM, outlook.lengthM) == 0 && this.startAt == outlook.startAt && this.endAt == outlook.endAt && l.a(this.passings, outlook.passings) && l.a(this.stretches, outlook.stretches) && this.reaches == outlook.reaches;
    }

    public final boolean getDry() {
        return this.stretches.isEmpty();
    }

    public final long getEndAt() {
        return this.endAt;
    }

    public final double getFromM() {
        return this.fromM;
    }

    public final double getLengthM() {
        return this.lengthM;
    }

    public final double getRainM() {
        double toM = 0.0d;
        for (Stretch stretch : this.stretches) {
            toM += stretch.getToM() - stretch.getFromM();
        }
        return toM;
    }

    public final boolean getReaches() {
        return this.reaches;
    }

    public final long getStartAt() {
        return this.startAt;
    }

    public final List<Stretch> getStretches() {
        return this.stretches;
    }

    public int hashCode() {
        return Boolean.hashCode(this.reaches) + H.g(this.stretches, H.g(this.passings, H.e(H.e(H.b(this.lengthM, Double.hashCode(this.fromM) * 31, 31), 31, this.startAt), 31, this.endAt), 31), 31);
    }

    public String toString() {
        double d5 = this.fromM;
        double d6 = this.lengthM;
        long j3 = this.startAt;
        long j5 = this.endAt;
        List<Passing> list = this.passings;
        List<Stretch> list2 = this.stretches;
        boolean z4 = this.reaches;
        StringBuilder sb = new StringBuilder("Outlook(fromM=");
        sb.append(d5);
        sb.append(", lengthM=");
        sb.append(d6);
        K.u(sb, ", startAt=", j3, ", endAt=");
        sb.append(j5);
        sb.append(", passings=");
        sb.append(list);
        sb.append(", stretches=");
        sb.append(list2);
        sb.append(", reaches=");
        sb.append(z4);
        sb.append(")");
        return sb.toString();
    }
}
