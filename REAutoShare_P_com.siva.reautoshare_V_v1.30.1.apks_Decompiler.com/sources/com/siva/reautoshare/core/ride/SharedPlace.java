package com.siva.reautoshare.core.ride;

import B0.K;
import F3.m;
import F3.n;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class SharedPlace {
    private final String address;
    private final String link;
    private final String name;
    private final Spot spot;

    public SharedPlace(String str, String str2, String str3, Spot spot) {
        this.name = str;
        this.address = str2;
        this.link = str3;
        this.spot = spot;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SharedPlace)) {
            return false;
        }
        SharedPlace sharedPlace = (SharedPlace) obj;
        return l.a(this.name, sharedPlace.name) && l.a(this.address, sharedPlace.address) && l.a(this.link, sharedPlace.link) && l.a(this.spot, sharedPlace.spot);
    }

    public final String getAddress() {
        return this.address;
    }

    public final String getLink() {
        return this.link;
    }

    public final String getName() {
        return this.name;
    }

    public final String getSearchText() {
        String strW0 = n.w0(m.N(new String[]{this.name, this.address}), ", ", null, null, null, 62);
        if (d4.l.l0(strW0)) {
            return null;
        }
        return strW0;
    }

    public final Spot getSpot() {
        return this.spot;
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.address;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.link;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Spot spot = this.spot;
        return iHashCode3 + (spot != null ? spot.hashCode() : 0);
    }

    public String toString() {
        String str = this.name;
        String str2 = this.address;
        String str3 = this.link;
        Spot spot = this.spot;
        StringBuilder sbL = K.l("SharedPlace(name=", str, ", address=", str2, ", link=");
        sbL.append(str3);
        sbL.append(", spot=");
        sbL.append(spot);
        sbL.append(")");
        return sbL.toString();
    }
}
