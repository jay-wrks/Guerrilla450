package com.siva.reautoshare.platform;

import B0.K;
import U1.H;
import U3.l;
import android.graphics.Bitmap;
import com.siva.reautoshare.core.dash.CallPhase;

/* JADX INFO: loaded from: classes.dex */
public final class CallNow {
    private final long endedAt;
    private final long lastSeconds;
    private final String number;
    private final CallPhase phase;
    private final Bitmap photo;
    private final long since;
    private final String who;

    public CallNow(CallPhase callPhase, String str, String str2, Bitmap bitmap, long j3, long j5, long j6) {
        l.e(callPhase, "phase");
        this.phase = callPhase;
        this.who = str;
        this.number = str2;
        this.photo = bitmap;
        this.since = j3;
        this.endedAt = j5;
        this.lastSeconds = j6;
    }

    public static /* synthetic */ CallNow copy$default(CallNow callNow, CallPhase callPhase, String str, String str2, Bitmap bitmap, long j3, long j5, long j6, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            callPhase = callNow.phase;
        }
        if ((i5 & 2) != 0) {
            str = callNow.who;
        }
        if ((i5 & 4) != 0) {
            str2 = callNow.number;
        }
        if ((i5 & 8) != 0) {
            bitmap = callNow.photo;
        }
        if ((i5 & 16) != 0) {
            j3 = callNow.since;
        }
        if ((i5 & 32) != 0) {
            j5 = callNow.endedAt;
        }
        if ((i5 & 64) != 0) {
            j6 = callNow.lastSeconds;
        }
        long j7 = j6;
        long j8 = j5;
        long j9 = j3;
        return callNow.copy(callPhase, str, str2, bitmap, j9, j8, j7);
    }

    public final CallNow copy(CallPhase callPhase, String str, String str2, Bitmap bitmap, long j3, long j5, long j6) {
        l.e(callPhase, "phase");
        return new CallNow(callPhase, str, str2, bitmap, j3, j5, j6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CallNow)) {
            return false;
        }
        CallNow callNow = (CallNow) obj;
        return this.phase == callNow.phase && l.a(this.who, callNow.who) && l.a(this.number, callNow.number) && l.a(this.photo, callNow.photo) && this.since == callNow.since && this.endedAt == callNow.endedAt && this.lastSeconds == callNow.lastSeconds;
    }

    public final long getEndedAt() {
        return this.endedAt;
    }

    public final long getLastSeconds() {
        return this.lastSeconds;
    }

    public final String getNumber() {
        return this.number;
    }

    public final CallPhase getPhase() {
        return this.phase;
    }

    public final Bitmap getPhoto() {
        return this.photo;
    }

    public final long getSince() {
        return this.since;
    }

    public final String getWho() {
        return this.who;
    }

    public int hashCode() {
        int iHashCode = this.phase.hashCode() * 31;
        String str = this.who;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.number;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Bitmap bitmap = this.photo;
        return Long.hashCode(this.lastSeconds) + H.e(H.e((iHashCode3 + (bitmap != null ? bitmap.hashCode() : 0)) * 31, 31, this.since), 31, this.endedAt);
    }

    public String toString() {
        CallPhase callPhase = this.phase;
        String str = this.who;
        String str2 = this.number;
        Bitmap bitmap = this.photo;
        long j3 = this.since;
        long j5 = this.endedAt;
        long j6 = this.lastSeconds;
        StringBuilder sb = new StringBuilder("CallNow(phase=");
        sb.append(callPhase);
        sb.append(", who=");
        sb.append(str);
        sb.append(", number=");
        sb.append(str2);
        sb.append(", photo=");
        sb.append(bitmap);
        sb.append(", since=");
        sb.append(j3);
        K.u(sb, ", endedAt=", j5, ", lastSeconds=");
        sb.append(j6);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ CallNow(CallPhase callPhase, String str, String str2, Bitmap bitmap, long j3, long j5, long j6, int i5, U3.f fVar) {
        this((i5 & 1) != 0 ? CallPhase.NONE : callPhase, (i5 & 2) != 0 ? null : str, (i5 & 4) != 0 ? null : str2, (i5 & 8) != 0 ? null : bitmap, (i5 & 16) != 0 ? 0L : j3, (i5 & 32) != 0 ? 0L : j5, (i5 & 64) != 0 ? 0L : j6);
    }
}
