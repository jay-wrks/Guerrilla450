package com.siva.reautoshare.core.overlay;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class ClipMatch {
    private final ClipTime.How how;
    private final long startMillis;

    public ClipMatch(long j3, ClipTime.How how) {
        l.e(how, "how");
        this.startMillis = j3;
        this.how = how;
    }

    public final ClipTime.How getHow() {
        return this.how;
    }

    public final long getStartMillis() {
        return this.startMillis;
    }

    public final double startR(long j3) {
        return (this.startMillis - j3) / 1000.0d;
    }
}
