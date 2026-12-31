package i4;

import f4.C1194h;
import f4.C1198l;
import j4.AbstractC1256a;
import j4.AbstractC1257b;
import java.util.Arrays;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public class T extends AbstractC1256a implements L, InterfaceC1219h, j4.s {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f12954n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f12955o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final h4.a f12956p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Object[] f12957q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f12958r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f12959s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f12960t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f12961u;

    public T(int i5, int i6, h4.a aVar) {
        this.f12954n = i5;
        this.f12955o = i6;
        this.f12956p = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0081 A[Catch: all -> 0x0038, TryCatch #1 {all -> 0x0038, blocks: (B:15:0x0031, B:32:0x0079, B:34:0x0081, B:38:0x0094, B:41:0x009b, B:42:0x009f, B:43:0x00a0, B:22:0x004b), top: B:52:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0094 A[Catch: all -> 0x0038, TryCatch #1 {all -> 0x0038, blocks: (B:15:0x0031, B:32:0x0079, B:34:0x0081, B:38:0x0094, B:41:0x009b, B:42:0x009f, B:43:0x00a0, B:22:0x004b), top: B:52:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v4, types: [i4.i] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r5v1, types: [j4.a] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4, types: [i4.T] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r9v0, types: [i4.i] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v2, types: [j4.c] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [i4.U] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [i4.U] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00ae -> B:16:0x0034). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:56:0x0092
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static void j(i4.T r8, i4.InterfaceC1220i r9, J3.c r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof i4.S
            if (r0 == 0) goto L13
            r0 = r10
            i4.S r0 = (i4.S) r0
            int r1 = r0.f12953p
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f12953p = r1
            goto L18
        L13:
            i4.S r0 = new i4.S
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f12951n
            K3.a r1 = K3.a.f5011j
            int r2 = r0.f12953p
            r3 = 3
            r4 = 2
            if (r2 == 0) goto L5e
            r8 = 1
            if (r2 == r8) goto L4f
            if (r2 == r4) goto L43
            if (r2 != r3) goto L3b
            f4.d0 r8 = r0.f12950m
            i4.U r9 = r0.f12949l
            i4.i r2 = r0.f12948k
            i4.T r5 = r0.f12947j
            F3.o.e0(r10)     // Catch: java.lang.Throwable -> L38
        L34:
            r10 = r2
            r2 = r8
            r8 = r5
            goto L76
        L38:
            r8 = move-exception
            goto Lb4
        L3b:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L43:
            f4.d0 r8 = r0.f12950m
            i4.U r9 = r0.f12949l
            i4.i r2 = r0.f12948k
            i4.T r5 = r0.f12947j
            F3.o.e0(r10)     // Catch: java.lang.Throwable -> L38
            goto L79
        L4f:
            i4.U r9 = r0.f12949l
            i4.i r8 = r0.f12948k
            i4.T r2 = r0.f12947j
            F3.o.e0(r10)     // Catch: java.lang.Throwable -> L5b
            r10 = r8
            r8 = r2
            goto L6a
        L5b:
            r8 = move-exception
            r5 = r2
            goto Lb4
        L5e:
            F3.o.e0(r10)
            j4.c r10 = r8.c()
            i4.U r10 = (i4.U) r10
            r7 = r10
            r10 = r9
            r9 = r7
        L6a:
            J3.h r2 = r0.getContext()     // Catch: java.lang.Throwable -> Lb1
            f4.w r5 = f4.C1208w.f12618k     // Catch: java.lang.Throwable -> Lb1
            J3.f r2 = r2.d(r5)     // Catch: java.lang.Throwable -> Lb1
            f4.d0 r2 = (f4.d0) r2     // Catch: java.lang.Throwable -> Lb1
        L76:
            r5 = r8
            r8 = r2
            r2 = r10
        L79:
            java.lang.Object r10 = r5.r(r9)     // Catch: java.lang.Throwable -> L38
            J1.a r6 = i4.AbstractC1223l.f13015b     // Catch: java.lang.Throwable -> L38
            if (r10 != r6) goto L92
            r0.f12947j = r5     // Catch: java.lang.Throwable -> L38
            r0.f12948k = r2     // Catch: java.lang.Throwable -> L38
            r0.f12949l = r9     // Catch: java.lang.Throwable -> L38
            r0.f12950m = r8     // Catch: java.lang.Throwable -> L38
            r0.f12953p = r4     // Catch: java.lang.Throwable -> L38
            java.lang.Object r10 = r5.h(r9, r0)     // Catch: java.lang.Throwable -> L38
            if (r10 != r1) goto L79
            goto Lb0
        L92:
            if (r8 == 0) goto La0
            boolean r6 = r8.a()     // Catch: java.lang.Throwable -> L38
            if (r6 == 0) goto L9b
            goto La0
        L9b:
            java.util.concurrent.CancellationException r8 = r8.h()     // Catch: java.lang.Throwable -> L38
            throw r8     // Catch: java.lang.Throwable -> L38
        La0:
            r0.f12947j = r5     // Catch: java.lang.Throwable -> L38
            r0.f12948k = r2     // Catch: java.lang.Throwable -> L38
            r0.f12949l = r9     // Catch: java.lang.Throwable -> L38
            r0.f12950m = r8     // Catch: java.lang.Throwable -> L38
            r0.f12953p = r3     // Catch: java.lang.Throwable -> L38
            java.lang.Object r10 = r2.emit(r10, r0)     // Catch: java.lang.Throwable -> L38
            if (r10 != r1) goto L34
        Lb0:
            return
        Lb1:
            r10 = move-exception
            r5 = r8
            r8 = r10
        Lb4:
            r5.f(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: i4.T.j(i4.T, i4.i, J3.c):void");
    }

    @Override // j4.s
    public final InterfaceC1219h a(J3.h hVar, int i5, h4.a aVar) {
        return AbstractC1223l.m(this, hVar, i5, aVar);
    }

    @Override // i4.L
    public final boolean b(Object obj) {
        int i5;
        boolean z4;
        J3.c[] cVarArrM = AbstractC1257b.a;
        synchronized (this) {
            if (p(obj)) {
                cVarArrM = m(cVarArrM);
                z4 = true;
            } else {
                z4 = false;
            }
        }
        for (J3.c cVar : cVarArrM) {
            if (cVar != null) {
                cVar.resumeWith(E3.m.a);
            }
        }
        return z4;
    }

    @Override // i4.InterfaceC1219h
    public final Object collect(InterfaceC1220i interfaceC1220i, J3.c cVar) throws Throwable {
        j(this, interfaceC1220i, cVar);
        return K3.a.f5011j;
    }

    @Override // j4.AbstractC1256a
    public final j4.c d() {
        U u4 = new U();
        u4.a = -1L;
        return u4;
    }

    @Override // j4.AbstractC1256a
    public final j4.c[] e() {
        return new U[2];
    }

    @Override // i4.InterfaceC1220i
    public final Object emit(Object obj, J3.c cVar) throws Throwable {
        T t4;
        Throwable th;
        J3.c[] cVarArrM;
        Q q3;
        if (b(obj)) {
            return E3.m.a;
        }
        C1198l c1198l = new C1198l(1, F3.o.S(cVar));
        c1198l.r();
        J3.c[] cVarArrM2 = AbstractC1257b.a;
        synchronized (this) {
            try {
                if (p(obj)) {
                    try {
                        c1198l.resumeWith(E3.m.a);
                        cVarArrM = m(cVarArrM2);
                        q3 = null;
                        t4 = this;
                    } catch (Throwable th2) {
                        th = th2;
                        t4 = this;
                        throw th;
                    }
                } else {
                    try {
                        t4 = this;
                        try {
                            Q q4 = new Q(t4, n() + ((long) (this.f12960t + this.f12961u)), obj, c1198l);
                            t4.l(q4);
                            t4.f12961u++;
                            if (t4.f12955o == 0) {
                                cVarArrM2 = t4.m(cVarArrM2);
                            }
                            cVarArrM = cVarArrM2;
                            q3 = q4;
                        } catch (Throwable th3) {
                            th = th3;
                            th = th;
                            throw th;
                        }
                    } catch (Throwable th4) {
                        t4 = this;
                        th = th4;
                        throw th;
                    }
                }
                if (q3 != null) {
                    c1198l.u(new C1194h(2, q3));
                }
                for (J3.c cVar2 : cVarArrM) {
                    if (cVar2 != null) {
                        cVar2.resumeWith(E3.m.a);
                    }
                }
                Object objQ = c1198l.q();
                K3.a aVar = K3.a.f5011j;
                if (objQ != aVar) {
                    objQ = E3.m.a;
                }
                return objQ == aVar ? objQ : E3.m.a;
            } catch (Throwable th5) {
                th = th5;
                t4 = this;
            }
        }
    }

    public final Object h(U u4, S s4) {
        C1198l c1198l = new C1198l(1, F3.o.S(s4));
        c1198l.r();
        synchronized (this) {
            if (q(u4) < 0) {
                u4.f12962b = c1198l;
            } else {
                c1198l.resumeWith(E3.m.a);
            }
        }
        Object objQ = c1198l.q();
        return objQ == K3.a.f5011j ? objQ : E3.m.a;
    }

    public final void i() {
        if (this.f12955o != 0 || this.f12961u > 1) {
            Object[] objArr = this.f12957q;
            U3.l.b(objArr);
            while (this.f12961u > 0) {
                long jN = n();
                int i5 = this.f12960t;
                int i6 = this.f12961u;
                if (objArr[((int) ((jN + ((long) (i5 + i6))) - 1)) & (objArr.length - 1)] != AbstractC1223l.f13015b) {
                    return;
                }
                this.f12961u = i6 - 1;
                AbstractC1223l.d(objArr, n() + ((long) (this.f12960t + this.f12961u)), null);
            }
        }
    }

    public final void k() {
        j4.c[] cVarArr;
        Object[] objArr = this.f12957q;
        U3.l.b(objArr);
        AbstractC1223l.d(objArr, n(), null);
        this.f12960t--;
        long jN = n() + 1;
        if (this.f12958r < jN) {
            this.f12958r = jN;
        }
        if (this.f12959s < jN) {
            if (this.f13179k != 0 && (cVarArr = this.f13178j) != null) {
                for (j4.c cVar : cVarArr) {
                    if (cVar != null) {
                        U u4 = (U) cVar;
                        long j3 = u4.a;
                        if (j3 >= 0 && j3 < jN) {
                            u4.a = jN;
                        }
                    }
                }
            }
            this.f12959s = jN;
        }
    }

    public final void l(Object obj) {
        int i5 = this.f12960t + this.f12961u;
        Object[] objArrO = this.f12957q;
        if (objArrO == null) {
            objArrO = o(null, 0, 2);
        } else if (i5 >= objArrO.length) {
            objArrO = o(objArrO, i5, objArrO.length * 2);
        }
        AbstractC1223l.d(objArrO, n() + ((long) i5), obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [J3.c[]] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r6v3 */
    public final J3.c[] m(J3.c[] cVarArr) {
        j4.c[] cVarArr2;
        U u4;
        C1198l c1198l;
        int length = cVarArr.length;
        if (this.f13179k != 0 && (cVarArr2 = this.f13178j) != null) {
            int length2 = cVarArr2.length;
            int i5 = 0;
            while (i5 < length2) {
                j4.c cVar = cVarArr2[i5];
                if (cVar == null || (c1198l = (u4 = (U) cVar).f12962b) == null || q(u4) < 0) {
                    cVarArr = cVarArr;
                } else {
                    if (length >= cVarArr.length) {
                        cVarArr = cVarArr;
                        cVarArr = cVarArr;
                        Object[] objArrCopyOf = Arrays.copyOf((Object[]) cVarArr, Math.max(2, cVarArr.length * 2));
                        U3.l.d(objArrCopyOf, "copyOf(...)");
                        cVarArr = objArrCopyOf;
                    }
                    cVarArr = cVarArr;
                    cVarArr = cVarArr;
                    ((J3.c[]) cVarArr)[length] = c1198l;
                    u4.f12962b = null;
                    length++;
                }
                i5++;
                cVarArr = cVarArr;
            }
            cVarArr = cVarArr;
        }
        return (J3.c[]) cVarArr;
    }

    public final long n() {
        return Math.min(this.f12959s, this.f12958r);
    }

    public final Object[] o(Object[] objArr, int i5, int i6) {
        if (i6 <= 0) {
            throw new IllegalStateException("Buffer size overflow");
        }
        Object[] objArr2 = new Object[i6];
        this.f12957q = objArr2;
        if (objArr != null) {
            long jN = n();
            for (int i7 = 0; i7 < i5; i7++) {
                long j3 = ((long) i7) + jN;
                AbstractC1223l.d(objArr2, j3, objArr[((int) j3) & (objArr.length - 1)]);
            }
        }
        return objArr2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:27:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0062  */
    public final boolean p(Object obj) {
        int i5;
        long jN;
        long j3;
        int i6 = this.f13179k;
        int i7 = this.f12954n;
        if (i6 != 0) {
            int i8 = this.f12960t;
            int i9 = this.f12955o;
            if (i8 < i9 || this.f12959s > this.f12958r) {
                l(obj);
                i5 = this.f12960t + 1;
                this.f12960t = i5;
                if (i5 > i9) {
                    k();
                }
                jN = n() + ((long) this.f12960t);
                j3 = this.f12958r;
                if (((int) (jN - j3)) > i7) {
                    s(1 + j3, this.f12959s, n() + ((long) this.f12960t), n() + ((long) this.f12960t) + ((long) this.f12961u));
                }
            } else {
                int iOrdinal = this.f12956p.ordinal();
                if (iOrdinal == 0) {
                    return false;
                }
                if (iOrdinal == 1) {
                    l(obj);
                    i5 = this.f12960t + 1;
                    this.f12960t = i5;
                    if (i5 > i9) {
                        k();
                    }
                    jN = n() + ((long) this.f12960t);
                    j3 = this.f12958r;
                    if (((int) (jN - j3)) > i7) {
                        s(1 + j3, this.f12959s, n() + ((long) this.f12960t), n() + ((long) this.f12960t) + ((long) this.f12961u));
                    }
                } else if (iOrdinal != 2) {
                    throw new NoWhenBranchMatchedException();
                }
            }
        } else if (i7 != 0) {
            l(obj);
            int i10 = this.f12960t + 1;
            this.f12960t = i10;
            if (i10 > i7) {
                k();
            }
            this.f12959s = n() + ((long) this.f12960t);
            return true;
        }
        return true;
    }

    public final long q(U u4) {
        long j3 = u4.a;
        if (j3 >= n() + ((long) this.f12960t) && (this.f12955o > 0 || j3 > n() || this.f12961u == 0)) {
            return -1L;
        }
        return j3;
    }

    public final Object r(U u4) {
        Object obj;
        J3.c[] cVarArrT = AbstractC1257b.a;
        synchronized (this) {
            try {
                long jQ = q(u4);
                if (jQ < 0) {
                    obj = AbstractC1223l.f13015b;
                } else {
                    long j3 = u4.a;
                    Object[] objArr = this.f12957q;
                    U3.l.b(objArr);
                    Object obj2 = objArr[((int) jQ) & (objArr.length - 1)];
                    if (obj2 instanceof Q) {
                        obj2 = ((Q) obj2).f12945l;
                    }
                    u4.a = jQ + 1;
                    Object obj3 = obj2;
                    cVarArrT = t(j3);
                    obj = obj3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (J3.c cVar : cVarArrT) {
            if (cVar != null) {
                cVar.resumeWith(E3.m.a);
            }
        }
        return obj;
    }

    public final void s(long j3, long j5, long j6, long j7) {
        long jMin = Math.min(j5, j3);
        for (long jN = n(); jN < jMin; jN++) {
            Object[] objArr = this.f12957q;
            U3.l.b(objArr);
            AbstractC1223l.d(objArr, jN, null);
        }
        this.f12958r = j3;
        this.f12959s = j5;
        this.f12960t = (int) (j6 - jMin);
        this.f12961u = (int) (j7 - j6);
    }

    public final J3.c[] t(long j3) {
        long j5;
        long j6;
        long j7;
        J3.c[] cVarArr;
        j4.c[] cVarArr2;
        long j8 = this.f12959s;
        J3.c[] cVarArr3 = AbstractC1257b.a;
        if (j3 <= j8) {
            long jN = n();
            long j9 = ((long) this.f12960t) + jN;
            int i5 = this.f12955o;
            if (i5 == 0 && this.f12961u > 0) {
                j9++;
            }
            int i6 = 0;
            if (this.f13179k != 0 && (cVarArr2 = this.f13178j) != null) {
                for (j4.c cVar : cVarArr2) {
                    if (cVar != null) {
                        long j10 = ((U) cVar).a;
                        if (j10 >= 0 && j10 < j9) {
                            j9 = j10;
                        }
                    }
                }
            }
            if (j9 > this.f12959s) {
                long jN2 = n() + ((long) this.f12960t);
                int iMin = this.f13179k > 0 ? Math.min(this.f12961u, i5 - ((int) (jN2 - j9))) : this.f12961u;
                long j11 = ((long) this.f12961u) + jN2;
                J1.a aVar = AbstractC1223l.f13015b;
                if (iMin > 0) {
                    J3.c[] cVarArr4 = new J3.c[iMin];
                    j7 = 1;
                    Object[] objArr = this.f12957q;
                    U3.l.b(objArr);
                    long j12 = jN2;
                    while (true) {
                        if (jN2 >= j11) {
                            j5 = jN;
                            j6 = j9;
                            break;
                        }
                        j5 = jN;
                        Object obj = objArr[((int) jN2) & (objArr.length - 1)];
                        if (obj != aVar) {
                            U3.l.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter");
                            Q q3 = (Q) obj;
                            int i7 = i6 + 1;
                            j6 = j9;
                            cVarArr4[i6] = q3.f12946m;
                            AbstractC1223l.d(objArr, jN2, aVar);
                            AbstractC1223l.d(objArr, j12, q3.f12945l);
                            j12++;
                            if (i7 >= iMin) {
                                break;
                            }
                            i6 = i7;
                        } else {
                            j6 = j9;
                        }
                        jN2++;
                        jN = j5;
                        j9 = j6;
                    }
                    jN2 = j12;
                    cVarArr = cVarArr4;
                } else {
                    j5 = jN;
                    j6 = j9;
                    j7 = 1;
                    cVarArr = cVarArr3;
                }
                int i8 = (int) (jN2 - j5);
                long j13 = this.f13179k == 0 ? jN2 : j6;
                long jMax = Math.max(this.f12958r, jN2 - ((long) Math.min(this.f12954n, i8)));
                if (i5 == 0 && jMax < j11) {
                    Object[] objArr2 = this.f12957q;
                    U3.l.b(objArr2);
                    if (U3.l.a(objArr2[((int) jMax) & (objArr2.length - 1)], aVar)) {
                        jN2 += j7;
                        jMax += j7;
                    }
                }
                s(jMax, j13, jN2, j11);
                i();
                return cVarArr.length == 0 ? cVarArr : m(cVarArr);
            }
        }
        return cVarArr3;
    }
}
