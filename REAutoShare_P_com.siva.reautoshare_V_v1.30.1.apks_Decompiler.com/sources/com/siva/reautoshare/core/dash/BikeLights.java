package com.siva.reautoshare.core.dash;

import U1.H;
import U3.f;

/* JADX INFO: loaded from: classes.dex */
public final class BikeLights {
    private Indicator indicating;
    private float lastSpeed;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private long lastFix = Long.MIN_VALUE;
    private long brakingUntil = Long.MIN_VALUE;
    private boolean standing = true;
    private long lastNow = Long.MIN_VALUE;
    private final Fade brake = new Fade(150, 500);
    private final Fade head = new Fade(1200, 1200);
    private long blinkSince = Long.MIN_VALUE;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public static final class Fade {
        private float from;
        private boolean lit;
        private final long off;
        private final long on;
        private long since = Long.MIN_VALUE;

        public Fade(long j3, long j5) {
            this.on = j3;
            this.off = j5;
        }

        public final float level(long j3) {
            boolean z4 = this.lit;
            float f5 = z4 ? 1.0f : 0.0f;
            float fP = L.f.p((j3 - this.since) / (z4 ? this.on : this.off), 0.0f, 1.0f);
            float f6 = this.from;
            return ((3 - (2 * fP)) * (f5 - f6) * fP * fP) + f6;
        }

        public final void reset() {
            this.since = Long.MIN_VALUE;
        }

        public final void set(boolean z4, long j3) {
            if (this.since == Long.MIN_VALUE) {
                this.lit = z4;
                this.from = z4 ? 1.0f : 0.0f;
                this.since = j3 - Math.max(this.on, this.off);
            } else if (z4 != this.lit) {
                this.from = level(j3);
                this.lit = z4;
                this.since = j3;
            }
        }
    }

    private final float flash(long j3) {
        long j5 = j3 % 667;
        float f5 = j5 + (667 & (((j5 ^ 667) & ((-j5) | j5)) >> 63));
        if (f5 < 40.0f) {
            return flash$ease(f5 / 40.0f);
        }
        if (f5 < 330.0f) {
            return 1.0f;
        }
        if (f5 < 420.0f) {
            return 1 - flash$ease((f5 - 330.0f) / 90.0f);
        }
        return 0.0f;
    }

    private static final float flash$ease(float f5) {
        float fP = L.f.p(f5, 0.0f, 1.0f);
        return H.a(2, fP, 3, fP * fP);
    }

    private final void read(float f5, long j3, long j5) {
        long j6 = this.lastFix;
        float f6 = (j3 - j6) / 1000.0f;
        if (j6 != Long.MIN_VALUE && 0.1f <= f6 && f6 <= 3.0f) {
            float f7 = (this.lastSpeed - f5) / f6;
            if (f7 >= 1.4f) {
                this.brakingUntil = j5 + 1300;
            } else if (f7 < 0.0f) {
                this.brakingUntil = Long.MIN_VALUE;
            }
        }
        boolean z4 = false;
        if (!this.standing ? f5 < 1.2f : f5 < 2.0f) {
            z4 = true;
        }
        this.standing = z4;
        this.lastFix = j3;
        this.lastSpeed = f5;
    }

    private final void reset() {
        this.lastFix = Long.MIN_VALUE;
        this.lastSpeed = 0.0f;
        this.brakingUntil = Long.MIN_VALUE;
        this.standing = true;
        this.indicating = null;
        this.blinkSince = Long.MIN_VALUE;
        this.brake.reset();
        this.head.reset();
    }

    public final synchronized Lamps now(Float f5, long j3, long j5, boolean z4, Indicator indicator) {
        float fFlash;
        try {
            long j6 = this.lastNow;
            if (j6 != Long.MIN_VALUE && j5 < j6) {
                reset();
            }
            this.lastNow = j5;
            if (f5 != null && j3 != this.lastFix) {
                read(f5.floatValue(), j3, j5);
            }
            this.brake.set(this.standing || j5 < this.brakingUntil, j5);
            this.head.set(z4, j5);
            if (indicator != this.indicating) {
                this.indicating = indicator;
                this.blinkSince = j5;
            }
            fFlash = indicator == null ? 0.0f : flash((j5 - this.blinkSince) + 40);
        } catch (Throwable th) {
            throw th;
        }
        return new Lamps(this.brake.level(j5), this.head.level(j5), indicator == Indicator.LEFT ? fFlash : 0.0f, indicator == Indicator.RIGHT ? fFlash : 0.0f);
    }
}
