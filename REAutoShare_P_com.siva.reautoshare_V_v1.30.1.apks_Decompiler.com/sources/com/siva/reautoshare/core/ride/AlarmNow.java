package com.siva.reautoshare.core.ride;

import B0.K;
import L.f;
import U1.H;
import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class AlarmNow {
    private final CrashContact called;
    private final List<CrashContact> contacts;
    private final AlarmEnd end;
    private final long endedAt;
    private final AlarmKind kind;
    private final long length;
    private final boolean notAllowed;
    private final int reached;
    private final long sentAt;
    private final String sentClock;
    private final long startedAt;
    private final AlarmStep step;
    private final int updates;
    private final boolean waitingForSignal;

    public AlarmNow(AlarmKind alarmKind, AlarmStep alarmStep, long j3, long j5, List<CrashContact> list, long j6, String str, CrashContact crashContact, int i5, int i6, boolean z4, boolean z5, long j7, AlarmEnd alarmEnd) {
        l.e(alarmKind, "kind");
        l.e(alarmStep, "step");
        l.e(list, "contacts");
        l.e(str, "sentClock");
        this.kind = alarmKind;
        this.step = alarmStep;
        this.startedAt = j3;
        this.length = j5;
        this.contacts = list;
        this.sentAt = j6;
        this.sentClock = str;
        this.called = crashContact;
        this.updates = i5;
        this.reached = i6;
        this.waitingForSignal = z4;
        this.notAllowed = z5;
        this.endedAt = j7;
        this.end = alarmEnd;
    }

    public final AlarmNow copy(AlarmKind alarmKind, AlarmStep alarmStep, long j3, long j5, List<CrashContact> list, long j6, String str, CrashContact crashContact, int i5, int i6, boolean z4, boolean z5, long j7, AlarmEnd alarmEnd) {
        l.e(alarmKind, "kind");
        l.e(alarmStep, "step");
        l.e(list, "contacts");
        l.e(str, "sentClock");
        return new AlarmNow(alarmKind, alarmStep, j3, j5, list, j6, str, crashContact, i5, i6, z4, z5, j7, alarmEnd);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlarmNow)) {
            return false;
        }
        AlarmNow alarmNow = (AlarmNow) obj;
        return this.kind == alarmNow.kind && this.step == alarmNow.step && this.startedAt == alarmNow.startedAt && this.length == alarmNow.length && l.a(this.contacts, alarmNow.contacts) && this.sentAt == alarmNow.sentAt && l.a(this.sentClock, alarmNow.sentClock) && l.a(this.called, alarmNow.called) && this.updates == alarmNow.updates && this.reached == alarmNow.reached && this.waitingForSignal == alarmNow.waitingForSignal && this.notAllowed == alarmNow.notAllowed && this.endedAt == alarmNow.endedAt && this.end == alarmNow.end;
    }

    public final CrashContact getCalled() {
        return this.called;
    }

    public final List<CrashContact> getContacts() {
        return this.contacts;
    }

    public final AlarmEnd getEnd() {
        return this.end;
    }

    public final long getEndedAt() {
        return this.endedAt;
    }

    public final AlarmKind getKind() {
        return this.kind;
    }

    public final long getLength() {
        return this.length;
    }

    public final Long getNextUpdate() {
        if (this.step != AlarmStep.SENT || this.kind != AlarmKind.REAL) {
            return null;
        }
        return Long.valueOf((((long) (this.updates + 1)) * 300000) + this.sentAt);
    }

    public final boolean getNotAllowed() {
        return this.notAllowed;
    }

    public final int getReached() {
        return this.reached;
    }

    public final boolean getSends() {
        AlarmKind alarmKind = this.kind;
        return alarmKind == AlarmKind.REAL || alarmKind == AlarmKind.GROUP;
    }

    public final long getSentAt() {
        return this.sentAt;
    }

    public final String getSentClock() {
        return this.sentClock;
    }

    public final long getStartedAt() {
        return this.startedAt;
    }

    public final AlarmStep getStep() {
        return this.step;
    }

    public final int getUpdates() {
        return this.updates;
    }

    public final boolean getWaitingForSignal() {
        return this.waitingForSignal;
    }

    public int hashCode() {
        int iA = K.a(H.e(H.g(this.contacts, H.e(H.e((this.step.hashCode() + (this.kind.hashCode() * 31)) * 31, 31, this.startedAt), 31, this.length), 31), 31, this.sentAt), 31, this.sentClock);
        CrashContact crashContact = this.called;
        int iE = H.e(H.f(H.f(H.d(this.reached, H.d(this.updates, (iA + (crashContact == null ? 0 : crashContact.hashCode())) * 31, 31), 31), 31, this.waitingForSignal), 31, this.notAllowed), 31, this.endedAt);
        AlarmEnd alarmEnd = this.end;
        return iE + (alarmEnd != null ? alarmEnd.hashCode() : 0);
    }

    public final long left(long j3) {
        long j5 = this.startedAt;
        long j6 = this.length;
        return f.s((j5 + j6) - j3, 0L, j6);
    }

    public String toString() {
        AlarmKind alarmKind = this.kind;
        AlarmStep alarmStep = this.step;
        long j3 = this.startedAt;
        long j5 = this.length;
        List<CrashContact> list = this.contacts;
        long j6 = this.sentAt;
        String str = this.sentClock;
        CrashContact crashContact = this.called;
        int i5 = this.updates;
        int i6 = this.reached;
        boolean z4 = this.waitingForSignal;
        boolean z5 = this.notAllowed;
        long j7 = this.endedAt;
        AlarmEnd alarmEnd = this.end;
        StringBuilder sb = new StringBuilder("AlarmNow(kind=");
        sb.append(alarmKind);
        sb.append(", step=");
        sb.append(alarmStep);
        sb.append(", startedAt=");
        sb.append(j3);
        K.u(sb, ", length=", j5, ", contacts=");
        sb.append(list);
        sb.append(", sentAt=");
        sb.append(j6);
        sb.append(", sentClock=");
        sb.append(str);
        sb.append(", called=");
        sb.append(crashContact);
        sb.append(", updates=");
        sb.append(i5);
        sb.append(", reached=");
        sb.append(i6);
        sb.append(", waitingForSignal=");
        sb.append(z4);
        sb.append(", notAllowed=");
        sb.append(z5);
        K.u(sb, ", endedAt=", j7, ", end=");
        sb.append(alarmEnd);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ AlarmNow(AlarmKind alarmKind, AlarmStep alarmStep, long j3, long j5, List list, long j6, String str, CrashContact crashContact, int i5, int i6, boolean z4, boolean z5, long j7, AlarmEnd alarmEnd, int i7, U3.f fVar) {
        this(alarmKind, alarmStep, j3, j5, list, (i7 & 32) != 0 ? 0L : j6, (i7 & 64) != 0 ? "" : str, (i7 & 128) != 0 ? null : crashContact, (i7 & 256) != 0 ? 0 : i5, (i7 & 512) != 0 ? 0 : i6, (i7 & 1024) != 0 ? false : z4, (i7 & 2048) != 0 ? false : z5, (i7 & 4096) != 0 ? 0L : j7, (i7 & 8192) != 0 ? null : alarmEnd);
    }
}
