package com.siva.reautoshare.core.device;

import B0.K;
import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class DeviceLine {
    private final String id;
    private final DeviceKind kind;
    private final String line;
    private final boolean low;
    private final String name;
    private final boolean on;
    private final Integer percent;
    private final boolean sound;

    public DeviceLine(String str, String str2, DeviceKind deviceKind, Integer num, boolean z4, boolean z5, boolean z6, String str3) {
        l.e(str, "id");
        l.e(str2, "name");
        l.e(deviceKind, "kind");
        l.e(str3, "line");
        this.id = str;
        this.name = str2;
        this.kind = deviceKind;
        this.percent = num;
        this.on = z4;
        this.sound = z5;
        this.low = z6;
        this.line = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeviceLine)) {
            return false;
        }
        DeviceLine deviceLine = (DeviceLine) obj;
        return l.a(this.id, deviceLine.id) && l.a(this.name, deviceLine.name) && this.kind == deviceLine.kind && l.a(this.percent, deviceLine.percent) && this.on == deviceLine.on && this.sound == deviceLine.sound && this.low == deviceLine.low && l.a(this.line, deviceLine.line);
    }

    public final String getId() {
        return this.id;
    }

    public final DeviceKind getKind() {
        return this.kind;
    }

    public final String getLine() {
        return this.line;
    }

    public final boolean getLow() {
        return this.low;
    }

    public final String getName() {
        return this.name;
    }

    public final boolean getOn() {
        return this.on;
    }

    public final Integer getPercent() {
        return this.percent;
    }

    public final boolean getSound() {
        return this.sound;
    }

    public int hashCode() {
        int iHashCode = (this.kind.hashCode() + K.a(this.id.hashCode() * 31, 31, this.name)) * 31;
        Integer num = this.percent;
        return this.line.hashCode() + H.f(H.f(H.f((iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31, this.on), 31, this.sound), 31, this.low);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.name;
        DeviceKind deviceKind = this.kind;
        Integer num = this.percent;
        boolean z4 = this.on;
        boolean z5 = this.sound;
        boolean z6 = this.low;
        String str3 = this.line;
        StringBuilder sbL = K.l("DeviceLine(id=", str, ", name=", str2, ", kind=");
        sbL.append(deviceKind);
        sbL.append(", percent=");
        sbL.append(num);
        sbL.append(", on=");
        sbL.append(z4);
        sbL.append(", sound=");
        sbL.append(z5);
        sbL.append(", low=");
        sbL.append(z6);
        sbL.append(", line=");
        sbL.append(str3);
        sbL.append(")");
        return sbL.toString();
    }
}
