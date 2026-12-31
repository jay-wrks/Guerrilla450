package com.siva.reautoshare.core.dash;

import F3.m;
import F3.n;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Patience {
    public static final Patience INSTANCE = new Patience();
    private static final List<Long> BACKOFF = m.B(new Long[]{1000L, 2000L, 4000L, 8000L, 15000L});
    public static final int $stable = 8;

    private Patience() {
    }

    public final long look(boolean z4, long j3) {
        if (!z4 || j3 >= 600000) {
            return 45000L;
        }
        long j5 = 600000 - j3;
        if (j5 < 45000) {
            return 45000L;
        }
        return j5;
    }

    public final Long pause(int i5, long j3, boolean z4, boolean z5, boolean z6) {
        if (z6) {
            return null;
        }
        if (z5) {
            if (j3 >= (z4 ? 10800000L : 600000L)) {
                return null;
            }
            return j3 < 600000 ? 2000L : 75000L;
        }
        if (!z4 || i5 >= 60) {
            return null;
        }
        List<Long> list = BACKOFF;
        return (i5 < 0 || i5 >= list.size()) ? Long.valueOf(((Number) n.x0(list)).longValue()) : list.get(i5);
    }
}
