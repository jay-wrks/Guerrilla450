package com.siva.reautoshare.core.group;

import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class CrashNews {
    private final long leftMs;
    private final CrashStage stage;

    public CrashNews(CrashStage crashStage, long j3) {
        l.e(crashStage, "stage");
        this.stage = crashStage;
        this.leftMs = j3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CrashNews)) {
            return false;
        }
        CrashNews crashNews = (CrashNews) obj;
        return this.stage == crashNews.stage && this.leftMs == crashNews.leftMs;
    }

    public final long getLeftMs() {
        return this.leftMs;
    }

    public final CrashStage getStage() {
        return this.stage;
    }

    public int hashCode() {
        return Long.hashCode(this.leftMs) + (this.stage.hashCode() * 31);
    }

    public String toString() {
        return "CrashNews(stage=" + this.stage + ", leftMs=" + this.leftMs + ")";
    }

    public /* synthetic */ CrashNews(CrashStage crashStage, long j3, int i5, f fVar) {
        this(crashStage, (i5 & 2) != 0 ? 0L : j3);
    }
}
