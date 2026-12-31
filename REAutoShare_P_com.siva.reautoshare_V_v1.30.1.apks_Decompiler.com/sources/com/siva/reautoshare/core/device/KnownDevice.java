package com.siva.reautoshare.core.device;

import B0.K;
import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class KnownDevice {
    private final DeviceChoice choice;
    private final DeviceKind guess;
    private final String id;
    private final long lostAt;
    private final DevicePlace lostPlace;
    private final String name;
    private final long seenAt;
    private final boolean sound;

    public KnownDevice(String str, String str2, DeviceKind deviceKind, boolean z4, DeviceChoice deviceChoice, long j3, long j5, DevicePlace devicePlace) {
        l.e(str, "id");
        l.e(str2, "name");
        l.e(deviceKind, "guess");
        l.e(deviceChoice, "choice");
        this.id = str;
        this.name = str2;
        this.guess = deviceKind;
        this.sound = z4;
        this.choice = deviceChoice;
        this.seenAt = j3;
        this.lostAt = j5;
        this.lostPlace = devicePlace;
    }

    public static /* synthetic */ KnownDevice copy$default(KnownDevice knownDevice, String str, String str2, DeviceKind deviceKind, boolean z4, DeviceChoice deviceChoice, long j3, long j5, DevicePlace devicePlace, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = knownDevice.id;
        }
        if ((i5 & 2) != 0) {
            str2 = knownDevice.name;
        }
        if ((i5 & 4) != 0) {
            deviceKind = knownDevice.guess;
        }
        if ((i5 & 8) != 0) {
            z4 = knownDevice.sound;
        }
        if ((i5 & 16) != 0) {
            deviceChoice = knownDevice.choice;
        }
        if ((i5 & 32) != 0) {
            j3 = knownDevice.seenAt;
        }
        if ((i5 & 64) != 0) {
            j5 = knownDevice.lostAt;
        }
        if ((i5 & 128) != 0) {
            devicePlace = knownDevice.lostPlace;
        }
        DevicePlace devicePlace2 = devicePlace;
        long j6 = j5;
        long j7 = j3;
        DeviceChoice deviceChoice2 = deviceChoice;
        DeviceKind deviceKind2 = deviceKind;
        return knownDevice.copy(str, str2, deviceKind2, z4, deviceChoice2, j7, j6, devicePlace2);
    }

    public final KnownDevice copy(String str, String str2, DeviceKind deviceKind, boolean z4, DeviceChoice deviceChoice, long j3, long j5, DevicePlace devicePlace) {
        l.e(str, "id");
        l.e(str2, "name");
        l.e(deviceKind, "guess");
        l.e(deviceChoice, "choice");
        return new KnownDevice(str, str2, deviceKind, z4, deviceChoice, j3, j5, devicePlace);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KnownDevice)) {
            return false;
        }
        KnownDevice knownDevice = (KnownDevice) obj;
        return l.a(this.id, knownDevice.id) && l.a(this.name, knownDevice.name) && this.guess == knownDevice.guess && this.sound == knownDevice.sound && l.a(this.choice, knownDevice.choice) && this.seenAt == knownDevice.seenAt && this.lostAt == knownDevice.lostAt && l.a(this.lostPlace, knownDevice.lostPlace);
    }

    public final DeviceChoice getChoice() {
        return this.choice;
    }

    public final DeviceKind getGuess() {
        return this.guess;
    }

    public final String getId() {
        return this.id;
    }

    public final DeviceKind getKind() {
        DeviceKind kind = this.choice.getKind();
        return kind == null ? this.guess : kind;
    }

    public final long getLostAt() {
        return this.lostAt;
    }

    public final DevicePlace getLostPlace() {
        return this.lostPlace;
    }

    public final String getName() {
        return this.name;
    }

    public final long getSeenAt() {
        return this.seenAt;
    }

    public final String getShown() {
        String nickname = this.choice.getNickname();
        return d4.l.l0(nickname) ? this.name : nickname;
    }

    public final boolean getSound() {
        return this.sound;
    }

    public final boolean getTellLost() {
        Boolean tellLost = this.choice.getTellLost();
        return tellLost != null ? tellLost.booleanValue() : this.sound;
    }

    public int hashCode() {
        int iE = H.e(H.e((this.choice.hashCode() + H.f((this.guess.hashCode() + K.a(this.id.hashCode() * 31, 31, this.name)) * 31, 31, this.sound)) * 31, 31, this.seenAt), 31, this.lostAt);
        DevicePlace devicePlace = this.lostPlace;
        return iE + (devicePlace == null ? 0 : devicePlace.hashCode());
    }

    public String toString() {
        String str = this.id;
        String str2 = this.name;
        DeviceKind deviceKind = this.guess;
        boolean z4 = this.sound;
        DeviceChoice deviceChoice = this.choice;
        long j3 = this.seenAt;
        long j5 = this.lostAt;
        DevicePlace devicePlace = this.lostPlace;
        StringBuilder sbL = K.l("KnownDevice(id=", str, ", name=", str2, ", guess=");
        sbL.append(deviceKind);
        sbL.append(", sound=");
        sbL.append(z4);
        sbL.append(", choice=");
        sbL.append(deviceChoice);
        sbL.append(", seenAt=");
        sbL.append(j3);
        K.u(sbL, ", lostAt=", j5, ", lostPlace=");
        sbL.append(devicePlace);
        sbL.append(")");
        return sbL.toString();
    }

    public /* synthetic */ KnownDevice(String str, String str2, DeviceKind deviceKind, boolean z4, DeviceChoice deviceChoice, long j3, long j5, DevicePlace devicePlace, int i5, f fVar) {
        this(str, str2, deviceKind, z4, (i5 & 16) != 0 ? new DeviceChoice(null, null, 0, false, null, false, null, 127, null) : deviceChoice, (i5 & 32) != 0 ? 0L : j3, (i5 & 64) != 0 ? 0L : j5, (i5 & 128) != 0 ? null : devicePlace);
    }
}
