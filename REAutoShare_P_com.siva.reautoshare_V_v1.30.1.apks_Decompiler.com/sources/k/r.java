package k;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class r implements Cloneable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ boolean f13367j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ long[] f13368k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object[] f13369l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ int f13370m;

    public r(int i5) {
        if (i5 == 0) {
            this.f13368k = p043l.a.f13544b;
            this.f13369l = p043l.a.f13545c;
            return;
        }
        int i6 = i5 * 8;
        for (int i7 = 4; i7 < 32; i7++) {
            int i8 = (1 << i7) - 12;
            if (i6 <= i8) {
                i6 = i8;
                break;
            }
        }
        int i9 = i6 / 8;
        this.f13368k = new long[i9];
        this.f13369l = new Object[i9];
    }

    public final long a(int i5) {
        if (!(i5 >= 0 && i5 < this.f13370m)) {
            p043l.a.c("Expected index to be within 0..size()-1, but was " + i5);
            throw null;
        }
        if (this.f13367j) {
            int i6 = this.f13370m;
            long[] jArr = this.f13368k;
            Object[] objArr = this.f13369l;
            int i7 = 0;
            for (int i8 = 0; i8 < i6; i8++) {
                Object obj = objArr[i8];
                if (obj != AbstractC1275s.a) {
                    if (i8 != i7) {
                        jArr[i7] = jArr[i8];
                        objArr[i7] = obj;
                        objArr[i8] = null;
                    }
                    i7++;
                }
            }
            this.f13367j = false;
            this.f13370m = i7;
        }
        return this.f13368k[i5];
    }

    public final void b(long j3, Object obj) {
        int iB = p043l.a.b(this.f13368k, this.f13370m, j3);
        if (iB >= 0) {
            this.f13369l[iB] = obj;
            return;
        }
        int i5 = ~iB;
        int i6 = this.f13370m;
        Object obj2 = AbstractC1275s.a;
        if (i5 < i6) {
            Object[] objArr = this.f13369l;
            if (objArr[i5] == obj2) {
                this.f13368k[i5] = j3;
                objArr[i5] = obj;
                return;
            }
        }
        if (this.f13367j) {
            long[] jArr = this.f13368k;
            if (i6 >= jArr.length) {
                Object[] objArr2 = this.f13369l;
                int i7 = 0;
                for (int i8 = 0; i8 < i6; i8++) {
                    Object obj3 = objArr2[i8];
                    if (obj3 != obj2) {
                        if (i8 != i7) {
                            jArr[i7] = jArr[i8];
                            objArr2[i7] = obj3;
                            objArr2[i8] = null;
                        }
                        i7++;
                    }
                }
                this.f13367j = false;
                this.f13370m = i7;
                i5 = ~p043l.a.b(this.f13368k, i7, j3);
            }
        }
        int i9 = this.f13370m;
        if (i9 >= this.f13368k.length) {
            int i10 = (i9 + 1) * 8;
            for (int i11 = 4; i11 < 32; i11++) {
                int i12 = (1 << i11) - 12;
                if (i10 <= i12) {
                    i10 = i12;
                    break;
                }
            }
            int i13 = i10 / 8;
            long[] jArrCopyOf = Arrays.copyOf(this.f13368k, i13);
            U3.l.d(jArrCopyOf, "copyOf(...)");
            this.f13368k = jArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f13369l, i13);
            U3.l.d(objArrCopyOf, "copyOf(...)");
            this.f13369l = objArrCopyOf;
        }
        int i14 = this.f13370m;
        if (i14 - i5 != 0) {
            long[] jArr2 = this.f13368k;
            int i15 = i5 + 1;
            F3.m.G(jArr2, jArr2, i15, i5, i14);
            Object[] objArr3 = this.f13369l;
            F3.m.E(i15, i5, this.f13370m, objArr3, objArr3);
        }
        this.f13368k[i5] = j3;
        this.f13369l[i5] = obj;
        this.f13370m++;
    }

    public final void c(long j3) {
        int iB = p043l.a.b(this.f13368k, this.f13370m, j3);
        if (iB >= 0) {
            Object[] objArr = this.f13369l;
            Object obj = objArr[iB];
            Object obj2 = AbstractC1275s.a;
            if (obj != obj2) {
                objArr[iB] = obj2;
                this.f13367j = true;
            }
        }
    }

    public final Object clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        U3.l.c(objClone, "null cannot be cast to non-null type androidx.collection.LongSparseArray<E of androidx.collection.LongSparseArray>");
        r rVar = (r) objClone;
        rVar.f13368k = (long[]) this.f13368k.clone();
        rVar.f13369l = (Object[]) this.f13369l.clone();
        return rVar;
    }

    public final int d() {
        if (this.f13367j) {
            int i5 = this.f13370m;
            long[] jArr = this.f13368k;
            Object[] objArr = this.f13369l;
            int i6 = 0;
            for (int i7 = 0; i7 < i5; i7++) {
                Object obj = objArr[i7];
                if (obj != AbstractC1275s.a) {
                    if (i7 != i6) {
                        jArr[i6] = jArr[i7];
                        objArr[i6] = obj;
                        objArr[i7] = null;
                    }
                    i6++;
                }
            }
            this.f13367j = false;
            this.f13370m = i6;
        }
        return this.f13370m;
    }

    public final Object e(int i5) {
        if (!(i5 >= 0 && i5 < this.f13370m)) {
            p043l.a.c("Expected index to be within 0..size()-1, but was " + i5);
            throw null;
        }
        if (this.f13367j) {
            int i6 = this.f13370m;
            long[] jArr = this.f13368k;
            Object[] objArr = this.f13369l;
            int i7 = 0;
            for (int i8 = 0; i8 < i6; i8++) {
                Object obj = objArr[i8];
                if (obj != AbstractC1275s.a) {
                    if (i8 != i7) {
                        jArr[i7] = jArr[i8];
                        objArr[i7] = obj;
                        objArr[i8] = null;
                    }
                    i7++;
                }
            }
            this.f13367j = false;
            this.f13370m = i7;
        }
        return this.f13369l[i5];
    }

    public final String toString() {
        if (d() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f13370m * 28);
        sb.append('{');
        int i5 = this.f13370m;
        for (int i6 = 0; i6 < i5; i6++) {
            if (i6 > 0) {
                sb.append(", ");
            }
            sb.append(a(i6));
            sb.append('=');
            Object objE = e(i6);
            if (objE != sb) {
                sb.append(objE);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        String string = sb.toString();
        U3.l.d(string, "toString(...)");
        return string;
    }
}
