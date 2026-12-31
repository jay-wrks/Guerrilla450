package com.siva.reautoshare.core.ride;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class GpsLook {
    private final boolean ready;
    private final boolean restricted;
    private final boolean saver;
    private final boolean screenOn;
    private final boolean wanted;

    public GpsLook(boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        this.wanted = z4;
        this.ready = z5;
        this.screenOn = z6;
        this.saver = z7;
        this.restricted = z8;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GpsLook)) {
            return false;
        }
        GpsLook gpsLook = (GpsLook) obj;
        return this.wanted == gpsLook.wanted && this.ready == gpsLook.ready && this.screenOn == gpsLook.screenOn && this.saver == gpsLook.saver && this.restricted == gpsLook.restricted;
    }

    public final boolean getReady() {
        return this.ready;
    }

    public final boolean getRestricted() {
        return this.restricted;
    }

    public final boolean getSaver() {
        return this.saver;
    }

    public final boolean getScreenOn() {
        return this.screenOn;
    }

    public final boolean getWanted() {
        return this.wanted;
    }

    public int hashCode() {
        return Boolean.hashCode(this.restricted) + H.f(H.f(H.f(Boolean.hashCode(this.wanted) * 31, 31, this.ready), 31, this.screenOn), 31, this.saver);
    }

    public String toString() {
        boolean z4 = this.wanted;
        boolean z5 = this.ready;
        boolean z6 = this.screenOn;
        boolean z7 = this.saver;
        boolean z8 = this.restricted;
        StringBuilder sb = new StringBuilder("GpsLook(wanted=");
        sb.append(z4);
        sb.append(", ready=");
        sb.append(z5);
        sb.append(", screenOn=");
        sb.append(z6);
        sb.append(", saver=");
        sb.append(z7);
        sb.append(", restricted=");
        return H.p(sb, z8, ")");
    }
}
