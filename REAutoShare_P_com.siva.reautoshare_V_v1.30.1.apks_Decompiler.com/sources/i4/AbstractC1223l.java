package i4;

import A3.C0176x3;
import B0.D1;
import D.C0278m0;
import f4.AbstractC1185a;
import f4.C1208w;
import f4.InterfaceC1211z;
import f4.k0;
import f4.q0;
import j4.AbstractC1257b;
import java.io.Serializable;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import p074s1.C1450p;

/* JADX INFO: renamed from: i4.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC1223l {
    public static final C0176x3 a = new C0176x3(7);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final J1.a f13015b = new J1.a("NO_VALUE", 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final J1.a f13016c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final J1.a f13017d;

    static {
        int i5 = 2;
        f13016c = new J1.a("NONE", i5);
        f13017d = new J1.a("PENDING", i5);
    }

    public static T a(int i5, int i6, h4.a aVar) {
        int i7 = (i6 & 1) != 0 ? 0 : 1;
        if ((i6 & 2) != 0) {
            i5 = 0;
        }
        if ((i6 & 4) != 0) {
            aVar = h4.a.f12808j;
        }
        if (i7 < 0) {
            throw new IllegalArgumentException(B0.K.g("replay cannot be negative, but was ", i7).toString());
        }
        if (i5 < 0) {
            throw new IllegalArgumentException(B0.K.g("extraBufferCapacity cannot be negative, but was ", i5).toString());
        }
        if (i7 <= 0 && i5 <= 0 && aVar != h4.a.f12808j) {
            throw new IllegalArgumentException(("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy " + aVar).toString());
        }
        int i8 = i5 + i7;
        if (i8 < 0) {
            i8 = Integer.MAX_VALUE;
        }
        return new T(i7, i8, aVar);
    }

    public static final g0 b(Object obj) {
        if (obj == null) {
            obj = AbstractC1257b.f13182b;
        }
        return new g0(obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object c(i0 i0Var, C1450p c1450p, Throwable th, L3.c cVar) {
        C1224m c1224m;
        if (cVar instanceof C1224m) {
            c1224m = (C1224m) cVar;
            int i5 = c1224m.f13020l;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c1224m.f13020l = i5 - Integer.MIN_VALUE;
            } else {
                c1224m = new C1224m(cVar);
            }
        } else {
            c1224m = new C1224m(cVar);
        }
        Object obj = c1224m.f13019k;
        Object obj2 = K3.a.f5011j;
        int i6 = c1224m.f13020l;
        try {
            if (i6 == 0) {
                F3.o.e0(obj);
                c1224m.f13018j = th;
                c1224m.f13020l = 1;
                if (c1450p.invoke(i0Var, th, c1224m) == obj2) {
                    return obj2;
                }
            } else {
                if (i6 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                th = c1224m.f13018j;
                F3.o.e0(obj);
            }
            return E3.m.a;
        } catch (Throwable th2) {
            if (th != null && th != th2) {
                F3.H.e(th2, th);
            }
            throw th2;
        }
    }

    public static final void d(Object[] objArr, long j3, Object obj) {
        objArr[((int) j3) & (objArr.length - 1)] = obj;
    }

    public static InterfaceC1219h e(InterfaceC1219h interfaceC1219h, int i5) {
        h4.a aVar = h4.a.f12808j;
        if (i5 < 0 && i5 != -2 && i5 != -1) {
            throw new IllegalArgumentException(B0.K.g("Buffer size should be non-negative, BUFFERED, or CONFLATED, but was ", i5).toString());
        }
        if (i5 == -1) {
            aVar = h4.a.f12809k;
            i5 = 0;
        }
        return interfaceC1219h instanceof j4.s ? AbstractC1257b.b((j4.s) interfaceC1219h, null, i5, aVar, 1) : new j4.i(interfaceC1219h, J3.i.f4919j, i5, aVar);
    }

    public static final C1214c f(T3.e eVar) {
        return new C1214c(eVar, J3.i.f4919j, -2, h4.a.f12808j);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Serializable g(InterfaceC1219h interfaceC1219h, InterfaceC1220i interfaceC1220i, L3.c cVar) throws Throwable {
        C1229s c1229s;
        U3.w wVar;
        f4.d0 d0Var;
        CancellationException cancellationExceptionH;
        if (cVar instanceof C1229s) {
            c1229s = (C1229s) cVar;
            int i5 = c1229s.f13044l;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c1229s.f13044l = i5 - Integer.MIN_VALUE;
            } else {
                c1229s = new C1229s(cVar);
            }
        } else {
            c1229s = new C1229s(cVar);
        }
        Object obj = c1229s.f13043k;
        K3.a aVar = K3.a.f5011j;
        int i6 = c1229s.f13044l;
        if (i6 == 0) {
            F3.o.e0(obj);
            U3.w wVar2 = new U3.w();
            try {
                InterfaceC1220i c0278m0 = new C0278m0(5, interfaceC1220i, wVar2);
                c1229s.f13042j = wVar2;
                c1229s.f13044l = 1;
                if (interfaceC1219h.collect(c0278m0, c1229s) == aVar) {
                    return aVar;
                }
                return null;
            } catch (Throwable th) {
                th = th;
                wVar = wVar2;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            wVar = c1229s.f13042j;
            try {
                F3.o.e0(obj);
                return null;
            } catch (Throwable th2) {
                th = th2;
            }
        }
        Throwable th3 = (Throwable) wVar.f9785j;
        if ((th3 != null && th3.equals(th)) || ((d0Var = (f4.d0) c1229s.getContext().d(C1208w.f12618k)) != null && d0Var.isCancelled() && (cancellationExceptionH = d0Var.h()) != null && cancellationExceptionH.equals(th))) {
            throw th;
        }
        if (th3 == null) {
            return th;
        }
        if (th instanceof CancellationException) {
            F3.H.e(th3, th);
            throw th3;
        }
        F3.H.e(th, th3);
        throw th;
    }

    public static final Object h(InterfaceC1219h interfaceC1219h, T3.e eVar, L3.i iVar) {
        int i5 = AbstractC1234x.a;
        Object objCollect = e(new j4.m(new H(eVar, (J3.c) null), interfaceC1219h, J3.i.f4919j, -2, h4.a.f12808j), 0).collect(j4.u.f13235j, iVar);
        K3.a aVar = K3.a.f5011j;
        E3.m mVar = E3.m.a;
        if (objCollect != aVar) {
            objCollect = mVar;
        }
        return objCollect == aVar ? objCollect : mVar;
    }

    public static final InterfaceC1219h i(InterfaceC1219h interfaceC1219h) {
        if (interfaceC1219h instanceof e0) {
            return interfaceC1219h;
        }
        C0176x3 c0176x3 = a;
        if (interfaceC1219h instanceof C1218g) {
            C1218g c1218g = (C1218g) interfaceC1219h;
            c1218g.getClass();
            if (c1218g.f13005k == c0176x3) {
                return (C1218g) interfaceC1219h;
            }
        }
        return new C1218g(interfaceC1219h, c0176x3);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:0x0067  */
    /* JADX WARN: Code duplicated, block: B:31:0x0073 A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #1 {all -> 0x0035, blocks: (B:13:0x002f, B:25:0x0056, B:29:0x006b, B:31:0x0073, B:20:0x0047, B:24:0x0052), top: B:52:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0088 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x008a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0085, code lost:
    
        if (r2.emit(r10, r0) == r1) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [h4.s] */
    /* JADX WARN: Type inference failed for: r8v1, types: [h4.v] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v2, types: [h4.v] */
    /* JADX WARN: Type inference failed for: r8v3, types: [h4.v] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0085 -> B:14:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object j(i4.InterfaceC1220i r7, h4.s r8, boolean r9, L3.c r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof i4.C1222k
            if (r0 == 0) goto L13
            r0 = r10
            i4.k r0 = (i4.C1222k) r0
            int r1 = r0.f13014o
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f13014o = r1
            goto L18
        L13:
            i4.k r0 = new i4.k
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.f13013n
            K3.a r1 = K3.a.f5011j
            int r2 = r0.f13014o
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L4b
            if (r2 == r5) goto L3f
            if (r2 != r4) goto L37
            boolean r9 = r0.f13012m
            h4.b r7 = r0.f13011l
            h4.v r8 = r0.f13010k
            i4.i r2 = r0.f13009j
            F3.o.e0(r10)     // Catch: java.lang.Throwable -> L35
        L32:
            r10 = r7
            r7 = r2
            goto L56
        L35:
            r7 = move-exception
            goto L90
        L37:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3f:
            boolean r9 = r0.f13012m
            h4.b r7 = r0.f13011l
            h4.v r8 = r0.f13010k
            i4.i r2 = r0.f13009j
            F3.o.e0(r10)     // Catch: java.lang.Throwable -> L35
            goto L6b
        L4b:
            F3.o.e0(r10)
            boolean r10 = r7 instanceof i4.i0
            if (r10 != 0) goto Lab
            h4.b r10 = r8.iterator()     // Catch: java.lang.Throwable -> L35
        L56:
            r0.f13009j = r7     // Catch: java.lang.Throwable -> L35
            r0.f13010k = r8     // Catch: java.lang.Throwable -> L35
            r0.f13011l = r10     // Catch: java.lang.Throwable -> L35
            r0.f13012m = r9     // Catch: java.lang.Throwable -> L35
            r0.f13014o = r5     // Catch: java.lang.Throwable -> L35
            java.lang.Object r2 = r10.a(r0)     // Catch: java.lang.Throwable -> L35
            if (r2 != r1) goto L67
            goto L87
        L67:
            r6 = r2
            r2 = r7
            r7 = r10
            r10 = r6
        L6b:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> L35
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> L35
            if (r10 == 0) goto L88
            java.lang.Object r10 = r7.c()     // Catch: java.lang.Throwable -> L35
            r0.f13009j = r2     // Catch: java.lang.Throwable -> L35
            r0.f13010k = r8     // Catch: java.lang.Throwable -> L35
            r0.f13011l = r7     // Catch: java.lang.Throwable -> L35
            r0.f13012m = r9     // Catch: java.lang.Throwable -> L35
            r0.f13014o = r4     // Catch: java.lang.Throwable -> L35
            java.lang.Object r10 = r2.emit(r10, r0)     // Catch: java.lang.Throwable -> L35
            if (r10 != r1) goto L32
        L87:
            return r1
        L88:
            if (r9 == 0) goto L8d
            r8.c(r3)
        L8d:
            E3.m r7 = E3.m.a
            return r7
        L90:
            throw r7     // Catch: java.lang.Throwable -> L91
        L91:
            r10 = move-exception
            if (r9 == 0) goto Laa
            boolean r9 = r7 instanceof java.util.concurrent.CancellationException
            if (r9 == 0) goto L9b
            r3 = r7
            java.util.concurrent.CancellationException r3 = (java.util.concurrent.CancellationException) r3
        L9b:
            if (r3 != 0) goto La7
            java.util.concurrent.CancellationException r3 = new java.util.concurrent.CancellationException
            java.lang.String r9 = "Channel was consumed, consumer had failed"
            r3.<init>(r9)
            r3.initCause(r7)
        La7:
            r8.c(r3)
        Laa:
            throw r10
        Lab:
            i4.i0 r7 = (i4.i0) r7
            java.lang.Throwable r7 = r7.f13008j
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: i4.AbstractC1223l.j(i4.i, h4.s, boolean, L3.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0071  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object k(InterfaceC1219h interfaceC1219h, T3.e eVar, L3.c cVar) {
        A a5;
        U3.w wVar;
        AbortFlowException e2;
        C0278m0 c0278m0;
        if (cVar instanceof A) {
            a5 = (A) cVar;
            int i5 = a5.f12910m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                a5.f12910m = i5 - Integer.MIN_VALUE;
            } else {
                a5 = new A(cVar);
            }
        } else {
            a5 = new A(cVar);
        }
        Object obj = a5.f12909l;
        Object obj2 = K3.a.f5011j;
        int i6 = a5.f12910m;
        J1.a aVar = AbstractC1257b.f13182b;
        if (i6 == 0) {
            F3.o.e0(obj);
            U3.w wVar2 = new U3.w();
            wVar2.f9785j = aVar;
            C0278m0 c0278m1 = new C0278m0(eVar, wVar2);
            try {
                a5.f12907j = wVar2;
                a5.f12908k = c0278m1;
                a5.f12910m = 1;
                if (interfaceC1219h.collect(c0278m1, a5) == obj2) {
                    return obj2;
                }
                wVar = wVar2;
            } catch (AbortFlowException e5) {
                wVar = wVar2;
                e2 = e5;
                c0278m0 = c0278m1;
                if (e2.f13542j == c0278m0) {
                    throw e2;
                }
                f4.B.j(a5.getContext());
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0278m0 = a5.f12908k;
            wVar = a5.f12907j;
            try {
                F3.o.e0(obj);
            } catch (AbortFlowException e6) {
                e2 = e6;
                if (e2.f13542j == c0278m0) {
                    throw e2;
                }
                f4.B.j(a5.getContext());
            }
        }
        Object obj3 = wVar.f9785j;
        if (obj3 != aVar) {
            return obj3;
        }
        throw new NoSuchElementException("Expected at least one element matching the predicate");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0072  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object l(G g5, L3.c cVar) {
        C1236z c1236z;
        U3.w wVar;
        AbortFlowException e2;
        D1 d5;
        if (cVar instanceof C1236z) {
            c1236z = (C1236z) cVar;
            int i5 = c1236z.f13071m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c1236z.f13071m = i5 - Integer.MIN_VALUE;
            } else {
                c1236z = new C1236z(cVar);
            }
        } else {
            c1236z = new C1236z(cVar);
        }
        Object obj = c1236z.f13070l;
        Object obj2 = K3.a.f5011j;
        int i6 = c1236z.f13071m;
        J1.a aVar = AbstractC1257b.f13182b;
        if (i6 == 0) {
            F3.o.e0(obj);
            U3.w wVar2 = new U3.w();
            wVar2.f9785j = aVar;
            D1 d6 = new D1(2, wVar2);
            try {
                c1236z.f13068j = wVar2;
                c1236z.f13069k = d6;
                c1236z.f13071m = 1;
                if (g5.collect(d6, c1236z) == obj2) {
                    return obj2;
                }
                wVar = wVar2;
            } catch (AbortFlowException e5) {
                wVar = wVar2;
                e2 = e5;
                d5 = d6;
                if (e2.f13542j == d5) {
                    throw e2;
                }
                f4.B.j(c1236z.getContext());
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            d5 = c1236z.f13069k;
            wVar = c1236z.f13068j;
            try {
                F3.o.e0(obj);
            } catch (AbortFlowException e6) {
                e2 = e6;
                if (e2.f13542j == d5) {
                    throw e2;
                }
                f4.B.j(c1236z.getContext());
            }
        }
        Object obj3 = wVar.f9785j;
        if (obj3 != aVar) {
            return obj3;
        }
        throw new NoSuchElementException("Expected at least one element");
    }

    public static final InterfaceC1219h m(P p4, J3.h hVar, int i5, h4.a aVar) {
        return ((i5 == 0 || i5 == -3) && aVar == h4.a.f12808j) ? p4 : new j4.i(p4, hVar, i5, aVar);
    }

    public static final O n(InterfaceC1219h interfaceC1219h, InterfaceC1211z interfaceC1211z, X x2, Object obj) {
        Q.Z z4;
        j4.f fVar;
        InterfaceC1219h interfaceC1219hE;
        int i5 = 13;
        h4.i.f12851h.getClass();
        h4.h hVar = h4.h.a;
        if (!(interfaceC1219h instanceof j4.f) || (interfaceC1219hE = (fVar = (j4.f) interfaceC1219h).e()) == null) {
            h4.a aVar = h4.a.f12808j;
            z4 = new Q.Z(i5, interfaceC1219h, J3.i.f4919j);
        } else {
            int i6 = fVar.f13192k;
            if (i6 == -3 || i6 == -2 || i6 == 0) {
                h4.a aVar2 = h4.a.f12808j;
            }
            z4 = new Q.Z(i5, interfaceC1219hE, fVar.f13191j);
        }
        g0 g0VarB = b(obj);
        f4.A a5 = x2.equals(W.a) ? f4.A.f12527j : f4.A.f12530m;
        D d5 = new D(x2, (InterfaceC1219h) z4.f8891k, g0VarB, obj, null);
        J3.h hVarU = f4.B.u(interfaceC1211z, (J3.h) z4.f8892l);
        AbstractC1185a k0Var = a5 == f4.A.f12528k ? new k0(hVarU, d5) : new q0(hVarU, true);
        k0Var.i0(a5, k0Var, d5);
        return new O(g0VarB);
    }
}
