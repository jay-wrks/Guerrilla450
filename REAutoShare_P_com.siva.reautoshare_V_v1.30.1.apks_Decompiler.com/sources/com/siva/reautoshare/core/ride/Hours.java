package com.siva.reautoshare.core.ride;

import F3.n;
import F3.o;
import U3.f;
import U3.l;
import a4.g;
import java.util.ArrayList;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class Hours {
    private final int[] chance;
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

    public Hours(long[] jArr, double[] dArr, int[] iArr) {
        l.e(jArr, "endsAt");
        l.e(dArr, "mm");
        l.e(iArr, "chance");
        this.endsAt = jArr;
        this.mm = dArr;
        this.chance = iArr;
    }

    public final Rain at(long j3) {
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
        if (i5 < 0 || this.endsAt[i5] - 3600000 >= j3) {
            return null;
        }
        double d5 = this.mm[i5];
        if (Double.isNaN(d5)) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(this.chance[i5]);
        return new Rain(d5, numValueOf.intValue() >= 0 ? numValueOf : null);
    }

    public final Integer chanceAt(long j3) {
        Object obj;
        int iIntValue;
        long[] jArr = this.endsAt;
        ArrayList arrayList = new ArrayList(jArr.length);
        int i5 = 0;
        for (long j5 : jArr) {
            arrayList.add(Long.valueOf(j5 - 1800000));
        }
        g gVarJ = o.J(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : gVarJ) {
            if (this.chance[((Number) obj2).intValue()] >= 0) {
                arrayList2.add(obj2);
            }
        }
        Object obj3 = null;
        if (arrayList2.isEmpty()) {
            return null;
        }
        int size = arrayList2.size();
        do {
            if (i5 >= size) {
                obj = null;
                break;
            }
            obj = arrayList2.get(i5);
            i5++;
        } while (((Number) arrayList.get(((Number) obj).intValue())).longValue() < j3);
        Integer num = (Integer) obj;
        if (num == null) {
            return Integer.valueOf(this.chance[((Number) n.x0(arrayList2)).intValue()]);
        }
        int iIntValue2 = num.intValue();
        ListIterator listIterator = arrayList2.listIterator(arrayList2.size());
        while (listIterator.hasPrevious()) {
            Object objPrevious = listIterator.previous();
            if (((Number) arrayList.get(((Number) objPrevious).intValue())).longValue() <= j3) {
                obj3 = objPrevious;
                break;
            }
        }
        Integer num2 = (Integer) obj3;
        if (num2 != null && iIntValue2 != (iIntValue = num2.intValue())) {
            double dLongValue = (j3 - ((Number) arrayList.get(iIntValue)).longValue()) / (((Number) arrayList.get(iIntValue2)).longValue() - ((Number) arrayList.get(iIntValue)).longValue());
            int[] iArr = this.chance;
            int i6 = iArr[iIntValue];
            return Integer.valueOf((int) Math.round((((double) (iArr[iIntValue2] - i6)) * dLongValue) + ((double) i6)));
        }
        return Integer.valueOf(this.chance[iIntValue2]);
    }
}
