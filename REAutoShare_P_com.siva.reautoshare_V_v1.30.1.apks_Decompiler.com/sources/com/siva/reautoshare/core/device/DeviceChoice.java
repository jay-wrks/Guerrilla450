package com.siva.reautoshare.core.device;

import F3.o;
import U1.H;
import U3.f;
import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class DeviceChoice {
    public static final Companion Companion = new Companion(null);
    private static final List<Integer> WARN_CHOICES = o.X(10, 20, 30, 0);
    private final String app;
    private final DeviceKind kind;
    private final String nickname;
    private final boolean onDash;
    private final boolean sayBattery;
    private final Boolean tellLost;
    private final int warnAt;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final List<Integer> getWARN_CHOICES() {
            return DeviceChoice.WARN_CHOICES;
        }

        private Companion() {
        }
    }

    public DeviceChoice(String str, DeviceKind deviceKind, int i5, boolean z4, Boolean bool, boolean z5, String str2) {
        l.e(str, "nickname");
        l.e(str2, "app");
        this.nickname = str;
        this.kind = deviceKind;
        this.warnAt = i5;
        this.onDash = z4;
        this.tellLost = bool;
        this.sayBattery = z5;
        this.app = str2;
    }

    public static /* synthetic */ DeviceChoice copy$default(DeviceChoice deviceChoice, String str, DeviceKind deviceKind, int i5, boolean z4, Boolean bool, boolean z5, String str2, int i6, Object obj) {
        if ((i6 & 1) != 0) {
            str = deviceChoice.nickname;
        }
        if ((i6 & 2) != 0) {
            deviceKind = deviceChoice.kind;
        }
        if ((i6 & 4) != 0) {
            i5 = deviceChoice.warnAt;
        }
        if ((i6 & 8) != 0) {
            z4 = deviceChoice.onDash;
        }
        if ((i6 & 16) != 0) {
            bool = deviceChoice.tellLost;
        }
        if ((i6 & 32) != 0) {
            z5 = deviceChoice.sayBattery;
        }
        if ((i6 & 64) != 0) {
            str2 = deviceChoice.app;
        }
        boolean z6 = z5;
        String str3 = str2;
        Boolean bool2 = bool;
        int i7 = i5;
        return deviceChoice.copy(str, deviceKind, i7, z4, bool2, z6, str3);
    }

    public final DeviceChoice copy(String str, DeviceKind deviceKind, int i5, boolean z4, Boolean bool, boolean z5, String str2) {
        l.e(str, "nickname");
        l.e(str2, "app");
        return new DeviceChoice(str, deviceKind, i5, z4, bool, z5, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeviceChoice)) {
            return false;
        }
        DeviceChoice deviceChoice = (DeviceChoice) obj;
        return l.a(this.nickname, deviceChoice.nickname) && this.kind == deviceChoice.kind && this.warnAt == deviceChoice.warnAt && this.onDash == deviceChoice.onDash && l.a(this.tellLost, deviceChoice.tellLost) && this.sayBattery == deviceChoice.sayBattery && l.a(this.app, deviceChoice.app);
    }

    public final String getApp() {
        return this.app;
    }

    public final DeviceKind getKind() {
        return this.kind;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final boolean getOnDash() {
        return this.onDash;
    }

    public final boolean getSayBattery() {
        return this.sayBattery;
    }

    public final Boolean getTellLost() {
        return this.tellLost;
    }

    public final int getWarnAt() {
        return this.warnAt;
    }

    public int hashCode() {
        int iHashCode = this.nickname.hashCode() * 31;
        DeviceKind deviceKind = this.kind;
        int iF = H.f(H.d(this.warnAt, (iHashCode + (deviceKind == null ? 0 : deviceKind.hashCode())) * 31, 31), 31, this.onDash);
        Boolean bool = this.tellLost;
        return this.app.hashCode() + H.f((iF + (bool != null ? bool.hashCode() : 0)) * 31, 31, this.sayBattery);
    }

    public String toString() {
        String str = this.nickname;
        DeviceKind deviceKind = this.kind;
        int i5 = this.warnAt;
        boolean z4 = this.onDash;
        Boolean bool = this.tellLost;
        boolean z5 = this.sayBattery;
        String str2 = this.app;
        StringBuilder sb = new StringBuilder("DeviceChoice(nickname=");
        sb.append(str);
        sb.append(", kind=");
        sb.append(deviceKind);
        sb.append(", warnAt=");
        sb.append(i5);
        sb.append(", onDash=");
        sb.append(z4);
        sb.append(", tellLost=");
        sb.append(bool);
        sb.append(", sayBattery=");
        sb.append(z5);
        sb.append(", app=");
        return H.o(sb, str2, ")");
    }

    public /* synthetic */ DeviceChoice(String str, DeviceKind deviceKind, int i5, boolean z4, Boolean bool, boolean z5, String str2, int i6, f fVar) {
        this((i6 & 1) != 0 ? "" : str, (i6 & 2) != 0 ? null : deviceKind, (i6 & 4) != 0 ? 20 : i5, (i6 & 8) != 0 ? true : z4, (i6 & 16) != 0 ? null : bool, (i6 & 32) != 0 ? false : z5, (i6 & 64) != 0 ? "" : str2);
    }
}
