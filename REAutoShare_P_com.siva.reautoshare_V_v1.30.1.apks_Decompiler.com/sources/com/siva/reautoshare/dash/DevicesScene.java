package com.siva.reautoshare.dash;

import B0.K;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.device.DeviceControl;
import com.siva.reautoshare.core.device.DeviceLine;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class DevicesScene {
    private final boolean allowed;
    private final long checkedAgo;
    private final int chosen;
    private final DeviceControl control;
    private final long controlsAgo;
    private final List<DeviceLine> lines;
    private final long testedAgo;

    public DevicesScene(List<DeviceLine> list, boolean z4, int i5, DeviceControl deviceControl, long j3, long j5, long j6) {
        l.e(list, "lines");
        this.lines = list;
        this.allowed = z4;
        this.chosen = i5;
        this.control = deviceControl;
        this.controlsAgo = j3;
        this.testedAgo = j5;
        this.checkedAgo = j6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DevicesScene)) {
            return false;
        }
        DevicesScene devicesScene = (DevicesScene) obj;
        return l.a(this.lines, devicesScene.lines) && this.allowed == devicesScene.allowed && this.chosen == devicesScene.chosen && this.control == devicesScene.control && this.controlsAgo == devicesScene.controlsAgo && this.testedAgo == devicesScene.testedAgo && this.checkedAgo == devicesScene.checkedAgo;
    }

    public final boolean getAllowed() {
        return this.allowed;
    }

    public final long getCheckedAgo() {
        return this.checkedAgo;
    }

    public final int getChosen() {
        return this.chosen;
    }

    public final DeviceControl getControl() {
        return this.control;
    }

    public final long getControlsAgo() {
        return this.controlsAgo;
    }

    public final List<DeviceLine> getLines() {
        return this.lines;
    }

    public final long getTestedAgo() {
        return this.testedAgo;
    }

    public int hashCode() {
        int iD = H.d(this.chosen, H.f(this.lines.hashCode() * 31, 31, this.allowed), 31);
        DeviceControl deviceControl = this.control;
        return Long.hashCode(this.checkedAgo) + H.e(H.e((iD + (deviceControl == null ? 0 : deviceControl.hashCode())) * 31, 31, this.controlsAgo), 31, this.testedAgo);
    }

    public String toString() {
        List<DeviceLine> list = this.lines;
        boolean z4 = this.allowed;
        int i5 = this.chosen;
        DeviceControl deviceControl = this.control;
        long j3 = this.controlsAgo;
        long j5 = this.testedAgo;
        long j6 = this.checkedAgo;
        StringBuilder sb = new StringBuilder("DevicesScene(lines=");
        sb.append(list);
        sb.append(", allowed=");
        sb.append(z4);
        sb.append(", chosen=");
        sb.append(i5);
        sb.append(", control=");
        sb.append(deviceControl);
        sb.append(", controlsAgo=");
        sb.append(j3);
        K.u(sb, ", testedAgo=", j5, ", checkedAgo=");
        sb.append(j6);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ DevicesScene(List list, boolean z4, int i5, DeviceControl deviceControl, long j3, long j5, long j6, int i6, f fVar) {
        this(list, (i6 & 2) != 0 ? true : z4, (i6 & 4) != 0 ? 0 : i5, (i6 & 8) != 0 ? null : deviceControl, (i6 & 16) != 0 ? Long.MAX_VALUE : j3, (i6 & 32) != 0 ? Long.MAX_VALUE : j5, (i6 & 64) != 0 ? Long.MAX_VALUE : j6);
    }
}
