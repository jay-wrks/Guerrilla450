package com.siva.reautoshare.platform;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class PhoneHealth {
    public static final Companion Companion = new Companion(null);
    private final Integer batteryPercent;
    private final boolean charging;
    private final Float temperatureC;
    private final int thermalStatus;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public PhoneHealth(Integer num, boolean z4, Float f5, int i5) {
        this.batteryPercent = num;
        this.charging = z4;
        this.temperatureC = f5;
        this.thermalStatus = i5;
    }

    public static /* synthetic */ PhoneHealth copy$default(PhoneHealth phoneHealth, Integer num, boolean z4, Float f5, int i5, int i6, Object obj) {
        if ((i6 & 1) != 0) {
            num = phoneHealth.batteryPercent;
        }
        if ((i6 & 2) != 0) {
            z4 = phoneHealth.charging;
        }
        if ((i6 & 4) != 0) {
            f5 = phoneHealth.temperatureC;
        }
        if ((i6 & 8) != 0) {
            i5 = phoneHealth.thermalStatus;
        }
        return phoneHealth.copy(num, z4, f5, i5);
    }

    public final PhoneHealth copy(Integer num, boolean z4, Float f5, int i5) {
        return new PhoneHealth(num, z4, f5, i5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhoneHealth)) {
            return false;
        }
        PhoneHealth phoneHealth = (PhoneHealth) obj;
        return l.a(this.batteryPercent, phoneHealth.batteryPercent) && this.charging == phoneHealth.charging && l.a(this.temperatureC, phoneHealth.temperatureC) && this.thermalStatus == phoneHealth.thermalStatus;
    }

    public final Integer getBatteryPercent() {
        return this.batteryPercent;
    }

    public final boolean getCharging() {
        return this.charging;
    }

    public final Float getTemperatureC() {
        return this.temperatureC;
    }

    public final int getThermalStatus() {
        return this.thermalStatus;
    }

    public int hashCode() {
        Integer num = this.batteryPercent;
        int iF = H.f((num == null ? 0 : num.hashCode()) * 31, 31, this.charging);
        Float f5 = this.temperatureC;
        return Integer.hashCode(this.thermalStatus) + ((iF + (f5 != null ? f5.hashCode() : 0)) * 31);
    }

    public final boolean isHot() {
        Float f5 = this.temperatureC;
        return (f5 != null ? f5.floatValue() : 0.0f) >= 45.0f || this.thermalStatus >= 3;
    }

    public final boolean isLow() {
        if (this.charging) {
            return false;
        }
        Integer num = this.batteryPercent;
        return (num != null ? num.intValue() : 100) <= 20;
    }

    public String toString() {
        return "PhoneHealth(batteryPercent=" + this.batteryPercent + ", charging=" + this.charging + ", temperatureC=" + this.temperatureC + ", thermalStatus=" + this.thermalStatus + ")";
    }

    public /* synthetic */ PhoneHealth(Integer num, boolean z4, Float f5, int i5, int i6, U3.f fVar) {
        this((i6 & 1) != 0 ? null : num, (i6 & 2) != 0 ? false : z4, (i6 & 4) != 0 ? null : f5, (i6 & 8) != 0 ? 0 : i5);
    }
}
