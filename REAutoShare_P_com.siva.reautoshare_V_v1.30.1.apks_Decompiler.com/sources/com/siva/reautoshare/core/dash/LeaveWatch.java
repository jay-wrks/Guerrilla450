package com.siva.reautoshare.core.dash;

import U3.f;
import U3.l;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class LeaveWatch {
    private long awaySince;
    private final long grace;
    private boolean seen;
    private final Set<String> shared;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public LeaveWatch(Set<String> set, long j3) {
        l.e(set, "shared");
        this.shared = set;
        this.grace = j3;
        this.awaySince = Long.MIN_VALUE;
    }

    public final boolean look(String str, boolean z4, long j3) {
        if (str == null) {
            return false;
        }
        if (this.shared.contains(str)) {
            this.seen = true;
            this.awaySince = Long.MIN_VALUE;
            return false;
        }
        if (!this.seen || z4) {
            this.awaySince = Long.MIN_VALUE;
            return false;
        }
        if (this.awaySince == Long.MIN_VALUE) {
            this.awaySince = j3;
        }
        return j3 - this.awaySince >= this.grace;
    }

    public /* synthetic */ LeaveWatch(Set set, long j3, int i5, f fVar) {
        this(set, (i5 & 2) != 0 ? 3000L : j3);
    }
}
