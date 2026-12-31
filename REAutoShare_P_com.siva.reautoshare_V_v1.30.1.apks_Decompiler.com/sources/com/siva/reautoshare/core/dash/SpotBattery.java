package com.siva.reautoshare.core.dash;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class SpotBattery {
    private final boolean charging;
    private final boolean low;
    private final int percent;

    public SpotBattery(int i5, boolean z4, boolean z5) {
        this.percent = i5;
        this.charging = z4;
        this.low = z5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SpotBattery)) {
            return false;
        }
        SpotBattery spotBattery = (SpotBattery) obj;
        return this.percent == spotBattery.percent && this.charging == spotBattery.charging && this.low == spotBattery.low;
    }

    public final boolean getCharging() {
        return this.charging;
    }

    public final boolean getLow() {
        return this.low;
    }

    public final int getPercent() {
        return this.percent;
    }

    public int hashCode() {
        return Boolean.hashCode(this.low) + H.f(Integer.hashCode(this.percent) * 31, 31, this.charging);
    }

    public String toString() {
        int i5 = this.percent;
        boolean z4 = this.charging;
        boolean z5 = this.low;
        StringBuilder sb = new StringBuilder("SpotBattery(percent=");
        sb.append(i5);
        sb.append(", charging=");
        sb.append(z4);
        sb.append(", low=");
        return H.p(sb, z5, ")");
    }
}
