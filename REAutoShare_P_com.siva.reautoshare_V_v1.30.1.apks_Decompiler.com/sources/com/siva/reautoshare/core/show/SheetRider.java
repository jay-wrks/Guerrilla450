package com.siva.reautoshare.core.show;

import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class SheetRider {
    private final int colour;
    private final Ramp lagMs;
    private final boolean lead;
    private final String name;
    private final long quietFrom;

    public SheetRider(String str, int i5, Ramp ramp, boolean z4, long j3) {
        l.e(str, "name");
        l.e(ramp, "lagMs");
        this.name = str;
        this.colour = i5;
        this.lagMs = ramp;
        this.lead = z4;
        this.quietFrom = j3;
    }

    public static /* synthetic */ SheetRider copy$default(SheetRider sheetRider, String str, int i5, Ramp ramp, boolean z4, long j3, int i6, Object obj) {
        if ((i6 & 1) != 0) {
            str = sheetRider.name;
        }
        if ((i6 & 2) != 0) {
            i5 = sheetRider.colour;
        }
        if ((i6 & 4) != 0) {
            ramp = sheetRider.lagMs;
        }
        if ((i6 & 8) != 0) {
            z4 = sheetRider.lead;
        }
        if ((i6 & 16) != 0) {
            j3 = sheetRider.quietFrom;
        }
        long j5 = j3;
        return sheetRider.copy(str, i5, ramp, z4, j5);
    }

    public final SheetRider copy(String str, int i5, Ramp ramp, boolean z4, long j3) {
        l.e(str, "name");
        l.e(ramp, "lagMs");
        return new SheetRider(str, i5, ramp, z4, j3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SheetRider)) {
            return false;
        }
        SheetRider sheetRider = (SheetRider) obj;
        return l.a(this.name, sheetRider.name) && this.colour == sheetRider.colour && l.a(this.lagMs, sheetRider.lagMs) && this.lead == sheetRider.lead && this.quietFrom == sheetRider.quietFrom;
    }

    public final int getColour() {
        return this.colour;
    }

    public final Ramp getLagMs() {
        return this.lagMs;
    }

    public final boolean getLead() {
        return this.lead;
    }

    public final String getName() {
        return this.name;
    }

    public final long getQuietFrom() {
        return this.quietFrom;
    }

    public int hashCode() {
        return Long.hashCode(this.quietFrom) + H.f((this.lagMs.hashCode() + H.d(this.colour, this.name.hashCode() * 31, 31)) * 31, 31, this.lead);
    }

    public String toString() {
        return "SheetRider(name=" + this.name + ", colour=" + this.colour + ", lagMs=" + this.lagMs + ", lead=" + this.lead + ", quietFrom=" + this.quietFrom + ")";
    }

    public /* synthetic */ SheetRider(String str, int i5, Ramp ramp, boolean z4, long j3, int i6, f fVar) {
        this(str, i5, ramp, (i6 & 8) != 0 ? false : z4, (i6 & 16) != 0 ? -2305843009213693952L : j3);
    }
}
