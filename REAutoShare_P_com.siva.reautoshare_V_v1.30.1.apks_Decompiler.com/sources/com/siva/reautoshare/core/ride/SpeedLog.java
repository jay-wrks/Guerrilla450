package com.siva.reautoshare.core.ride;

import F3.l;
import F3.n;
import U3.f;

/* JADX INFO: loaded from: classes.dex */
public final class SpeedLog {
    private final l kept;
    private final int size;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public SpeedLog(int i5) {
        this.size = i5;
        this.kept = new l();
    }

    public final RecentSpeed add(Float f5, long j3) {
        this.kept.addLast(Float.valueOf(f5 != null ? f5.floatValue() : Float.NaN));
        while (this.kept.a() > this.size) {
            this.kept.removeFirst();
        }
        return new RecentSpeed(n.V0(this.kept), j3);
    }

    public final void clear() {
        this.kept.clear();
    }

    public /* synthetic */ SpeedLog(int i5, int i6, f fVar) {
        this((i6 & 1) != 0 ? 300 : i5);
    }
}
