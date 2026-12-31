package Q;

import D.C0254a0;

/* JADX INFO: loaded from: classes.dex */
public final class B extends p000a0.C implements W0 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final T3.a f8767k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final L0 f8768l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public A f8769m = new A(p000a0.o.k().g());

    public B(L0 l3, T3.a aVar) {
        this.f8767k = aVar;
        this.f8768l = l3;
    }

    @Override // p000a0.B
    public final p000a0.D a() {
        return this.f8769m;
    }

    @Override // p000a0.B
    public final void e(p000a0.D d5) {
        U3.l.c(d5, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>");
        this.f8769m = (A) d5;
    }

    @Override // Q.W0
    public final Object getValue() {
        T3.c cVarE = p000a0.o.k().e();
        if (cVarE != null) {
            cVarE.invoke(this);
        }
        p000a0.h hVarK = p000a0.o.k();
        return h((A) p000a0.o.j(this.f8769m, hVarK), hVarK, true, this.f8767k).f8764f;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x009c A[EDGE_INSN: B:101:0x009c->B:31:0x009c BREAK  A[LOOP:1: B:16:0x0049->B:30:0x0099], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0097 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0099 A[Catch: all -> 0x0038, LOOP:1: B:16:0x0049->B:30:0x0099, LOOP_END, TryCatch #3 {all -> 0x0038, blocks: (B:8:0x0023, B:10:0x002f, B:13:0x003b, B:16:0x0049, B:18:0x0059, B:20:0x0065, B:22:0x006f, B:24:0x0087, B:26:0x008d, B:30:0x0099, B:31:0x009c), top: B:96:0x0023 }] */
    public final A h(A a, p000a0.h hVar, boolean z4, T3.a aVar) {
        A a5;
        L0 l3;
        int i5;
        if (a.c(this, hVar)) {
            if (z4) {
                S.e eVarN = C0645b.n();
                Object[] objArr = eVarN.f9255j;
                int i6 = eVarN.f9257l;
                for (int i7 = 0; i7 < i6; i7++) {
                    ((C0669n) objArr[i7]).b();
                }
                try {
                    k.D d5 = a.f8763e;
                    A0.O0 o4 = M0.a;
                    Y.f fVar = (Y.f) o4.A();
                    if (fVar == null) {
                        fVar = new Y.f();
                        o4.Q(fVar);
                    }
                    int i8 = fVar.a;
                    Object[] objArr2 = d5.f13259b;
                    int[] iArr = d5.f13260c;
                    long[] jArr = d5.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i9 = 0;
                        while (true) {
                            long j3 = jArr[i9];
                            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i9 != length) {
                                    break;
                                    break;
                                }
                                i9++;
                            } else {
                                int i10 = 8;
                                int i11 = 8 - ((~(i9 - length)) >>> 31);
                                int i12 = 0;
                                while (i12 < i11) {
                                    if ((j3 & 255) < 128) {
                                        int i13 = (i9 << 3) + i12;
                                        p000a0.B b5 = (p000a0.B) objArr2[i13];
                                        i5 = i10;
                                        fVar.a = i8 + iArr[i13];
                                        T3.c cVarE = hVar.e();
                                        if (cVarE != null) {
                                            cVarE.invoke(b5);
                                        }
                                    } else {
                                        i5 = i10;
                                    }
                                    j3 >>= i5;
                                    i12++;
                                    i10 = i5;
                                }
                                if (i11 != i10) {
                                    break;
                                }
                                if (i9 != length) {
                                    break;
                                }
                                i9++;
                            }
                        }
                    }
                    fVar.a = i8;
                } finally {
                    Object[] objArr3 = eVarN.f9255j;
                    int i14 = eVarN.f9257l;
                    for (int i15 = 0; i15 < i14; i15++) {
                        ((C0669n) objArr3[i15]).a();
                    }
                }
            }
            return a;
        }
        k.D d6 = new k.D();
        A0.O0 o5 = M0.a;
        Y.f fVar2 = (Y.f) o5.A();
        if (fVar2 == null) {
            fVar2 = new Y.f();
            o5.Q(fVar2);
        }
        int i16 = fVar2.a;
        S.e eVarN2 = C0645b.n();
        Object[] objArr4 = eVarN2.f9255j;
        int i17 = eVarN2.f9257l;
        for (int i18 = 0; i18 < i17; i18++) {
            ((C0669n) objArr4[i18]).b();
        }
        try {
            fVar2.a = i16 + 1;
            Object objE = p000a0.u.e(new C0254a0(this, fVar2, d6, i16, 2), aVar);
            fVar2.a = i16;
            Object[] objArr5 = eVarN2.f9255j;
            int i19 = eVarN2.f9257l;
            for (int i20 = 0; i20 < i19; i20++) {
                ((C0669n) objArr5[i20]).a();
            }
            Object obj = p000a0.o.f10602b;
            synchronized (obj) {
                try {
                    p000a0.h hVarK = p000a0.o.k();
                    Object obj2 = a.f8764f;
                    if (obj2 == A.f8760h || (l3 = this.f8768l) == null || !l3.a(objE, obj2)) {
                        A a6 = this.f8769m;
                        synchronized (obj) {
                            p000a0.D dM = p000a0.o.m(a6, this);
                            dM.a(a6);
                            dM.a = hVarK.g();
                            a5 = (A) dM;
                            a5.f8763e = d6;
                            a5.f8765g = a5.d(this, hVarK);
                            a5.f8764f = objE;
                        }
                        return a5;
                    }
                    a.f8763e = d6;
                    a.f8765g = a.d(this, hVarK);
                    a5 = a;
                } catch (Throwable th) {
                    throw th;
                }
            }
            Y.f fVar3 = (Y.f) M0.a.A();
            if (fVar3 == null || fVar3.a != 0) {
                return a5;
            }
            p000a0.o.k().m();
            synchronized (obj) {
                p000a0.h hVarK2 = p000a0.o.k();
                a5.f8761c = hVarK2.g();
                a5.f8762d = hVarK2.h();
                return a5;
            }
        } catch (Throwable th2) {
            Object[] objArr6 = eVarN2.f9255j;
            int i21 = eVarN2.f9257l;
            for (int i22 = 0; i22 < i21; i22++) {
                ((C0669n) objArr6[i22]).a();
            }
            throw th2;
        }
    }

    public final A i() {
        p000a0.h hVarK = p000a0.o.k();
        return h((A) p000a0.o.j(this.f8769m, hVarK), hVarK, false, this.f8767k);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DerivedState(value=");
        A a = (A) p000a0.o.i(this.f8769m);
        sb.append(a.c(this, p000a0.o.k()) ? String.valueOf(a.f8764f) : "<Not calculated>");
        sb.append(")@");
        sb.append(hashCode());
        return sb.toString();
    }
}
