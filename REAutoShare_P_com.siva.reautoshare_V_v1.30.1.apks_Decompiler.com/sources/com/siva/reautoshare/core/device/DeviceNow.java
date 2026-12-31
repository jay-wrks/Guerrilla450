package com.siva.reautoshare.core.device;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class DeviceNow {
    private final boolean calls;
    private final boolean connected;
    private final KnownDevice known;
    private final Integer minutesLeft;
    private final boolean music;
    private final Integer percent;

    public DeviceNow(KnownDevice knownDevice, boolean z4, Integer num, boolean z5, boolean z6, Integer num2) {
        l.e(knownDevice, "known");
        this.known = knownDevice;
        this.connected = z4;
        this.percent = num;
        this.calls = z5;
        this.music = z6;
        this.minutesLeft = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeviceNow)) {
            return false;
        }
        DeviceNow deviceNow = (DeviceNow) obj;
        return l.a(this.known, deviceNow.known) && this.connected == deviceNow.connected && l.a(this.percent, deviceNow.percent) && this.calls == deviceNow.calls && this.music == deviceNow.music && l.a(this.minutesLeft, deviceNow.minutesLeft);
    }

    public final boolean getCalls() {
        return this.calls;
    }

    public final boolean getConnected() {
        return this.connected;
    }

    public final String getId() {
        return this.known.getId();
    }

    public final KnownDevice getKnown() {
        return this.known;
    }

    public final boolean getLost() {
        return !this.connected && this.known.getLostAt() > 0;
    }

    public final boolean getLow() {
        Integer num;
        return this.connected && (num = this.percent) != null && num.intValue() <= this.known.getChoice().getWarnAt();
    }

    public final Integer getMinutesLeft() {
        return this.minutesLeft;
    }

    public final boolean getMusic() {
        return this.music;
    }

    public final Integer getPercent() {
        return this.percent;
    }

    public int hashCode() {
        int iF = H.f(this.known.hashCode() * 31, 31, this.connected);
        Integer num = this.percent;
        int iF2 = H.f(H.f((iF + (num == null ? 0 : num.hashCode())) * 31, 31, this.calls), 31, this.music);
        Integer num2 = this.minutesLeft;
        return iF2 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        return "DeviceNow(known=" + this.known + ", connected=" + this.connected + ", percent=" + this.percent + ", calls=" + this.calls + ", music=" + this.music + ", minutesLeft=" + this.minutesLeft + ")";
    }
}
