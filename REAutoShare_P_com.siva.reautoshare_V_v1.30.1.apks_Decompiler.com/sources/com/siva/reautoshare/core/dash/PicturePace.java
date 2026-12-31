package com.siva.reautoshare.core.dash;

import F3.C;
import F3.l;
import F3.n;
import U3.f;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class PicturePace {
    private final l drawn = new l();
    private Long firstDrawn;
    private Float keptUp;
    private Long lastPartReport;
    private final int most;
    private int partsSinceReport;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final int fullRate(int i5) {
            if (i5 <= 4) {
                return 205000;
            }
            return i5 <= 8 ? 350000 : 450000;
        }

        public final boolean worthChanging(int i5, int i6) {
            return Math.abs(i6 - i5) * 10 >= i5;
        }

        private Companion() {
        }
    }

    public PicturePace(int i5) {
        this.most = i5;
    }

    public final int among(long j3) {
        return paced(j3) ? 3 : Integer.MAX_VALUE;
    }

    public final int bitRate(Float f5) {
        int iFullRate = Companion.fullRate(this.most);
        int i5 = iFullRate / this.most;
        if (f5 == null) {
            return iFullRate;
        }
        return L.f.q(C.I(f5.floatValue() * i5), i5 * 2, iFullRate);
    }

    public final synchronized void drew(long j3) {
        try {
            if (this.firstDrawn == null) {
                this.firstDrawn = Long.valueOf(j3);
            }
            this.drawn.addLast(Long.valueOf(j3));
            while (this.drawn.a() > 120) {
                this.drawn.removeFirst();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final boolean mayDraw(int i5, long j3) {
        return !paced(j3) || i5 < 2;
    }

    public final synchronized boolean paced(long j3) {
        try {
            Long l3 = this.lastPartReport;
            boolean z4 = true;
            if (l3 == null && (l3 = this.firstDrawn) == null) {
                return true;
            }
            if (j3 - l3.longValue() > 3000 && this.partsSinceReport > 2) {
                z4 = false;
            }
            return z4;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized Float perSecond(long j3) {
        try {
            l lVar = this.drawn;
            ArrayList arrayList = new ArrayList();
            for (Object obj : lVar) {
                if (j3 - ((Number) obj).longValue() < 3000) {
                    arrayList.add(obj);
                }
            }
            if (!this.drawn.isEmpty() && j3 - ((Number) this.drawn.first()).longValue() >= 3000) {
                return Float.valueOf((arrayList.size() * 1000.0f) / 3000);
            }
            if (arrayList.size() < 2) {
                return null;
            }
            return Float.valueOf(((arrayList.size() - 1) * 1000.0f) / Math.max(j3 - ((Number) n.r0(arrayList)).longValue(), 1000 / ((long) this.most)));
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void reported(boolean z4, long j3) {
        if (z4) {
            return;
        }
        this.lastPartReport = Long.valueOf(j3);
        this.partsSinceReport = 0;
        Float fPerSecond = perSecond(j3);
        if (fPerSecond != null) {
            this.keptUp = Float.valueOf(fPerSecond.floatValue());
        }
    }

    public final synchronized void sent(boolean z4) {
        if (!z4) {
            this.partsSinceReport++;
        }
    }

    public final synchronized long turn(long j3, long j5) {
        if (paced(j3)) {
            return j5;
        }
        Float f5 = this.keptUp;
        if (f5 == null) {
            return j5;
        }
        float fFloatValue = f5.floatValue() * 0.9f;
        if (fFloatValue < 1.0f) {
            fFloatValue = 1.0f;
        }
        return Math.max(j5, C.J(1000.0f / fFloatValue));
    }

    public final long within(long j3) {
        return paced(j3) ? 1000L : Long.MAX_VALUE;
    }
}
