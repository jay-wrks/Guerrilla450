package com.siva.reautoshare.core.dash;

import F3.o;
import U1.H;
import U3.f;
import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class CareChoice {
    private final boolean onDash;
    private final int stopAt;
    private final int warnAt;
    private final WhenHot whenHot;
    public static final Companion Companion = new Companion(null);
    private static final List<Integer> WARN_CHOICES = o.X(10, 15, 20, 25, 30);
    private static final List<Integer> STOP_CHOICES = o.X(3, 5, 10, 15);

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final List<Integer> getSTOP_CHOICES() {
            return CareChoice.STOP_CHOICES;
        }

        public final List<Integer> getWARN_CHOICES() {
            return CareChoice.WARN_CHOICES;
        }

        public final boolean stopFits(int i5, int i6) {
            if (i5 != 0) {
                return 1 <= i5 && i5 < i6;
            }
            return true;
        }

        public final boolean warnFits(int i5, int i6) {
            return Math.max(i6, 0) + 1 <= i5 && i5 < 51;
        }

        private Companion() {
        }
    }

    public CareChoice(boolean z4, int i5, int i6, WhenHot whenHot) {
        l.e(whenHot, "whenHot");
        this.onDash = z4;
        this.warnAt = i5;
        this.stopAt = i6;
        this.whenHot = whenHot;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CareChoice)) {
            return false;
        }
        CareChoice careChoice = (CareChoice) obj;
        return this.onDash == careChoice.onDash && this.warnAt == careChoice.warnAt && this.stopAt == careChoice.stopAt && this.whenHot == careChoice.whenHot;
    }

    public final boolean getOnDash() {
        return this.onDash;
    }

    public final int getStopAt() {
        return this.stopAt;
    }

    public final int getWarnAt() {
        return this.warnAt;
    }

    public final WhenHot getWhenHot() {
        return this.whenHot;
    }

    public int hashCode() {
        return this.whenHot.hashCode() + H.d(this.stopAt, H.d(this.warnAt, Boolean.hashCode(this.onDash) * 31, 31), 31);
    }

    public String toString() {
        return "CareChoice(onDash=" + this.onDash + ", warnAt=" + this.warnAt + ", stopAt=" + this.stopAt + ", whenHot=" + this.whenHot + ")";
    }

    public /* synthetic */ CareChoice(boolean z4, int i5, int i6, WhenHot whenHot, int i7, f fVar) {
        this((i7 & 1) != 0 ? true : z4, (i7 & 2) != 0 ? 20 : i5, (i7 & 4) != 0 ? 5 : i6, (i7 & 8) != 0 ? WhenHot.ASK : whenHot);
    }
}
