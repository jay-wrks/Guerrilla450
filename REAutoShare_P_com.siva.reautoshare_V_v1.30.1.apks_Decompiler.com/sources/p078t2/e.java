package p078t2;

import I1.AbstractC0363a;
import android.util.SparseArray;
import java.util.Arrays;
import java.util.List;
import p007b2.A;
import p007b2.B;
import p007b2.C;
import p007b2.C0845i;

/* JADX INFO: loaded from: classes.dex */
public final class e implements B {
    public final C0845i a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SparseArray f15497b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f15498c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f15499d;

    public e(SparseArray sparseArray, long j3, int i5, long j5, long j6) {
        C0845i c0845i;
        int i6;
        this.f15497b = sparseArray;
        this.f15498c = j3;
        this.f15499d = i5;
        List list = (List) sparseArray.get(i5);
        if (list == null || list.isEmpty()) {
            c0845i = null;
        } else {
            int size = list.size();
            int[] iArrCopyOf = new int[size];
            long[] jArrCopyOf = new long[size];
            long[] jArrCopyOf2 = new long[size];
            long[] jArrCopyOf3 = new long[size];
            int i7 = 0;
            for (int i8 = 0; i8 < size; i8++) {
                d dVar = (d) list.get(i8);
                jArrCopyOf3[i8] = dVar.f15494j;
                jArrCopyOf[i8] = dVar.f15495k;
            }
            while (true) {
                i6 = size - 1;
                if (i7 >= i6) {
                    break;
                }
                int i9 = i7 + 1;
                iArrCopyOf[i7] = (int) (jArrCopyOf[i9] - jArrCopyOf[i7]);
                jArrCopyOf2[i7] = jArrCopyOf3[i9] - jArrCopyOf3[i7];
                i7 = i9;
            }
            int i10 = i6;
            while (i10 > 0 && jArrCopyOf3[i10] >= j3) {
                i10--;
            }
            iArrCopyOf[i10] = (int) ((j5 + j6) - jArrCopyOf[i10]);
            jArrCopyOf2[i10] = j3 - jArrCopyOf3[i10];
            if (i10 < i6) {
                AbstractC0363a.M("MatroskaExtractor", "Discarding trailing cue points with timestamps greater than total duration.");
                int i11 = i10 + 1;
                iArrCopyOf = Arrays.copyOf(iArrCopyOf, i11);
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i11);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i11);
                jArrCopyOf3 = Arrays.copyOf(jArrCopyOf3, i11);
            }
            c0845i = new C0845i(iArrCopyOf, jArrCopyOf, jArrCopyOf2, jArrCopyOf3);
        }
        this.a = c0845i;
    }

    @Override // p007b2.B
    public final boolean a() {
        List list = (List) this.f15497b.get(this.f15499d);
        return (list == null || list.isEmpty()) ? false : true;
    }

    @Override // p007b2.B
    public final A d(long j3) {
        C0845i c0845i = this.a;
        if (c0845i != null) {
            return c0845i.d(j3);
        }
        C c5 = C.f11358c;
        return new A(c5, c5);
    }

    @Override // p007b2.B
    public final long f() {
        return this.f15498c;
    }
}
