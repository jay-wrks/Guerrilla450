package com.siva.reautoshare.core.dash;

import U3.f;

/* JADX INFO: loaded from: classes.dex */
public final class QuietTimer {
    private final long endAfter;
    private boolean on;
    private long standingSince;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public QuietTimer(long j3) {
        this.endAfter = j3;
        this.standingSince = -1L;
    }

    public final synchronized boolean update(boolean z4, boolean z5, boolean z6, long j3) {
        try {
            if (!z4 || !z5) {
                this.on = false;
                this.standingSince = -1L;
            } else if (!z6) {
                this.on = true;
                this.standingSince = -1L;
            } else if (this.on) {
                if (this.standingSince < 0) {
                    this.standingSince = j3;
                }
                if (j3 - this.standingSince >= this.endAfter) {
                    this.on = false;
                    this.standingSince = -1L;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.on;
    }

    public /* synthetic */ QuietTimer(long j3, int i5, f fVar) {
        this((i5 & 1) != 0 ? 120000L : j3);
    }
}
