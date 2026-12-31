package com.siva.reautoshare.core.ride;

import F3.l;
import U3.f;

/* JADX INFO: loaded from: classes.dex */
public final class Pace {
    private final l seen = new l();
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public final void add(long j3, double d5) {
        this.seen.addLast(new E3.f(Long.valueOf(j3), Double.valueOf(d5)));
        while (this.seen.a() > 2 && j3 - ((Number) ((E3.f) this.seen.get(1)).f3090j).longValue() >= 1200000) {
            this.seen.removeFirst();
        }
    }

    public final void reset() {
        this.seen.clear();
    }

    public final double scale(Route route) {
        U3.l.e(route, "route");
        l lVar = this.seen;
        E3.f fVar = (E3.f) (lVar.isEmpty() ? null : lVar.f3593k[lVar.f3592j]);
        if (fVar == null) {
            return 1.0d;
        }
        long jLongValue = ((Number) fVar.f3090j).longValue();
        double dDoubleValue = ((Number) fVar.f3091k).doubleValue();
        E3.f fVar2 = (E3.f) this.seen.last();
        long jLongValue2 = ((Number) fVar2.f3090j).longValue();
        double dDoubleValue2 = ((Number) fVar2.f3091k).doubleValue();
        long j3 = jLongValue2 - jLongValue;
        if (j3 < 300000 || dDoubleValue2 - dDoubleValue < 2000.0d) {
            return 1.0d;
        }
        double dSecondsAt = route.secondsAt(dDoubleValue2) - route.secondsAt(dDoubleValue);
        if (dSecondsAt <= 0.0d) {
            return 1.0d;
        }
        return L.f.o((j3 / 1000.0d) / dSecondsAt, 0.6d, 2.5d);
    }
}
