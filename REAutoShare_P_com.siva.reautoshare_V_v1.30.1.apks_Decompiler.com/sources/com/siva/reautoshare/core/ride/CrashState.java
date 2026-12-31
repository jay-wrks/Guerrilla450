package com.siva.reautoshare.core.ride;

import B0.K;
import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class CrashState {
    private final long armingLeft;
    private final int checked;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final float f11700g;
    private final long holdLeft;
    private final float joltG;
    private final float joltSpin;
    private final CrashPhase phase;
    private final boolean practice;
    private final boolean sensing;
    private final float spin;
    private final int stillSeconds;
    private final Float tilt;
    private final int tiltedSeconds;
    private final boolean timedOut;
    private final long waitLeft;

    public CrashState(CrashPhase crashPhase, boolean z4, long j3, long j5, long j6, float f5, float f6, Float f7, float f8, float f9, int i5, int i6, int i7, boolean z5, boolean z6) {
        l.e(crashPhase, "phase");
        this.phase = crashPhase;
        this.practice = z4;
        this.holdLeft = j3;
        this.waitLeft = j5;
        this.armingLeft = j6;
        this.f11700g = f5;
        this.spin = f6;
        this.tilt = f7;
        this.joltG = f8;
        this.joltSpin = f9;
        this.checked = i5;
        this.stillSeconds = i6;
        this.tiltedSeconds = i7;
        this.sensing = z5;
        this.timedOut = z6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CrashState)) {
            return false;
        }
        CrashState crashState = (CrashState) obj;
        return this.phase == crashState.phase && this.practice == crashState.practice && this.holdLeft == crashState.holdLeft && this.waitLeft == crashState.waitLeft && this.armingLeft == crashState.armingLeft && Float.compare(this.f11700g, crashState.f11700g) == 0 && Float.compare(this.spin, crashState.spin) == 0 && l.a(this.tilt, crashState.tilt) && Float.compare(this.joltG, crashState.joltG) == 0 && Float.compare(this.joltSpin, crashState.joltSpin) == 0 && this.checked == crashState.checked && this.stillSeconds == crashState.stillSeconds && this.tiltedSeconds == crashState.tiltedSeconds && this.sensing == crashState.sensing && this.timedOut == crashState.timedOut;
    }

    public final long getArmingLeft() {
        return this.armingLeft;
    }

    public final int getChecked() {
        return this.checked;
    }

    public final float getG() {
        return this.f11700g;
    }

    public final long getHoldLeft() {
        return this.holdLeft;
    }

    public final float getJoltG() {
        return this.joltG;
    }

    public final CrashPhase getPhase() {
        return this.phase;
    }

    public final boolean getPractice() {
        return this.practice;
    }

    public final boolean getSensing() {
        return this.sensing;
    }

    public final float getSpin() {
        return this.spin;
    }

    public final int getStillSeconds() {
        return this.stillSeconds;
    }

    public final Float getTilt() {
        return this.tilt;
    }

    public final int getTiltedSeconds() {
        return this.tiltedSeconds;
    }

    public final boolean getTimedOut() {
        return this.timedOut;
    }

    public final long getWaitLeft() {
        return this.waitLeft;
    }

    public int hashCode() {
        int iC = H.c(this.spin, H.c(this.f11700g, H.e(H.e(H.e(H.f(this.phase.hashCode() * 31, 31, this.practice), 31, this.holdLeft), 31, this.waitLeft), 31, this.armingLeft), 31), 31);
        Float f5 = this.tilt;
        return Boolean.hashCode(this.timedOut) + H.f(H.d(this.tiltedSeconds, H.d(this.stillSeconds, H.d(this.checked, H.c(this.joltSpin, H.c(this.joltG, (iC + (f5 == null ? 0 : f5.hashCode())) * 31, 31), 31), 31), 31), 31), 31, this.sensing);
    }

    public String toString() {
        CrashPhase crashPhase = this.phase;
        boolean z4 = this.practice;
        long j3 = this.holdLeft;
        long j5 = this.waitLeft;
        long j6 = this.armingLeft;
        float f5 = this.f11700g;
        float f6 = this.spin;
        Float f7 = this.tilt;
        float f8 = this.joltG;
        float f9 = this.joltSpin;
        int i5 = this.checked;
        int i6 = this.stillSeconds;
        int i7 = this.tiltedSeconds;
        boolean z5 = this.sensing;
        boolean z6 = this.timedOut;
        StringBuilder sb = new StringBuilder("CrashState(phase=");
        sb.append(crashPhase);
        sb.append(", practice=");
        sb.append(z4);
        sb.append(", holdLeft=");
        sb.append(j3);
        K.u(sb, ", waitLeft=", j5, ", armingLeft=");
        sb.append(j6);
        sb.append(", g=");
        sb.append(f5);
        sb.append(", spin=");
        sb.append(f6);
        sb.append(", tilt=");
        sb.append(f7);
        sb.append(", joltG=");
        sb.append(f8);
        sb.append(", joltSpin=");
        sb.append(f9);
        sb.append(", checked=");
        sb.append(i5);
        sb.append(", stillSeconds=");
        sb.append(i6);
        sb.append(", tiltedSeconds=");
        sb.append(i7);
        sb.append(", sensing=");
        sb.append(z5);
        sb.append(", timedOut=");
        sb.append(z6);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ CrashState(CrashPhase crashPhase, boolean z4, long j3, long j5, long j6, float f5, float f6, Float f7, float f8, float f9, int i5, int i6, int i7, boolean z5, boolean z6, int i8, f fVar) {
        this((i8 & 1) != 0 ? CrashPhase.OFF : crashPhase, (i8 & 2) != 0 ? false : z4, (i8 & 4) != 0 ? 0L : j3, (i8 & 8) != 0 ? 0L : j5, (i8 & 16) == 0 ? j6 : 0L, (i8 & 32) != 0 ? 0.0f : f5, (i8 & 64) != 0 ? 0.0f : f6, (i8 & 128) != 0 ? null : f7, (i8 & 256) != 0 ? 0.0f : f8, (i8 & 512) == 0 ? f9 : 0.0f, (i8 & 1024) != 0 ? 0 : i5, (i8 & 2048) != 0 ? 0 : i6, (i8 & 4096) != 0 ? 0 : i7, (i8 & 8192) != 0 ? false : z5, (i8 & 16384) != 0 ? false : z6);
    }
}
