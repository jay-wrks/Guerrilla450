package com.siva.reautoshare.core.ride;

import F3.v;
import U1.H;
import U3.f;
import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Moment {
    private final long at;
    private final AlarmEnd countdown;
    private final float jolt;
    private final List<Float> joltTrace;
    private final Double latitude;
    private final Double longitude;
    private final MomentMark mark;
    private final PhoneMount mount;
    private final CrashOutcome outcome;
    private final boolean practice;
    private final List<MomentSecond> seconds;
    private final Float speedAfter;
    private final Float speedBefore;
    private final float spin;
    private final List<Float> spinTrace;
    private final Boolean still;
    private final Float stopSeconds;
    private final Float tilt;

    public Moment(long j3, CrashOutcome crashOutcome, float f5, float f6, boolean z4, PhoneMount phoneMount, Float f7, Float f8, Float f9, Float f10, Boolean bool, Double d5, Double d6, MomentMark momentMark, List<Float> list, List<Float> list2, List<MomentSecond> list3, AlarmEnd alarmEnd) {
        l.e(crashOutcome, "outcome");
        l.e(phoneMount, "mount");
        l.e(list, "joltTrace");
        l.e(list2, "spinTrace");
        l.e(list3, "seconds");
        this.at = j3;
        this.outcome = crashOutcome;
        this.jolt = f5;
        this.spin = f6;
        this.practice = z4;
        this.mount = phoneMount;
        this.speedBefore = f7;
        this.speedAfter = f8;
        this.stopSeconds = f9;
        this.tilt = f10;
        this.still = bool;
        this.latitude = d5;
        this.longitude = d6;
        this.mark = momentMark;
        this.joltTrace = list;
        this.spinTrace = list2;
        this.seconds = list3;
        this.countdown = alarmEnd;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Moment copy$default(Moment moment, long j3, CrashOutcome crashOutcome, float f5, float f6, boolean z4, PhoneMount phoneMount, Float f7, Float f8, Float f9, Float f10, Boolean bool, Double d5, Double d6, MomentMark momentMark, List list, List list2, List list3, AlarmEnd alarmEnd, int i5, Object obj) {
        AlarmEnd alarmEnd2;
        List list4;
        long j5 = (i5 & 1) != 0 ? moment.at : j3;
        CrashOutcome crashOutcome2 = (i5 & 2) != 0 ? moment.outcome : crashOutcome;
        float f11 = (i5 & 4) != 0 ? moment.jolt : f5;
        float f12 = (i5 & 8) != 0 ? moment.spin : f6;
        boolean z5 = (i5 & 16) != 0 ? moment.practice : z4;
        PhoneMount phoneMount2 = (i5 & 32) != 0 ? moment.mount : phoneMount;
        Float f13 = (i5 & 64) != 0 ? moment.speedBefore : f7;
        Float f14 = (i5 & 128) != 0 ? moment.speedAfter : f8;
        Float f15 = (i5 & 256) != 0 ? moment.stopSeconds : f9;
        Float f16 = (i5 & 512) != 0 ? moment.tilt : f10;
        Boolean bool2 = (i5 & 1024) != 0 ? moment.still : bool;
        Double d7 = (i5 & 2048) != 0 ? moment.latitude : d5;
        Double d8 = (i5 & 4096) != 0 ? moment.longitude : d6;
        long j6 = j5;
        MomentMark momentMark2 = (i5 & 8192) != 0 ? moment.mark : momentMark;
        List list5 = (i5 & 16384) != 0 ? moment.joltTrace : list;
        List list6 = (i5 & 32768) != 0 ? moment.spinTrace : list2;
        List list7 = (i5 & 65536) != 0 ? moment.seconds : list3;
        if ((i5 & 131072) != 0) {
            list4 = list7;
            alarmEnd2 = moment.countdown;
        } else {
            alarmEnd2 = alarmEnd;
            list4 = list7;
        }
        return moment.copy(j6, crashOutcome2, f11, f12, z5, phoneMount2, f13, f14, f15, f16, bool2, d7, d8, momentMark2, list5, list6, list4, alarmEnd2);
    }

    public final Moment copy(long j3, CrashOutcome crashOutcome, float f5, float f6, boolean z4, PhoneMount phoneMount, Float f7, Float f8, Float f9, Float f10, Boolean bool, Double d5, Double d6, MomentMark momentMark, List<Float> list, List<Float> list2, List<MomentSecond> list3, AlarmEnd alarmEnd) {
        l.e(crashOutcome, "outcome");
        l.e(phoneMount, "mount");
        l.e(list, "joltTrace");
        l.e(list2, "spinTrace");
        l.e(list3, "seconds");
        return new Moment(j3, crashOutcome, f5, f6, z4, phoneMount, f7, f8, f9, f10, bool, d5, d6, momentMark, list, list2, list3, alarmEnd);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Moment)) {
            return false;
        }
        Moment moment = (Moment) obj;
        return this.at == moment.at && this.outcome == moment.outcome && Float.compare(this.jolt, moment.jolt) == 0 && Float.compare(this.spin, moment.spin) == 0 && this.practice == moment.practice && this.mount == moment.mount && l.a(this.speedBefore, moment.speedBefore) && l.a(this.speedAfter, moment.speedAfter) && l.a(this.stopSeconds, moment.stopSeconds) && l.a(this.tilt, moment.tilt) && l.a(this.still, moment.still) && l.a(this.latitude, moment.latitude) && l.a(this.longitude, moment.longitude) && this.mark == moment.mark && l.a(this.joltTrace, moment.joltTrace) && l.a(this.spinTrace, moment.spinTrace) && l.a(this.seconds, moment.seconds) && this.countdown == moment.countdown;
    }

    public final long getAt() {
        return this.at;
    }

    public final AlarmEnd getCountdown() {
        return this.countdown;
    }

    public final float getJolt() {
        return this.jolt;
    }

    public final List<Float> getJoltTrace() {
        return this.joltTrace;
    }

    public final Double getLatitude() {
        return this.latitude;
    }

    public final Double getLongitude() {
        return this.longitude;
    }

    public final MomentMark getMark() {
        return this.mark;
    }

    public final boolean getMissed() {
        return (this.practice || getWouldAlert() || this.mark != MomentMark.REAL_FALL) ? false : true;
    }

    public final PhoneMount getMount() {
        return this.mount;
    }

    public final CrashOutcome getOutcome() {
        return this.outcome;
    }

    public final boolean getPractice() {
        return this.practice;
    }

    public final List<MomentSecond> getSeconds() {
        return this.seconds;
    }

    public final Float getSpeedAfter() {
        return this.speedAfter;
    }

    public final Float getSpeedBefore() {
        return this.speedBefore;
    }

    public final float getSpin() {
        return this.spin;
    }

    public final List<Float> getSpinTrace() {
        return this.spinTrace;
    }

    public final Boolean getStill() {
        return this.still;
    }

    public final Float getStopSeconds() {
        return this.stopSeconds;
    }

    public final Float getTilt() {
        return this.tilt;
    }

    public final boolean getToMark() {
        return !this.practice && this.mark == null;
    }

    public final boolean getWouldAlert() {
        return this.outcome == CrashOutcome.WOULD_ALERT;
    }

    public final boolean getWrong() {
        MomentMark momentMark;
        return (this.practice || !getWouldAlert() || (momentMark = this.mark) == null || momentMark == MomentMark.REAL_FALL || momentMark == MomentMark.OFF_MOUNT) ? false : true;
    }

    public int hashCode() {
        int iHashCode = (this.mount.hashCode() + H.f(H.c(this.spin, H.c(this.jolt, (this.outcome.hashCode() + (Long.hashCode(this.at) * 31)) * 31, 31), 31), 31, this.practice)) * 31;
        Float f5 = this.speedBefore;
        int iHashCode2 = (iHashCode + (f5 == null ? 0 : f5.hashCode())) * 31;
        Float f6 = this.speedAfter;
        int iHashCode3 = (iHashCode2 + (f6 == null ? 0 : f6.hashCode())) * 31;
        Float f7 = this.stopSeconds;
        int iHashCode4 = (iHashCode3 + (f7 == null ? 0 : f7.hashCode())) * 31;
        Float f8 = this.tilt;
        int iHashCode5 = (iHashCode4 + (f8 == null ? 0 : f8.hashCode())) * 31;
        Boolean bool = this.still;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Double d5 = this.latitude;
        int iHashCode7 = (iHashCode6 + (d5 == null ? 0 : d5.hashCode())) * 31;
        Double d6 = this.longitude;
        int iHashCode8 = (iHashCode7 + (d6 == null ? 0 : d6.hashCode())) * 31;
        MomentMark momentMark = this.mark;
        int iG = H.g(this.seconds, H.g(this.spinTrace, H.g(this.joltTrace, (iHashCode8 + (momentMark == null ? 0 : momentMark.hashCode())) * 31, 31), 31), 31);
        AlarmEnd alarmEnd = this.countdown;
        return iG + (alarmEnd != null ? alarmEnd.hashCode() : 0);
    }

    public String toString() {
        return "Moment(at=" + this.at + ", outcome=" + this.outcome + ", jolt=" + this.jolt + ", spin=" + this.spin + ", practice=" + this.practice + ", mount=" + this.mount + ", speedBefore=" + this.speedBefore + ", speedAfter=" + this.speedAfter + ", stopSeconds=" + this.stopSeconds + ", tilt=" + this.tilt + ", still=" + this.still + ", latitude=" + this.latitude + ", longitude=" + this.longitude + ", mark=" + this.mark + ", joltTrace=" + this.joltTrace + ", spinTrace=" + this.spinTrace + ", seconds=" + this.seconds + ", countdown=" + this.countdown + ")";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ Moment(long j3, CrashOutcome crashOutcome, float f5, float f6, boolean z4, PhoneMount phoneMount, Float f7, Float f8, Float f9, Float f10, Boolean bool, Double d5, Double d6, MomentMark momentMark, List list, List list2, List list3, AlarmEnd alarmEnd, int i5, f fVar) {
        boolean z5 = (i5 & 16) != 0 ? false : z4;
        PhoneMount phoneMount2 = (i5 & 32) != 0 ? PhoneMount.HANDLEBAR : phoneMount;
        Float f11 = (i5 & 64) != 0 ? null : f7;
        Float f12 = (i5 & 128) != 0 ? null : f8;
        Float f13 = (i5 & 256) != 0 ? null : f9;
        Float f14 = (i5 & 512) != 0 ? null : f10;
        Boolean bool2 = (i5 & 1024) != 0 ? null : bool;
        Double d7 = (i5 & 2048) != 0 ? null : d5;
        Double d8 = (i5 & 4096) != 0 ? null : d6;
        MomentMark momentMark2 = (i5 & 8192) != 0 ? null : momentMark;
        int i6 = i5 & 16384;
        v vVar = v.f3613j;
        this(j3, crashOutcome, f5, f6, z5, phoneMount2, f11, f12, f13, f14, bool2, d7, d8, momentMark2, i6 != 0 ? vVar : list, (32768 & i5) != 0 ? vVar : list2, (65536 & i5) != 0 ? vVar : list3, (i5 & 131072) != 0 ? null : alarmEnd);
    }
}
