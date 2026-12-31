package com.siva.reautoshare.platform;

import B0.K;
import U1.H;
import U3.l;
import d4.s;

/* JADX INFO: loaded from: classes.dex */
public final class NearbyWifi {
    private final boolean locked;
    private final String name;
    private final String radio;
    private final int signalDbm;

    public NearbyWifi(String str, String str2, int i5, boolean z4) {
        l.e(str, "name");
        l.e(str2, "radio");
        this.name = str;
        this.radio = str2;
        this.signalDbm = i5;
        this.locked = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NearbyWifi)) {
            return false;
        }
        NearbyWifi nearbyWifi = (NearbyWifi) obj;
        return l.a(this.name, nearbyWifi.name) && l.a(this.radio, nearbyWifi.radio) && this.signalDbm == nearbyWifi.signalDbm && this.locked == nearbyWifi.locked;
    }

    public final boolean getLocked() {
        return this.locked;
    }

    public final boolean getLooksLikeBike() {
        return s.W(this.name, "RE_", true);
    }

    public final String getName() {
        return this.name;
    }

    public final String getRadio() {
        return this.radio;
    }

    public final int getSignalDbm() {
        return this.signalDbm;
    }

    public int hashCode() {
        return Boolean.hashCode(this.locked) + H.d(this.signalDbm, K.a(this.name.hashCode() * 31, 31, this.radio), 31);
    }

    public String toString() {
        String str = this.name;
        String str2 = this.radio;
        int i5 = this.signalDbm;
        boolean z4 = this.locked;
        StringBuilder sbL = K.l("NearbyWifi(name=", str, ", radio=", str2, ", signalDbm=");
        sbL.append(i5);
        sbL.append(", locked=");
        sbL.append(z4);
        sbL.append(")");
        return sbL.toString();
    }
}
