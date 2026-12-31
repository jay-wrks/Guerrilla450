package com.siva.reautoshare.core.ride;

import B0.K;
import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Cost {
    private final double amount;
    private final long at;
    private final boolean full;
    private final long id;
    private final CostKind kind;
    private final double litres;
    private final String note;
    private final Double odometerKm;
    private final Long rideId;
    private final int sharedBy;

    public Cost(long j3, CostKind costKind, double d5, long j5, int i5, String str, double d6, boolean z4, Double d7, Long l3) {
        l.e(costKind, "kind");
        l.e(str, "note");
        this.id = j3;
        this.kind = costKind;
        this.amount = d5;
        this.at = j5;
        this.sharedBy = i5;
        this.note = str;
        this.litres = d6;
        this.full = z4;
        this.odometerKm = d7;
        this.rideId = l3;
    }

    public final Cost copy(long j3, CostKind costKind, double d5, long j5, int i5, String str, double d6, boolean z4, Double d7, Long l3) {
        l.e(costKind, "kind");
        l.e(str, "note");
        return new Cost(j3, costKind, d5, j5, i5, str, d6, z4, d7, l3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Cost)) {
            return false;
        }
        Cost cost = (Cost) obj;
        return this.id == cost.id && this.kind == cost.kind && Double.compare(this.amount, cost.amount) == 0 && this.at == cost.at && this.sharedBy == cost.sharedBy && l.a(this.note, cost.note) && Double.compare(this.litres, cost.litres) == 0 && this.full == cost.full && l.a(this.odometerKm, cost.odometerKm) && l.a(this.rideId, cost.rideId);
    }

    public final double getAmount() {
        return this.amount;
    }

    public final long getAt() {
        return this.at;
    }

    public final boolean getCounts() {
        return this.kind != CostKind.FILL_UP;
    }

    public final boolean getFull() {
        return this.full;
    }

    public final long getId() {
        return this.id;
    }

    public final CostKind getKind() {
        return this.kind;
    }

    public final double getLitres() {
        return this.litres;
    }

    public final String getNote() {
        return this.note;
    }

    public final Double getOdometerKm() {
        return this.odometerKm;
    }

    public final double getPricePerLitre() {
        double d5 = this.litres;
        if (d5 > 0.0d) {
            return this.amount / d5;
        }
        return 0.0d;
    }

    public final Long getRideId() {
        return this.rideId;
    }

    public final double getShare() {
        double d5 = this.amount;
        int i5 = this.sharedBy;
        if (i5 < 1) {
            i5 = 1;
        }
        return d5 / ((double) i5);
    }

    public final int getSharedBy() {
        return this.sharedBy;
    }

    public int hashCode() {
        int iF = H.f(H.b(this.litres, K.a(H.d(this.sharedBy, H.e(H.b(this.amount, (this.kind.hashCode() + (Long.hashCode(this.id) * 31)) * 31, 31), 31, this.at), 31), 31, this.note), 31), 31, this.full);
        Double d5 = this.odometerKm;
        int iHashCode = (iF + (d5 == null ? 0 : d5.hashCode())) * 31;
        Long l3 = this.rideId;
        return iHashCode + (l3 != null ? l3.hashCode() : 0);
    }

    public String toString() {
        return "Cost(id=" + this.id + ", kind=" + this.kind + ", amount=" + this.amount + ", at=" + this.at + ", sharedBy=" + this.sharedBy + ", note=" + this.note + ", litres=" + this.litres + ", full=" + this.full + ", odometerKm=" + this.odometerKm + ", rideId=" + this.rideId + ")";
    }

    public /* synthetic */ Cost(long j3, CostKind costKind, double d5, long j5, int i5, String str, double d6, boolean z4, Double d7, Long l3, int i6, f fVar) {
        this(j3, costKind, d5, (i6 & 8) != 0 ? j3 : j5, (i6 & 16) != 0 ? 1 : i5, (i6 & 32) != 0 ? "" : str, (i6 & 64) != 0 ? 0.0d : d6, (i6 & 128) != 0 ? false : z4, (i6 & 256) != 0 ? null : d7, (i6 & 512) != 0 ? null : l3);
    }
}
