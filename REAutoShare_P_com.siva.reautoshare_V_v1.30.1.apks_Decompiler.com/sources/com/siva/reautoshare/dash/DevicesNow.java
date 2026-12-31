package com.siva.reautoshare.dash;

import F3.v;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.device.DeviceNow;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class DevicesNow {
    private final boolean allowed;
    private final List<DeviceNow> devices;
    private final boolean exists;
    private final boolean on;

    public DevicesNow(boolean z4, boolean z5, boolean z6, List<DeviceNow> list) {
        l.e(list, "devices");
        this.exists = z4;
        this.allowed = z5;
        this.on = z6;
        this.devices = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DevicesNow)) {
            return false;
        }
        DevicesNow devicesNow = (DevicesNow) obj;
        return this.exists == devicesNow.exists && this.allowed == devicesNow.allowed && this.on == devicesNow.on && l.a(this.devices, devicesNow.devices);
    }

    public final boolean getAllowed() {
        return this.allowed;
    }

    public final List<DeviceNow> getDevices() {
        return this.devices;
    }

    public final boolean getExists() {
        return this.exists;
    }

    public final DeviceNow getMain() {
        Object next;
        Iterator<T> it = this.devices.iterator();
        while (it.hasNext()) {
            next = it.next();
            DeviceNow deviceNow = (DeviceNow) next;
            if (deviceNow.getConnected() || deviceNow.getLost()) {
                if (deviceNow.getKnown().getSound()) {
                    return (DeviceNow) next;
                }
            }
        }
        next = null;
        return (DeviceNow) next;
    }

    public final boolean getOn() {
        return this.on;
    }

    public int hashCode() {
        return this.devices.hashCode() + H.f(H.f(Boolean.hashCode(this.exists) * 31, 31, this.allowed), 31, this.on);
    }

    public String toString() {
        return "DevicesNow(exists=" + this.exists + ", allowed=" + this.allowed + ", on=" + this.on + ", devices=" + this.devices + ")";
    }

    public /* synthetic */ DevicesNow(boolean z4, boolean z5, boolean z6, List list, int i5, f fVar) {
        this((i5 & 1) != 0 ? true : z4, (i5 & 2) != 0 ? false : z5, (i5 & 4) != 0 ? false : z6, (i5 & 8) != 0 ? v.f3613j : list);
    }
}
