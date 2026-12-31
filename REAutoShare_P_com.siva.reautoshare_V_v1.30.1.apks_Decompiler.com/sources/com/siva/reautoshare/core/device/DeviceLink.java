package com.siva.reautoshare.core.device;

import B0.K;
import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class DeviceLink {
    private final boolean calls;
    private final String id;
    private final DeviceKind kind;
    private final boolean music;
    private final String name;
    private final Integer percent;

    public DeviceLink(String str, String str2, DeviceKind deviceKind, Integer num, boolean z4, boolean z5) {
        l.e(str, "id");
        l.e(str2, "name");
        l.e(deviceKind, "kind");
        this.id = str;
        this.name = str2;
        this.kind = deviceKind;
        this.percent = num;
        this.calls = z4;
        this.music = z5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeviceLink)) {
            return false;
        }
        DeviceLink deviceLink = (DeviceLink) obj;
        return l.a(this.id, deviceLink.id) && l.a(this.name, deviceLink.name) && this.kind == deviceLink.kind && l.a(this.percent, deviceLink.percent) && this.calls == deviceLink.calls && this.music == deviceLink.music;
    }

    public final boolean getCalls() {
        return this.calls;
    }

    public final String getId() {
        return this.id;
    }

    public final DeviceKind getKind() {
        return this.kind;
    }

    public final boolean getMusic() {
        return this.music;
    }

    public final String getName() {
        return this.name;
    }

    public final Integer getPercent() {
        return this.percent;
    }

    public int hashCode() {
        int iHashCode = (this.kind.hashCode() + K.a(this.id.hashCode() * 31, 31, this.name)) * 31;
        Integer num = this.percent;
        return Boolean.hashCode(this.music) + H.f((iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31, this.calls);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.name;
        DeviceKind deviceKind = this.kind;
        Integer num = this.percent;
        boolean z4 = this.calls;
        boolean z5 = this.music;
        StringBuilder sbL = K.l("DeviceLink(id=", str, ", name=", str2, ", kind=");
        sbL.append(deviceKind);
        sbL.append(", percent=");
        sbL.append(num);
        sbL.append(", calls=");
        sbL.append(z4);
        sbL.append(", music=");
        sbL.append(z5);
        sbL.append(")");
        return sbL.toString();
    }
}
