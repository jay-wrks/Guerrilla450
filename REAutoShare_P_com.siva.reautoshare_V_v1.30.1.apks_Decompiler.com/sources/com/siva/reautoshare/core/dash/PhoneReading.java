package com.siva.reautoshare.core.dash;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class PhoneReading {
    private final Integer battery;
    private final boolean charging;
    private final int thermalStatus;

    public PhoneReading(Integer num, boolean z4, int i5) {
        this.battery = num;
        this.charging = z4;
        this.thermalStatus = i5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhoneReading)) {
            return false;
        }
        PhoneReading phoneReading = (PhoneReading) obj;
        return l.a(this.battery, phoneReading.battery) && this.charging == phoneReading.charging && this.thermalStatus == phoneReading.thermalStatus;
    }

    public final Integer getBattery() {
        return this.battery;
    }

    public final boolean getCharging() {
        return this.charging;
    }

    public final int getThermalStatus() {
        return this.thermalStatus;
    }

    public int hashCode() {
        Integer num = this.battery;
        return Integer.hashCode(this.thermalStatus) + H.f((num == null ? 0 : num.hashCode()) * 31, 31, this.charging);
    }

    public String toString() {
        return "PhoneReading(battery=" + this.battery + ", charging=" + this.charging + ", thermalStatus=" + this.thermalStatus + ")";
    }
}
