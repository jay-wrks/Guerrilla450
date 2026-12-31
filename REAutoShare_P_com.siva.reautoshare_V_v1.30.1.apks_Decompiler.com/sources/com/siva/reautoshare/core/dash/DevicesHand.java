package com.siva.reautoshare.core.dash;

import U1.H;
import com.siva.reautoshare.core.device.DeviceControl;

/* JADX INFO: loaded from: classes.dex */
public final class DevicesHand {
    private final DeviceControl control;
    private final int count;
    private final boolean sound;

    public DevicesHand(int i5, boolean z4, DeviceControl deviceControl) {
        this.count = i5;
        this.sound = z4;
        this.control = deviceControl;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DevicesHand)) {
            return false;
        }
        DevicesHand devicesHand = (DevicesHand) obj;
        return this.count == devicesHand.count && this.sound == devicesHand.sound && this.control == devicesHand.control;
    }

    public final DeviceControl getControl() {
        return this.control;
    }

    public final int getCount() {
        return this.count;
    }

    public final boolean getSound() {
        return this.sound;
    }

    public int hashCode() {
        int iF = H.f(Integer.hashCode(this.count) * 31, 31, this.sound);
        DeviceControl deviceControl = this.control;
        return iF + (deviceControl == null ? 0 : deviceControl.hashCode());
    }

    public String toString() {
        return "DevicesHand(count=" + this.count + ", sound=" + this.sound + ", control=" + this.control + ")";
    }
}
