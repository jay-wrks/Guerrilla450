package com.siva.reautoshare.core.ride;

import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Quarters {
    private final long[] endsAt;
    private final double[] mm;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public Quarters(long[] jArr, double[] dArr) {
        l.e(jArr, "endsAt");
        l.e(dArr, "mm");
        this.endsAt = jArr;
        this.mm = dArr;
    }

    public final Double mmPerHourAt(long j3) {
        long[] jArr = this.endsAt;
        int length = jArr.length;
        int i5 = 0;
        while (true) {
            if (i5 >= length) {
                i5 = -1;
                break;
            }
            if (jArr[i5] >= j3) {
                break;
            }
            i5++;
        }
        if (i5 >= 0 && this.endsAt[i5] - 900000 < j3) {
            Double dValueOf = Double.valueOf(this.mm[i5]);
            if (Double.isNaN(dValueOf.doubleValue())) {
                dValueOf = null;
            }
            if (dValueOf != null) {
                return Double.valueOf(dValueOf.doubleValue() * ((double) 4));
            }
        }
        return null;
    }
}
