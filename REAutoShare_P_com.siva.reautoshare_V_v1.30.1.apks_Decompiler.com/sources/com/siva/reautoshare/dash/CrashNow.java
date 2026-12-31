package com.siva.reautoshare.dash;

import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.ride.AlarmNow;
import com.siva.reautoshare.core.ride.CrashState;
import com.siva.reautoshare.core.ride.Moment;

/* JADX INFO: loaded from: classes.dex */
public final class CrashNow {
    private final AlarmNow alarm;
    private final boolean askDryRun;
    private final boolean hasJolts;
    private final boolean hasTurns;
    private final boolean live;
    private final Moment practiced;
    private final boolean riding;
    private final CrashState state;

    public CrashNow(CrashState crashState, boolean z4, boolean z5, boolean z6, Moment moment, boolean z7, AlarmNow alarmNow, boolean z8) {
        l.e(crashState, "state");
        this.state = crashState;
        this.riding = z4;
        this.hasJolts = z5;
        this.hasTurns = z6;
        this.practiced = moment;
        this.live = z7;
        this.alarm = alarmNow;
        this.askDryRun = z8;
    }

    public static /* synthetic */ CrashNow copy$default(CrashNow crashNow, CrashState crashState, boolean z4, boolean z5, boolean z6, Moment moment, boolean z7, AlarmNow alarmNow, boolean z8, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            crashState = crashNow.state;
        }
        if ((i5 & 2) != 0) {
            z4 = crashNow.riding;
        }
        if ((i5 & 4) != 0) {
            z5 = crashNow.hasJolts;
        }
        if ((i5 & 8) != 0) {
            z6 = crashNow.hasTurns;
        }
        if ((i5 & 16) != 0) {
            moment = crashNow.practiced;
        }
        if ((i5 & 32) != 0) {
            z7 = crashNow.live;
        }
        if ((i5 & 64) != 0) {
            alarmNow = crashNow.alarm;
        }
        if ((i5 & 128) != 0) {
            z8 = crashNow.askDryRun;
        }
        AlarmNow alarmNow2 = alarmNow;
        boolean z9 = z8;
        Moment moment2 = moment;
        boolean z10 = z7;
        return crashNow.copy(crashState, z4, z5, z6, moment2, z10, alarmNow2, z9);
    }

    public final CrashNow copy(CrashState crashState, boolean z4, boolean z5, boolean z6, Moment moment, boolean z7, AlarmNow alarmNow, boolean z8) {
        l.e(crashState, "state");
        return new CrashNow(crashState, z4, z5, z6, moment, z7, alarmNow, z8);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CrashNow)) {
            return false;
        }
        CrashNow crashNow = (CrashNow) obj;
        return l.a(this.state, crashNow.state) && this.riding == crashNow.riding && this.hasJolts == crashNow.hasJolts && this.hasTurns == crashNow.hasTurns && l.a(this.practiced, crashNow.practiced) && this.live == crashNow.live && l.a(this.alarm, crashNow.alarm) && this.askDryRun == crashNow.askDryRun;
    }

    public final AlarmNow getAlarm() {
        return this.alarm;
    }

    public final boolean getAskDryRun() {
        return this.askDryRun;
    }

    public final boolean getHasJolts() {
        return this.hasJolts;
    }

    public final boolean getHasTurns() {
        return this.hasTurns;
    }

    public final boolean getLive() {
        return this.live;
    }

    public final Moment getPracticed() {
        return this.practiced;
    }

    public final boolean getRiding() {
        return this.riding;
    }

    public final CrashState getState() {
        return this.state;
    }

    public int hashCode() {
        int iF = H.f(H.f(H.f(this.state.hashCode() * 31, 31, this.riding), 31, this.hasJolts), 31, this.hasTurns);
        Moment moment = this.practiced;
        int iF2 = H.f((iF + (moment == null ? 0 : moment.hashCode())) * 31, 31, this.live);
        AlarmNow alarmNow = this.alarm;
        return Boolean.hashCode(this.askDryRun) + ((iF2 + (alarmNow != null ? alarmNow.hashCode() : 0)) * 31);
    }

    public String toString() {
        return "CrashNow(state=" + this.state + ", riding=" + this.riding + ", hasJolts=" + this.hasJolts + ", hasTurns=" + this.hasTurns + ", practiced=" + this.practiced + ", live=" + this.live + ", alarm=" + this.alarm + ", askDryRun=" + this.askDryRun + ")";
    }

    public /* synthetic */ CrashNow(CrashState crashState, boolean z4, boolean z5, boolean z6, Moment moment, boolean z7, AlarmNow alarmNow, boolean z8, int i5, f fVar) {
        this((i5 & 1) != 0 ? new CrashState(null, false, 0L, 0L, 0L, 0.0f, 0.0f, null, 0.0f, 0.0f, 0, 0, 0, false, false, 32767, null) : crashState, (i5 & 2) != 0 ? false : z4, (i5 & 4) != 0 ? true : z5, (i5 & 8) == 0 ? z6 : true, (i5 & 16) != 0 ? null : moment, (i5 & 32) != 0 ? false : z7, (i5 & 64) == 0 ? alarmNow : null, (i5 & 128) != 0 ? false : z8);
    }
}
