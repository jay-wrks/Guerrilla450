package Q;

/* JADX INFO: loaded from: classes.dex */
public final class A extends p000a0.D {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Object f8760h = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f8761c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8762d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public k.D f8763e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f8764f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8765g;

    public A(long j3) {
        super(j3);
        k.D d5 = k.M.a;
        U3.l.c(d5, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>");
        this.f8763e = d5;
        this.f8764f = f8760h;
    }

    @Override // p000a0.D
    public final void a(p000a0.D d5) {
        U3.l.c(d5, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>");
        A a = (A) d5;
        this.f8763e = a.f8763e;
        this.f8764f = a.f8764f;
        this.f8765g = a.f8765g;
    }

    @Override // p000a0.D
    public final p000a0.D b(long j3) {
        return new A(j3);
    }

    public final boolean c(B b5, p000a0.h hVar) {
        boolean z4;
        boolean z5;
        Object obj = p000a0.o.f10602b;
        synchronized (obj) {
            z4 = true;
            z5 = (this.f8761c == hVar.g() && this.f8762d == hVar.h()) ? false : true;
        }
        if (this.f8764f == f8760h || (z5 && this.f8765g != d(b5, hVar))) {
            z4 = false;
        }
        if (!z4 || !z5) {
            return z4;
        }
        synchronized (obj) {
            this.f8761c = hVar.g();
            this.f8762d = hVar.h();
        }
        return z4;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00ca A[LOOP:3: B:48:0x00c8->B:49:0x00ca, LOOP_END] */
    public final int d(B b5, p000a0.h hVar) {
        k.D d5;
        int iIdentityHashCode;
        Object[] objArr;
        int i5;
        int i6;
        int i7;
        int i8;
        p000a0.D dJ;
        synchronized (p000a0.o.f10602b) {
            d5 = this.f8763e;
        }
        int i9 = 0;
        int i10 = 1;
        int i11 = 7;
        if (!(d5.f13262e != 0)) {
            return 7;
        }
        S.e eVarN = C0645b.n();
        Object[] objArr2 = eVarN.f9255j;
        int i12 = eVarN.f9257l;
        for (int i13 = 0; i13 < i12; i13++) {
            ((C0669n) objArr2[i13]).b();
        }
        try {
            Object[] objArr3 = d5.f13259b;
            int[] iArr = d5.f13260c;
            long[] jArr = d5.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i14 = 0;
                iIdentityHashCode = 7;
                while (true) {
                    long j3 = jArr[i14];
                    if ((((~j3) << i11) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i15 = 8;
                        int i16 = 8 - ((~(i14 - length)) >>> 31);
                        int i17 = 0;
                        while (i17 < i16) {
                            if ((j3 & 255) < 128) {
                                int i18 = (i14 << 3) + i17;
                                i7 = i11;
                                i8 = i15;
                                p000a0.B b6 = (p000a0.B) objArr3[i18];
                                if (iArr[i18] == i10) {
                                    if (b6 instanceof B) {
                                        B b7 = (B) b6;
                                        dJ = b7.h((A) p000a0.o.j(b7.f8769m, hVar), hVar, false, b7.f8767k);
                                    } else {
                                        dJ = p000a0.o.j(b6.a(), hVar);
                                    }
                                    iIdentityHashCode = (((iIdentityHashCode * 31) + System.identityHashCode(dJ)) * 31) + Long.hashCode(dJ.a);
                                }
                            } else {
                                i7 = i11;
                                i8 = i15;
                            }
                            j3 >>= i8;
                            i17++;
                            i11 = i7;
                            i15 = i8;
                            i10 = 1;
                        }
                        i6 = i11;
                        if (i16 != i15) {
                            break;
                        }
                    } else {
                        i6 = i11;
                    }
                    if (i14 != length) {
                        i14++;
                        i11 = i6;
                        i10 = 1;
                    } else {
                        i11 = iIdentityHashCode;
                    }
                }
                objArr = eVarN.f9255j;
                i5 = eVarN.f9257l;
                while (i9 < i5) {
                    ((C0669n) objArr[i9]).a();
                    i9++;
                }
                return iIdentityHashCode;
            }
            iIdentityHashCode = i11;
            objArr = eVarN.f9255j;
            i5 = eVarN.f9257l;
            while (i9 < i5) {
                ((C0669n) objArr[i9]).a();
                i9++;
            }
            return iIdentityHashCode;
        } catch (Throwable th) {
            Object[] objArr4 = eVarN.f9255j;
            int i19 = eVarN.f9257l;
            while (i9 < i19) {
                ((C0669n) objArr4[i9]).a();
                i9++;
            }
            throw th;
        }
    }
}
