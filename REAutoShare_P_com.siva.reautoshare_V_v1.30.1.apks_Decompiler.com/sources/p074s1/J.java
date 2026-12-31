package p074s1;

import B2.b;
import E3.j;
import E3.m;
import F3.H;
import F3.n;
import F3.o;
import K3.a;
import O.C0607k;
import T3.e;
import U3.u;
import U3.w;
import androidx.datastore.core.CorruptionException;
import androidx.lifecycle.Y;
import com.siva.reautoshare.data.SettingsKt;
import f4.B;
import f4.C1208w;
import f4.InterfaceC1211z;
import f4.d0;
import f4.q0;
import i4.G;
import i4.InterfaceC1219h;
import java.util.List;
import n4.d;
import p006b1.f;
import p055o.C1366t;
import p073s0.c;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class J implements InterfaceC1441g {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final N f15282j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Y f15283k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final InterfaceC1211z f15284l;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f15287o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public q0 f15288p;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final b f15290r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final j f15291s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final j f15292t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final b f15293u;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final G f15285m = new G(new r(this, null));

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final d f15286n = new d();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final X1.d f15289q = new X1.d(27);

    public J(N n5, List list, Y y4, InterfaceC1211z interfaceC1211z) {
        this.f15282j = n5;
        this.f15283k = y4;
        this.f15284l = interfaceC1211z;
        b bVar = new b();
        bVar.f2367m = this;
        bVar.f2364j = new d();
        bVar.f2365k = B.a();
        bVar.f2366l = n.X0(list);
        this.f15290r = bVar;
        this.f15291s = c.w(new C1446l(this, 1));
        this.f15292t = c.w(new C1446l(this, 0));
        C1366t c1366t = new C1366t(9, this);
        G g5 = new G(this, null);
        b bVar2 = new b();
        bVar2.f2364j = interfaceC1211z;
        bVar2.f2365k = g5;
        bVar2.f2366l = h4.j.a(Integer.MAX_VALUE, 6, null);
        bVar2.f2367m = new X1.d(26);
        d0 d0Var = (d0) interfaceC1211z.o().d(C1208w.f12618k);
        if (d0Var != null) {
            d0Var.u(new f(18, c1366t, bVar2));
        }
        this.f15293u = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(J j3, L3.c cVar) {
        C1452s c1452s;
        d dVar;
        j3.getClass();
        if (cVar instanceof C1452s) {
            c1452s = (C1452s) cVar;
            int i5 = c1452s.f15417n;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c1452s.f15417n = i5 - Integer.MIN_VALUE;
            } else {
                c1452s = new C1452s(j3, cVar);
            }
        } else {
            c1452s = new C1452s(j3, cVar);
        }
        Object obj = c1452s.f15415l;
        a aVar = a.f5011j;
        int i6 = c1452s.f15417n;
        if (i6 == 0) {
            o.e0(obj);
            c1452s.f15413j = j3;
            dVar = j3.f15286n;
            c1452s.f15414k = dVar;
            c1452s.f15417n = 1;
            if (dVar.e(c1452s) == aVar) {
                return aVar;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            d dVar2 = c1452s.f15414k;
            J j5 = c1452s.f15413j;
            o.e0(obj);
            dVar = dVar2;
            j3 = j5;
        }
        try {
            int i7 = j3.f15287o - 1;
            j3.f15287o = i7;
            if (i7 == 0) {
                q0 q0Var = j3.f15288p;
                if (q0Var != null) {
                    q0Var.c(null);
                }
                j3.f15288p = null;
            }
            return m.a;
        } finally {
            dVar.g(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0079, code lost:
    
        if (r9 == r1) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007c, code lost:
    
        r8 = r11;
        r11 = r9;
        r9 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00bd, code lost:
    
        if (r9 == r1) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [L3.i, T3.e] */
    /* JADX WARN: Type inference failed for: r2v9, types: [L3.i, T3.e] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, s1.J] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v9, types: [s1.J] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object d(p074s1.J r9, p074s1.V r10, L3.c r11) {
        /*
            Method dump skipped, instruction units count: 250
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p074s1.J.d(s1.J, s1.V, L3.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object e(J j3, L3.c cVar) {
        C1455v c1455v;
        d dVar;
        j3.getClass();
        if (cVar instanceof C1455v) {
            c1455v = (C1455v) cVar;
            int i5 = c1455v.f15430n;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c1455v.f15430n = i5 - Integer.MIN_VALUE;
            } else {
                c1455v = new C1455v(j3, cVar);
            }
        } else {
            c1455v = new C1455v(j3, cVar);
        }
        Object obj = c1455v.f15428l;
        a aVar = a.f5011j;
        int i6 = c1455v.f15430n;
        if (i6 == 0) {
            o.e0(obj);
            c1455v.f15426j = j3;
            dVar = j3.f15286n;
            c1455v.f15427k = dVar;
            c1455v.f15430n = 1;
            if (dVar.e(c1455v) == aVar) {
                return aVar;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            d dVar2 = c1455v.f15427k;
            J j5 = c1455v.f15426j;
            o.e0(obj);
            dVar = dVar2;
            j3 = j5;
        }
        try {
            int i7 = j3.f15287o + 1;
            j3.f15287o = i7;
            if (i7 == 1) {
                j3.f15288p = B.t(j3.f15284l, null, new C1456w(j3, null), 3);
            }
            return m.a;
        } finally {
            dVar.g(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object f(J j3, boolean z4, J3.c cVar) throws Throwable {
        C1458y c1458y;
        J j5;
        d0 d0Var;
        J j6;
        E3.f fVar;
        d0 d0Var2;
        j3.getClass();
        if (cVar instanceof C1458y) {
            c1458y = (C1458y) cVar;
            int i5 = c1458y.f15443o;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c1458y.f15443o = i5 - Integer.MIN_VALUE;
            } else {
                c1458y = new C1458y(j3, cVar);
            }
        } else {
            c1458y = new C1458y(j3, cVar);
        }
        Object objC = c1458y.f15441m;
        a aVar = a.f5011j;
        int i6 = c1458y.f15443o;
        if (i6 == 0) {
            o.e0(objC);
            d0 d0VarA = j3.f15289q.A();
            if (d0VarA instanceof e0) {
                throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
            }
            c0 c0VarH = j3.h();
            c1458y.f15438j = j3;
            c1458y.f15439k = d0VarA;
            c1458y.f15440l = z4;
            c1458y.f15443o = 1;
            Integer numA = c0VarH.a();
            if (numA != aVar) {
                j5 = j3;
                d0Var = d0VarA;
                objC = numA;
            }
            return aVar;
        }
        if (i6 != 1) {
            if (i6 == 2) {
                j6 = c1458y.f15438j;
                o.e0(objC);
                fVar = (E3.f) objC;
                d0Var2 = (d0) fVar.f3090j;
                if (((Boolean) fVar.f3091k).booleanValue()) {
                    j6.f15289q.S(d0Var2);
                }
                return d0Var2;
            }
            if (i6 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j6 = c1458y.f15438j;
            o.e0(objC);
            fVar = (E3.f) objC;
            d0Var2 = (d0) fVar.f3090j;
            if (((Boolean) fVar.f3091k).booleanValue()) {
                j6.f15289q.S(d0Var2);
            }
            return d0Var2;
        }
        z4 = c1458y.f15440l;
        d0Var = c1458y.f15439k;
        j5 = c1458y.f15438j;
        o.e0(objC);
        int iIntValue = ((Number) objC).intValue();
        boolean z5 = d0Var instanceof C1436b;
        int i7 = z5 ? d0Var.a : -1;
        if (z5 && iIntValue == i7) {
            return d0Var;
        }
        if (z4) {
            c0 c0VarH2 = j5.h();
            C0607k c0607k = new C0607k(j5, null);
            c1458y.f15438j = j5;
            c1458y.f15439k = null;
            c1458y.f15443o = 2;
            objC = c0VarH2.b(c0607k, c1458y);
            if (objC != aVar) {
                j6 = j5;
                fVar = (E3.f) objC;
                d0Var2 = (d0) fVar.f3090j;
                if (((Boolean) fVar.f3091k).booleanValue()) {
                    j6.f15289q.S(d0Var2);
                }
                return d0Var2;
            }
        } else {
            c0 c0VarH3 = j5.h();
            C1459z c1459z = new C1459z(j5, i7, null);
            c1458y.f15438j = j5;
            c1458y.f15439k = null;
            c1458y.f15443o = 3;
            objC = c0VarH3.c(c1459z, c1458y);
            if (objC != aVar) {
                j6 = j5;
                fVar = (E3.f) objC;
                d0Var2 = (d0) fVar.f3090j;
                if (((Boolean) fVar.f3091k).booleanValue()) {
                    j6.f15289q.S(d0Var2);
                }
                return d0Var2;
            }
        }
        return aVar;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00a2 A[Catch: CorruptionException -> 0x0062, TryCatch #1 {CorruptionException -> 0x0062, blocks: (B:19:0x005d, B:54:0x0101, B:24:0x006b, B:51:0x00e3, B:32:0x0088, B:40:0x00a2, B:42:0x00a8, B:36:0x0091, B:48:0x00d0), top: B:80:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:45:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:63:0x0141 A[Catch: all -> 0x016d, TryCatch #2 {all -> 0x016d, blocks: (B:61:0x012f, B:63:0x0141, B:64:0x0149), top: B:81:0x012f }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0149 A[Catch: all -> 0x016d, TRY_LEAVE, TryCatch #2 {all -> 0x016d, blocks: (B:61:0x012f, B:63:0x0141, B:64:0x0149), top: B:81:0x012f }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0159  */
    /* JADX WARN: Code duplicated, block: B:70:0x0161  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object g(J j3, boolean z4, L3.c cVar) {
        A a;
        w wVar;
        CorruptionException corruptionException;
        J j5;
        boolean z5;
        w wVar2;
        u uVar;
        CorruptionException corruptionException2;
        C c5;
        Object objB;
        u uVar2;
        w wVar3;
        int iHashCode;
        Integer numA;
        J j6;
        int i5;
        Object obj;
        j3.getClass();
        if (cVar instanceof A) {
            a = (A) cVar;
            int i6 = a.f15247r;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                a.f15247r = i6 - Integer.MIN_VALUE;
            } else {
                a = new A(j3, cVar);
            }
        } else {
            a = new A(j3, cVar);
        }
        Object objA = a.f15245p;
        Object c1436b = a.f5011j;
        try {
            switch (a.f15247r) {
                case 0:
                    o.e0(objA);
                    if (z4) {
                        a.f15239j = j3;
                        a.f15243n = z4;
                        a.f15247r = 1;
                        objA = j3.j(a);
                        if (objA != c1436b) {
                            if (objA != null) {
                                iHashCode = objA.hashCode();
                            } else {
                                iHashCode = 0;
                            }
                            c0 c0VarH = j3.h();
                            a.f15239j = j3;
                            a.f15240k = objA;
                            a.f15243n = z4;
                            a.f15244o = iHashCode;
                            a.f15247r = 2;
                            numA = c0VarH.a();
                            if (numA != c1436b) {
                                j6 = j3;
                                i5 = iHashCode;
                                obj = objA;
                                objA = numA;
                                return new C1436b(obj, i5, ((Number) objA).intValue());
                            }
                        }
                    } else {
                        c0 c0VarH2 = j3.h();
                        a.f15239j = j3;
                        a.f15243n = z4;
                        a.f15247r = 3;
                        objA = c0VarH2.a();
                        if (objA != c1436b) {
                            int iIntValue = ((Number) objA).intValue();
                            c0 c0VarH3 = j3.h();
                            B b5 = new B(j3, iIntValue, null);
                            a.f15239j = j3;
                            a.f15243n = z4;
                            a.f15247r = 4;
                            objA = c0VarH3.c(b5, a);
                            if (objA == c1436b) {
                            }
                            return (C1436b) objA;
                        }
                    }
                    return c1436b;
                case 1:
                    z4 = a.f15243n;
                    j3 = (J) a.f15239j;
                    o.e0(objA);
                    if (objA != null) {
                        iHashCode = objA.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    c0 c0VarH4 = j3.h();
                    a.f15239j = j3;
                    a.f15240k = objA;
                    a.f15243n = z4;
                    a.f15244o = iHashCode;
                    a.f15247r = 2;
                    numA = c0VarH4.a();
                    if (numA != c1436b) {
                        j6 = j3;
                        i5 = iHashCode;
                        obj = objA;
                        objA = numA;
                        return new C1436b(obj, i5, ((Number) objA).intValue());
                    }
                    return c1436b;
                case i.FLOAT_FIELD_NUMBER /* 2 */:
                    i5 = a.f15244o;
                    z4 = a.f15243n;
                    obj = a.f15240k;
                    j6 = (J) a.f15239j;
                    try {
                        o.e0(objA);
                        return new C1436b(obj, i5, ((Number) objA).intValue());
                    } catch (CorruptionException e2) {
                        e = e2;
                        j3 = j6;
                        wVar = new w();
                        Y y4 = j3.f15283k;
                        a.f15239j = j3;
                        a.f15240k = e;
                        a.f15241l = wVar;
                        a.f15242m = wVar;
                        a.f15243n = z4;
                        a.f15247r = 5;
                        y4.getClass();
                        p086v1.f fVarStore_delegate$lambda$0 = SettingsKt.store_delegate$lambda$0(e);
                        if (fVarStore_delegate$lambda$0 != c1436b) {
                            corruptionException = e;
                            objA = fVarStore_delegate$lambda$0;
                            j5 = j3;
                            z5 = z4;
                            wVar2 = wVar;
                            wVar2.f9785j = objA;
                            uVar = new u();
                            try {
                                c5 = new C(wVar, j5, uVar, (J3.c) null);
                                a.f15239j = corruptionException;
                                a.f15240k = wVar;
                                a.f15241l = uVar;
                                a.f15242m = null;
                                a.f15247r = 6;
                                if (z5) {
                                    j5.getClass();
                                    objB = c5.invoke(a);
                                } else {
                                    objB = j5.h().b(new C1453t(c5, null), a);
                                }
                                if (objB != c1436b) {
                                    uVar2 = uVar;
                                    wVar3 = wVar;
                                    Object obj2 = wVar3.f9785j;
                                    c1436b = new C1436b(obj2, obj2 != null ? obj2.hashCode() : 0, uVar2.f9783j);
                                }
                            } catch (Throwable th) {
                                th = th;
                                corruptionException2 = corruptionException;
                                H.e(corruptionException2, th);
                                throw corruptionException2;
                            }
                        }
                        return c1436b;
                    }
                case i.INTEGER_FIELD_NUMBER /* 3 */:
                    z4 = a.f15243n;
                    j3 = (J) a.f15239j;
                    o.e0(objA);
                    int iIntValue2 = ((Number) objA).intValue();
                    c0 c0VarH5 = j3.h();
                    B b6 = new B(j3, iIntValue2, null);
                    a.f15239j = j3;
                    a.f15243n = z4;
                    a.f15247r = 4;
                    objA = c0VarH5.c(b6, a);
                    if (objA == c1436b) {
                        return c1436b;
                    }
                    return (C1436b) objA;
                case i.LONG_FIELD_NUMBER /* 4 */:
                    boolean z6 = a.f15243n;
                    o.e0(objA);
                    return (C1436b) objA;
                case i.STRING_FIELD_NUMBER /* 5 */:
                    z5 = a.f15243n;
                    wVar2 = a.f15242m;
                    wVar = (w) a.f15241l;
                    corruptionException = (CorruptionException) a.f15240k;
                    j5 = (J) a.f15239j;
                    o.e0(objA);
                    wVar2.f9785j = objA;
                    uVar = new u();
                    c5 = new C(wVar, j5, uVar, (J3.c) null);
                    a.f15239j = corruptionException;
                    a.f15240k = wVar;
                    a.f15241l = uVar;
                    a.f15242m = null;
                    a.f15247r = 6;
                    if (z5) {
                        j5.getClass();
                        objB = c5.invoke(a);
                    } else {
                        objB = j5.h().b(new C1453t(c5, null), a);
                    }
                    if (objB != c1436b) {
                        uVar2 = uVar;
                        wVar3 = wVar;
                        Object obj3 = wVar3.f9785j;
                        c1436b = new C1436b(obj3, obj3 != null ? obj3.hashCode() : 0, uVar2.f9783j);
                    }
                    return c1436b;
                case i.STRING_SET_FIELD_NUMBER /* 6 */:
                    uVar2 = (u) a.f15241l;
                    wVar3 = (w) a.f15240k;
                    corruptionException2 = (CorruptionException) a.f15239j;
                    try {
                        o.e0(objA);
                        Object obj4 = wVar3.f9785j;
                        c1436b = new C1436b(obj4, obj4 != null ? obj4.hashCode() : 0, uVar2.f9783j);
                        return c1436b;
                    } catch (Throwable th2) {
                        th = th2;
                        H.e(corruptionException2, th);
                        throw corruptionException2;
                    }
                default:
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        } catch (CorruptionException e5) {
            e = e5;
        }
    }

    @Override // p074s1.InterfaceC1441g
    public final Object b(e eVar, J3.c cVar) {
        h0 h0Var = (h0) cVar.getContext().d(g0.f15369j);
        if (h0Var != null) {
            h0Var.e(this);
        }
        return B.B(new h0(h0Var, this), new F(this, eVar, null), cVar);
    }

    @Override // p074s1.InterfaceC1441g
    public final InterfaceC1219h c() {
        return this.f15285m;
    }

    public final c0 h() {
        return (c0) this.f15292t.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0062, code lost:
    
        if (r2.r(r0) == r1) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object i(L3.c r7) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r7 instanceof p074s1.C1457x
            if (r0 == 0) goto L13
            r0 = r7
            s1.x r0 = (p074s1.C1457x) r0
            int r1 = r0.f15437n
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f15437n = r1
            goto L18
        L13:
            s1.x r0 = new s1.x
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.f15435l
            K3.a r1 = K3.a.f5011j
            int r2 = r0.f15437n
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3e
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            int r6 = r0.f15434k
            s1.J r0 = r0.f15433j
            F3.o.e0(r7)     // Catch: java.lang.Throwable -> L2e
            goto L65
        L2e:
            r7 = move-exception
            goto L6f
        L30:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L38:
            s1.J r6 = r0.f15433j
            F3.o.e0(r7)
            goto L50
        L3e:
            F3.o.e0(r7)
            s1.c0 r7 = r6.h()
            r0.f15433j = r6
            r0.f15437n = r4
            java.lang.Integer r7 = r7.a()
            if (r7 != r1) goto L50
            goto L64
        L50:
            java.lang.Number r7 = (java.lang.Number) r7
            int r7 = r7.intValue()
            B2.b r2 = r6.f15290r     // Catch: java.lang.Throwable -> L6d
            r0.f15433j = r6     // Catch: java.lang.Throwable -> L6d
            r0.f15434k = r7     // Catch: java.lang.Throwable -> L6d
            r0.f15437n = r3     // Catch: java.lang.Throwable -> L6d
            java.lang.Object r6 = r2.r(r0)     // Catch: java.lang.Throwable -> L6d
            if (r6 != r1) goto L65
        L64:
            return r1
        L65:
            E3.m r6 = E3.m.a
            return r6
        L68:
            r5 = r0
            r0 = r6
            r6 = r7
            r7 = r5
            goto L6f
        L6d:
            r0 = move-exception
            goto L68
        L6f:
            X1.d r0 = r0.f15289q
            s1.W r1 = new s1.W
            r1.<init>(r7, r6)
            r0.S(r1)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p074s1.J.i(L3.c):java.lang.Object");
    }

    public final Object j(L3.c cVar) {
        return ((Q) this.f15291s.getValue()).a(new C1450p(3, (J3.c) null), cVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(Object obj, boolean z4, L3.c cVar) {
        H h5;
        u uVar;
        if (cVar instanceof H) {
            h5 = (H) cVar;
            int i5 = h5.f15274m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                h5.f15274m = i5 - Integer.MIN_VALUE;
            } else {
                h5 = new H(this, cVar);
            }
        } else {
            h5 = new H(this, cVar);
        }
        Object obj2 = h5.f15272k;
        a aVar = a.f5011j;
        int i6 = h5.f15274m;
        if (i6 == 0) {
            o.e0(obj2);
            u uVar2 = new u();
            Q q3 = (Q) this.f15291s.getValue();
            I i7 = new I(uVar2, this, obj, z4, null);
            h5.f15271j = uVar2;
            h5.f15274m = 1;
            if (q3.b(i7, h5) == aVar) {
                return aVar;
            }
            uVar = uVar2;
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            uVar = h5.f15271j;
            o.e0(obj2);
        }
        return new Integer(uVar.f9783j);
    }
}
