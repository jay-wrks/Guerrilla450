package com.siva.reautoshare.core.ride;

import B0.K;
import F3.v;
import U1.H;
import U3.f;
import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class CrashChoice {
    private final boolean callFirst;
    private final List<CrashContact> contacts;
    private final long countdown;
    private final long dryRunAt;
    private final String dryRunNumber;
    private final CrashMode mode;
    private final PhoneMount mount;

    public CrashChoice(CrashMode crashMode, PhoneMount phoneMount, List<CrashContact> list, boolean z4, long j3, String str, long j5) {
        l.e(crashMode, "mode");
        l.e(phoneMount, "mount");
        l.e(list, "contacts");
        l.e(str, "dryRunNumber");
        this.mode = crashMode;
        this.mount = phoneMount;
        this.contacts = list;
        this.callFirst = z4;
        this.countdown = j3;
        this.dryRunNumber = str;
        this.dryRunAt = j5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CrashChoice)) {
            return false;
        }
        CrashChoice crashChoice = (CrashChoice) obj;
        return this.mode == crashChoice.mode && this.mount == crashChoice.mount && l.a(this.contacts, crashChoice.contacts) && this.callFirst == crashChoice.callFirst && this.countdown == crashChoice.countdown && l.a(this.dryRunNumber, crashChoice.dryRunNumber) && this.dryRunAt == crashChoice.dryRunAt;
    }

    public final boolean getCallFirst() {
        return this.callFirst;
    }

    public final List<CrashContact> getContacts() {
        return this.contacts;
    }

    public final long getCountdown() {
        return this.countdown;
    }

    public final long getDryRunAt() {
        return this.dryRunAt;
    }

    public final boolean getDryRunDone() {
        return this.dryRunAt > 0;
    }

    public final String getDryRunNumber() {
        return this.dryRunNumber;
    }

    public final CrashMode getMode() {
        return this.mode;
    }

    public final PhoneMount getMount() {
        return this.mount;
    }

    public int hashCode() {
        return Long.hashCode(this.dryRunAt) + K.a(H.e(H.f(H.g(this.contacts, (this.mount.hashCode() + (this.mode.hashCode() * 31)) * 31, 31), 31, this.callFirst), 31, this.countdown), 31, this.dryRunNumber);
    }

    public String toString() {
        return "CrashChoice(mode=" + this.mode + ", mount=" + this.mount + ", contacts=" + this.contacts + ", callFirst=" + this.callFirst + ", countdown=" + this.countdown + ", dryRunNumber=" + this.dryRunNumber + ", dryRunAt=" + this.dryRunAt + ")";
    }

    public /* synthetic */ CrashChoice(CrashMode crashMode, PhoneMount phoneMount, List list, boolean z4, long j3, String str, long j5, int i5, f fVar) {
        this((i5 & 1) != 0 ? CrashMode.WATCH : crashMode, (i5 & 2) != 0 ? PhoneMount.HANDLEBAR : phoneMount, (i5 & 4) != 0 ? v.f3613j : list, (i5 & 8) != 0 ? true : z4, (i5 & 16) != 0 ? 30000L : j3, (i5 & 32) != 0 ? "" : str, (i5 & 64) != 0 ? 0L : j5);
    }
}
