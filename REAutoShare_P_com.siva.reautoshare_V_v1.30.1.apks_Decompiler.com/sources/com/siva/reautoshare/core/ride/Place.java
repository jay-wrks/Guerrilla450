package com.siva.reautoshare.core.ride;

import B0.K;
import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Place {
    private final Double awayM;
    private final String kind;
    private final String label;
    private final String name;
    private final Spot spot;

    public Place(String str, String str2, Spot spot, Double d5, String str3) {
        l.e(str, "name");
        l.e(str2, "label");
        l.e(spot, "spot");
        this.name = str;
        this.label = str2;
        this.spot = spot;
        this.awayM = d5;
        this.kind = str3;
    }

    public static /* synthetic */ Place copy$default(Place place, String str, String str2, Spot spot, Double d5, String str3, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = place.name;
        }
        if ((i5 & 2) != 0) {
            str2 = place.label;
        }
        if ((i5 & 4) != 0) {
            spot = place.spot;
        }
        if ((i5 & 8) != 0) {
            d5 = place.awayM;
        }
        if ((i5 & 16) != 0) {
            str3 = place.kind;
        }
        String str4 = str3;
        Spot spot2 = spot;
        return place.copy(str, str2, spot2, d5, str4);
    }

    public final Place copy(String str, String str2, Spot spot, Double d5, String str3) {
        l.e(str, "name");
        l.e(str2, "label");
        l.e(spot, "spot");
        return new Place(str, str2, spot, d5, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Place)) {
            return false;
        }
        Place place = (Place) obj;
        return l.a(this.name, place.name) && l.a(this.label, place.label) && l.a(this.spot, place.spot) && l.a(this.awayM, place.awayM) && l.a(this.kind, place.kind);
    }

    public final Double getAwayM() {
        return this.awayM;
    }

    public final String getKind() {
        return this.kind;
    }

    public final String getLabel() {
        return this.label;
    }

    public final String getName() {
        return this.name;
    }

    public final Spot getSpot() {
        return this.spot;
    }

    public int hashCode() {
        int iHashCode = (this.spot.hashCode() + K.a(this.name.hashCode() * 31, 31, this.label)) * 31;
        Double d5 = this.awayM;
        int iHashCode2 = (iHashCode + (d5 == null ? 0 : d5.hashCode())) * 31;
        String str = this.kind;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        String str = this.name;
        String str2 = this.label;
        Spot spot = this.spot;
        Double d5 = this.awayM;
        String str3 = this.kind;
        StringBuilder sbL = K.l("Place(name=", str, ", label=", str2, ", spot=");
        sbL.append(spot);
        sbL.append(", awayM=");
        sbL.append(d5);
        sbL.append(", kind=");
        return H.o(sbL, str3, ")");
    }

    public /* synthetic */ Place(String str, String str2, Spot spot, Double d5, String str3, int i5, f fVar) {
        this(str, str2, spot, (i5 & 8) != 0 ? null : d5, (i5 & 16) != 0 ? null : str3);
    }
}
