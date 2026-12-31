package com.siva.reautoshare.core.dash;

import F3.l;
import F3.n;
import F3.o;
import U3.f;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class LagMeter {
    private final l dashTimes;
    private final int keep;
    private final l phoneTimes;
    private final l waiting;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public static final class Sent {
        private final long at;
        private final boolean full;

        public Sent(boolean z4, long j3) {
            this.full = z4;
            this.at = j3;
        }

        public final long getAt() {
            return this.at;
        }

        public final boolean getFull() {
            return this.full;
        }
    }

    public LagMeter(int i5) {
        this.keep = i5;
        this.waiting = new l();
        this.phoneTimes = new l();
        this.dashTimes = new l();
    }

    private final Long middle(Collection<Long> collection) {
        List listN0 = n.N0(collection);
        if (listN0.isEmpty()) {
            return null;
        }
        return (Long) listN0.get(listN0.size() / 2);
    }

    private final void remember(l lVar, long j3) {
        if (j3 < 0) {
            return;
        }
        lVar.addLast(Long.valueOf(j3));
        while (lVar.a() > this.keep) {
            lVar.removeFirst();
        }
    }

    public final synchronized void decoded(boolean z4, long j3, int i5, long j5) {
        while (this.waiting.a() > i5) {
            try {
                this.waiting.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
        while (!this.waiting.isEmpty() && j3 - ((Sent) this.waiting.first()).getAt() >= j5) {
            this.waiting.removeFirst();
        }
        Iterator<E> it = this.waiting.iterator();
        int i6 = 0;
        while (true) {
            if (!it.hasNext()) {
                i6 = -1;
                break;
            } else if (((Sent) it.next()).getFull() == z4) {
                break;
            } else {
                i6++;
            }
        }
        if (i6 < 0) {
            return;
        }
        for (int i7 = 0; i7 < i6; i7++) {
            this.waiting.removeFirst();
        }
        remember(this.dashTimes, j3 - ((Sent) this.waiting.removeFirst()).getAt());
    }

    public final synchronized void forget() {
        this.waiting.clear();
    }

    public final synchronized Lag now() {
        return new Lag(middle(this.phoneTimes), middle(this.dashTimes), null, false, 12, null);
    }

    public final synchronized void sent(boolean z4, Long l3, long j3) {
        if (l3 != null) {
            try {
                remember(this.phoneTimes, j3 - l3.longValue());
            } catch (Throwable th) {
                throw th;
            }
        }
        this.waiting.addLast(new Sent(z4, j3));
        while (this.waiting.a() > 120) {
            this.waiting.removeFirst();
        }
    }

    public final synchronized int unreported(long j3, long j5) {
        int i5;
        try {
            l lVar = this.waiting;
            i5 = 0;
            if (lVar == null || !lVar.isEmpty()) {
                Iterator<E> it = lVar.iterator();
                while (it.hasNext()) {
                    if (j3 - ((Sent) it.next()).getAt() < j5 && (i5 = i5 + 1) < 0) {
                        o.c0();
                        throw null;
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return i5;
    }

    public /* synthetic */ LagMeter(int i5, int i6, f fVar) {
        this((i6 & 1) != 0 ? 15 : i5);
    }
}
