package com.siva.reautoshare.core.dash;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class PhoneStatus {
    private final Integer batteryPercent;
    private final boolean charging;
    private final boolean gpsOn;

    public PhoneStatus(Integer num, boolean z4, boolean z5) {
        this.batteryPercent = num;
        this.charging = z4;
        this.gpsOn = z5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhoneStatus)) {
            return false;
        }
        PhoneStatus phoneStatus = (PhoneStatus) obj;
        return l.a(this.batteryPercent, phoneStatus.batteryPercent) && this.charging == phoneStatus.charging && this.gpsOn == phoneStatus.gpsOn;
    }

    public final Integer getBatteryPercent() {
        return this.batteryPercent;
    }

    public final boolean getCharging() {
        return this.charging;
    }

    public final boolean getGpsOn() {
        return this.gpsOn;
    }

    public int hashCode() {
        Integer num = this.batteryPercent;
        return Boolean.hashCode(this.gpsOn) + H.f((num == null ? 0 : num.hashCode()) * 31, 31, this.charging);
    }

    public String toString() {
        Integer num = this.batteryPercent;
        boolean z4 = this.charging;
        boolean z5 = this.gpsOn;
        StringBuilder sb = new StringBuilder("PhoneStatus(batteryPercent=");
        sb.append(num);
        sb.append(", charging=");
        sb.append(z4);
        sb.append(", gpsOn=");
        return H.p(sb, z5, ")");
    }
}
