package com.siva.reautoshare.core.ride;

import U1.H;
import U3.f;

/* JADX INFO: loaded from: classes.dex */
public final class CrashProgress {
    private static final Companion Companion = new Companion(null);
    private final boolean dryRun;
    private final int missed;
    private final int moments;
    private final int toMark;
    private final long watchedMillis;
    private final int wouldAlert;
    private final int wrong;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public CrashProgress(long j3, int i5, int i6, int i7, int i8, int i9, boolean z4) {
        this.watchedMillis = j3;
        this.toMark = i5;
        this.wrong = i6;
        this.missed = i7;
        this.wouldAlert = i8;
        this.moments = i9;
        this.dryRun = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CrashProgress)) {
            return false;
        }
        CrashProgress crashProgress = (CrashProgress) obj;
        return this.watchedMillis == crashProgress.watchedMillis && this.toMark == crashProgress.toMark && this.wrong == crashProgress.wrong && this.missed == crashProgress.missed && this.wouldAlert == crashProgress.wouldAlert && this.moments == crashProgress.moments && this.dryRun == crashProgress.dryRun;
    }

    public final boolean getDryRun() {
        return this.dryRun;
    }

    public final int getMissed() {
        return this.missed;
    }

    public final boolean getReady() {
        return getWatchedEnough() && this.wrong == 0 && this.dryRun;
    }

    public final int getToMark() {
        return this.toMark;
    }

    public final boolean getWatchedEnough() {
        return this.watchedMillis >= 36000000;
    }

    public final float getWatchedHours() {
        return this.watchedMillis / 3600000.0f;
    }

    public final int getWrong() {
        return this.wrong;
    }

    public int hashCode() {
        return Boolean.hashCode(this.dryRun) + H.d(this.moments, H.d(this.wouldAlert, H.d(this.missed, H.d(this.wrong, H.d(this.toMark, Long.hashCode(this.watchedMillis) * 31, 31), 31), 31), 31), 31);
    }

    public String toString() {
        return "CrashProgress(watchedMillis=" + this.watchedMillis + ", toMark=" + this.toMark + ", wrong=" + this.wrong + ", missed=" + this.missed + ", wouldAlert=" + this.wouldAlert + ", moments=" + this.moments + ", dryRun=" + this.dryRun + ")";
    }
}
