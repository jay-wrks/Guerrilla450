package com.siva.reautoshare.core.ride;

import U3.f;

/* JADX INFO: loaded from: classes.dex */
public final class StandStill {
    private long slowSince;
    private boolean stopped;
    private final long wait;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public StandStill(long j3) {
        this.wait = j3;
        this.slowSince = -1L;
        this.stopped = true;
    }

    public final synchronized boolean stopped(Float f5, long j3) {
        if (f5 != null) {
            try {
                if (f5.floatValue() > 2.777778f) {
                    this.stopped = false;
                    this.slowSince = -1L;
                } else if (!this.stopped) {
                    if (f5.floatValue() < 1.2f) {
                        if (this.slowSince < 0) {
                            this.slowSince = j3;
                        }
                        if (j3 - this.slowSince >= this.wait) {
                            this.stopped = true;
                        }
                    } else {
                        this.slowSince = -1L;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this.stopped;
    }

    public /* synthetic */ StandStill(long j3, int i5, f fVar) {
        this((i5 & 1) != 0 ? 3000L : j3);
    }
}
