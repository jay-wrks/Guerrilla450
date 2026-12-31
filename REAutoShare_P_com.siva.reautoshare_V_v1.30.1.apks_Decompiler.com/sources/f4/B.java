package f4;

import A3.C0176x3;
import B0.C0241u;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.KotlinNothingValueException;
import kotlinx.coroutines.DispatchException;
import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class B {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final J1.a f12532b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final J1.a f12533c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final J1.a f12534d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final J1.a f12535e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final J1.a f12536f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final J1.a f12537g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final J1.a f12538h;
    public static final J1.a a = new J1.a("RESUME_TOKEN", 2);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final O f12539i = new O(false);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final O f12540j = new O(true);

    static {
        int i5 = 2;
        f12532b = new J1.a("REMOVED_TASK", i5);
        f12533c = new J1.a("CLOSED_EMPTY", i5);
        int i6 = 2;
        f12534d = new J1.a("COMPLETING_ALREADY", i6);
        f12535e = new J1.a("COMPLETING_WAITING_CHILDREN", i6);
        f12536f = new J1.a("COMPLETING_RETRY", i6);
        f12537g = new J1.a("TOO_LATE_TO_CANCEL", i6);
        f12538h = new J1.a("SEALED", i6);
    }

    public static final y0 A(J3.c cVar, J3.h hVar, Object obj) {
        y0 y0Var = null;
        if ((cVar instanceof L3.d) && hVar.d(z0.f12625j) != null) {
            L3.d callerFrame = (L3.d) cVar;
            while (!(callerFrame instanceof I) && (callerFrame = callerFrame.getCallerFrame()) != null) {
                if (callerFrame instanceof y0) {
                    y0Var = (y0) callerFrame;
                    break;
                }
            }
            if (y0Var != null) {
                y0Var.m0(hVar, obj);
            }
        }
        return y0Var;
    }

    public static final Object B(J3.h hVar, T3.e eVar, J3.c cVar) {
        Object objZ;
        J3.h context = cVar.getContext();
        J3.h hVarI = !((Boolean) hVar.q(Boolean.FALSE, new C0176x3(4))).booleanValue() ? context.i(hVar) : k(context, hVar, false);
        j(hVarI);
        if (hVarI == context) {
            k4.p pVar = new k4.p(cVar, hVarI);
            objZ = h4.j.q(pVar, true, pVar, eVar);
        } else {
            J3.d dVar = J3.d.f4918j;
            if (U3.l.a(hVarI.d(dVar), context.d(dVar))) {
                y0 y0Var = new y0(cVar, hVarI);
                J3.h hVar2 = y0Var.f12568l;
                Object objN = k4.b.n(hVar2, null);
                try {
                    Object objQ = h4.j.q(y0Var, true, y0Var, eVar);
                    k4.b.g(hVar2, objN);
                    objZ = objQ;
                } catch (Throwable th) {
                    k4.b.g(hVar2, objN);
                    throw th;
                }
            } else {
                I i5 = new I(cVar, hVarI);
                try {
                    k4.b.h(F3.o.S(F3.o.t(i5, i5, eVar)), E3.m.a);
                    while (true) {
                        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = I.f12546n;
                        int i6 = atomicIntegerFieldUpdater.get(i5);
                        if (i6 != 0) {
                            if (i6 != 2) {
                                throw new IllegalStateException("Already suspended");
                            }
                            objZ = z(j0.f12591j.get(i5));
                            if (!(objZ instanceof C1205t)) {
                                break;
                            }
                            throw ((C1205t) objZ).a;
                        }
                        if (atomicIntegerFieldUpdater.compareAndSet(i5, 0, 1)) {
                            objZ = K3.a.f5011j;
                            break;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (th instanceof DispatchException) {
                        th = ((DispatchException) th).f13539j;
                    }
                    i5.resumeWith(F3.o.u(th));
                    throw th;
                }
            }
        }
        K3.a aVar = K3.a.f5011j;
        return objZ;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object C(long j3, T3.e eVar, L3.c cVar) {
        w0 w0Var;
        U3.w wVar;
        if (cVar instanceof w0) {
            w0Var = (w0) cVar;
            int i5 = w0Var.f12621l;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                w0Var.f12621l = i5 - Integer.MIN_VALUE;
            } else {
                w0Var = new w0(cVar);
            }
        } else {
            w0Var = new w0(cVar);
        }
        Object obj = w0Var.f12620k;
        K3.a aVar = K3.a.f5011j;
        int i6 = w0Var.f12621l;
        if (i6 == 0) {
            F3.o.e0(obj);
            if (j3 <= 0) {
                return null;
            }
            U3.w wVar2 = new U3.w();
            try {
                w0Var.f12619j = wVar2;
                w0Var.f12621l = 1;
                v0 v0Var = new v0(j3, w0Var);
                wVar2.f9785j = v0Var;
                Object objX = x(v0Var, eVar);
                return objX == aVar ? aVar : objX;
            } catch (TimeoutCancellationException e2) {
                e = e2;
                wVar = wVar2;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            wVar = w0Var.f12619j;
            try {
                F3.o.e0(obj);
                return obj;
            } catch (TimeoutCancellationException e5) {
                e = e5;
            }
        }
        if (e.f13541j == wVar.f9785j) {
            return null;
        }
        throw e;
    }

    public static final Object D(L3.c cVar) {
        Object obj;
        J3.h context = cVar.getContext();
        j(context);
        J3.c cVarS = F3.o.S(cVar);
        k4.f fVar = cVarS instanceof k4.f ? (k4.f) cVarS : null;
        E3.m mVar = E3.m.a;
        if (fVar == null) {
            obj = mVar;
        } else {
            AbstractC1207v abstractC1207v = fVar.f13514m;
            if (k4.b.j(abstractC1207v, context)) {
                fVar.f13516o = mVar;
                fVar.f12547l = 1;
                abstractC1207v.o(context, fVar);
            } else {
                J3.h hVarI = context.i(new B0(B0.f12541k));
                fVar.f13516o = mVar;
                fVar.f12547l = 1;
                abstractC1207v.o(hVarI, fVar);
            }
            obj = K3.a.f5011j;
        }
        return obj == K3.a.f5011j ? obj : mVar;
    }

    public static r a() {
        r rVar = new r(true);
        rVar.P(null);
        return rVar;
    }

    public static final k4.d b(J3.h hVar) {
        if (hVar.d(C1208w.f12618k) == null) {
            hVar = hVar.i(new e0(null));
        }
        return new k4.d(hVar);
    }

    public static s0 c() {
        return new s0(null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void d(L3.c cVar) {
        H h5;
        if (cVar instanceof H) {
            h5 = (H) cVar;
            int i5 = h5.f12545k;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                h5.f12545k = i5 - Integer.MIN_VALUE;
            } else {
                h5 = new H(cVar);
            }
        } else {
            h5 = new H(cVar);
        }
        Object obj = h5.f12544j;
        K3.a aVar = K3.a.f5011j;
        int i6 = h5.f12545k;
        if (i6 == 0) {
            F3.o.e0(obj);
            h5.f12545k = 1;
            C1198l c1198l = new C1198l(1, F3.o.S(h5));
            c1198l.r();
            if (c1198l.q() == aVar) {
                return;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        throw new KotlinNothingValueException();
    }

    public static final void e(J3.h hVar, CancellationException cancellationException) {
        d0 d0Var = (d0) hVar.d(C1208w.f12618k);
        if (d0Var != null) {
            d0Var.c(cancellationException);
        }
    }

    public static final void f(InterfaceC1211z interfaceC1211z, CancellationException cancellationException) {
        d0 d0Var = (d0) interfaceC1211z.o().d(C1208w.f12618k);
        if (d0Var != null) {
            d0Var.c(cancellationException);
        } else {
            throw new IllegalStateException(("Scope cannot be cancelled because it does not have a job: " + interfaceC1211z).toString());
        }
    }

    public static final Object g(d0 d0Var, L3.c cVar) {
        d0Var.c(null);
        Object objF = d0Var.f(cVar);
        return objF == K3.a.f5011j ? objF : E3.m.a;
    }

    public static final Object h(T3.e eVar, J3.c cVar) {
        k4.p pVar = new k4.p(cVar, cVar.getContext());
        Object objQ = h4.j.q(pVar, true, pVar, eVar);
        K3.a aVar = K3.a.f5011j;
        return objQ;
    }

    public static final Object i(long j3, J3.c cVar) {
        E3.m mVar = E3.m.a;
        if (j3 > 0) {
            C1198l c1198l = new C1198l(1, F3.o.S(cVar));
            c1198l.r();
            if (j3 < Long.MAX_VALUE) {
                l(c1198l.f12600n).k(j3, c1198l);
            }
            Object objQ = c1198l.q();
            if (objQ == K3.a.f5011j) {
                return objQ;
            }
        }
        return mVar;
    }

    public static final void j(J3.h hVar) {
        d0 d0Var = (d0) hVar.d(C1208w.f12618k);
        if (d0Var != null && !d0Var.a()) {
            throw d0Var.h();
        }
    }

    public static final J3.h k(J3.h hVar, J3.h hVar2, boolean z4) {
        Boolean bool = Boolean.FALSE;
        boolean zBooleanValue = ((Boolean) hVar.q(bool, new C0176x3(4))).booleanValue();
        boolean zBooleanValue2 = ((Boolean) hVar2.q(bool, new C0176x3(4))).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return hVar.i(hVar2);
        }
        J3.i iVar = J3.i.f4919j;
        J3.h hVar3 = (J3.h) hVar.q(iVar, new C0176x3(5));
        Object objQ = hVar2;
        if (zBooleanValue2) {
            objQ = hVar2.q(iVar, new C0176x3(6));
        }
        return hVar3.i((J3.h) objQ);
    }

    public static final G l(J3.h hVar) {
        J3.f fVarD = hVar.d(J3.d.f4918j);
        G g5 = fVarD instanceof G ? (G) fVarD : null;
        return g5 == null ? D.a : g5;
    }

    public static final String m(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final d0 n(J3.h hVar) {
        d0 d0Var = (d0) hVar.d(C1208w.f12618k);
        if (d0Var != null) {
            return d0Var;
        }
        throw new IllegalStateException(("Current context doesn't contain Job in it: " + hVar).toString());
    }

    public static final C1198l o(J3.c cVar) {
        C1198l c1198l;
        C1198l c1198l2;
        if (!(cVar instanceof k4.f)) {
            return new C1198l(1, cVar);
        }
        k4.f fVar = (k4.f) cVar;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k4.f.f13513q;
            Object obj = atomicReferenceFieldUpdater.get(fVar);
            J1.a aVar = k4.b.f13506c;
            c1198l = null;
            if (obj == null) {
                atomicReferenceFieldUpdater.set(fVar, aVar);
                c1198l2 = null;
                break;
            }
            if (obj instanceof C1198l) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(fVar, obj, aVar)) {
                        c1198l2 = (C1198l) obj;
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(fVar) == obj);
            } else if (obj != aVar && !(obj instanceof Throwable)) {
                throw new IllegalStateException(("Inconsistent state " + obj).toString());
            }
        }
        if (c1198l2 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C1198l.f12597p;
            Object obj2 = atomicReferenceFieldUpdater2.get(c1198l2);
            if (!(obj2 instanceof C1204s) || ((C1204s) obj2).f12610d == null) {
                C1198l.f12596o.set(c1198l2, 536870911);
                atomicReferenceFieldUpdater2.set(c1198l2, C1187b.a);
                c1198l = c1198l2;
            } else {
                c1198l2.n();
            }
            if (c1198l != null) {
                return c1198l;
            }
        }
        return new C1198l(2, cVar);
    }

    public static final void p(J3.h hVar, Throwable th) {
        if (th instanceof DispatchException) {
            th = ((DispatchException) th).f13539j;
        }
        try {
            if (((InterfaceC1209x) hVar.d(C1208w.f12617j)) != null) {
                return;
            }
            k4.b.d(hVar, th);
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                F3.H.e(runtimeException, th);
                th = runtimeException;
            }
            k4.b.d(hVar, th);
        }
    }

    public static final M q(d0 d0Var, boolean z4, f0 f0Var) {
        if (d0Var instanceof j0) {
            return ((j0) d0Var).Q(z4, f0Var);
        }
        return d0Var.p(f0Var.j(), z4, new C0241u(1, f0Var, f0.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, 3));
    }

    public static final boolean r(J3.h hVar) {
        d0 d0Var = (d0) hVar.d(C1208w.f12618k);
        if (d0Var != null) {
            return d0Var.a();
        }
        return true;
    }

    public static final boolean s(InterfaceC1211z interfaceC1211z) {
        d0 d0Var = (d0) interfaceC1211z.o().d(C1208w.f12618k);
        if (d0Var != null) {
            return d0Var.a();
        }
        return true;
    }

    public static q0 t(InterfaceC1211z interfaceC1211z, J3.h hVar, T3.e eVar, int i5) {
        A a5 = A.f12530m;
        if ((i5 & 1) != 0) {
            hVar = J3.i.f4919j;
        }
        if ((i5 & 2) != 0) {
            a5 = A.f12527j;
        }
        J3.h hVarU = u(interfaceC1211z, hVar);
        q0 k0Var = a5 == A.f12528k ? new k0(hVarU, eVar) : new q0(hVarU, true);
        k0Var.i0(a5, k0Var, eVar);
        return k0Var;
    }

    public static final J3.h u(InterfaceC1211z interfaceC1211z, J3.h hVar) {
        J3.h hVarK = k(interfaceC1211z.o(), hVar, true);
        m4.e eVar = K.a;
        return (hVarK == eVar || hVarK.d(J3.d.f4918j) != null) ? hVarK : hVarK.i(eVar);
    }

    public static final Object v(Object obj) {
        return obj instanceof C1205t ? F3.o.u(((C1205t) obj).a) : obj;
    }

    public static final void w(C1198l c1198l, J3.c cVar, boolean z4) {
        Object obj = C1198l.f12597p.get(c1198l);
        Throwable thE = c1198l.e(obj);
        Object objU = thE != null ? F3.o.u(thE) : c1198l.f(obj);
        if (!z4) {
            cVar.resumeWith(objU);
            return;
        }
        U3.l.c(cVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>");
        k4.f fVar = (k4.f) cVar;
        L3.c cVar2 = fVar.f13515n;
        J3.h context = cVar2.getContext();
        Object objN = k4.b.n(context, fVar.f13517p);
        y0 y0VarA = objN != k4.b.f13507d ? A(cVar2, context, objN) : null;
        try {
            cVar2.resumeWith(objU);
        } finally {
            if (y0VarA == null || y0VarA.k0()) {
                k4.b.g(context, objN);
            }
        }
    }

    public static final Object x(v0 v0Var, T3.e eVar) {
        q(v0Var, true, new N(0, l(v0Var.f13534m.getContext()).j(v0Var.f12616n, v0Var, v0Var.f12568l)));
        return h4.j.q(v0Var, false, v0Var, eVar);
    }

    public static final String y(J3.c cVar) {
        Object objU;
        if (cVar instanceof k4.f) {
            return ((k4.f) cVar).toString();
        }
        try {
            objU = cVar + '@' + m(cVar);
        } catch (Throwable th) {
            objU = F3.o.u(th);
        }
        if (E3.i.a(objU) != null) {
            objU = cVar.getClass().getName() + '@' + m(cVar);
        }
        return (String) objU;
    }

    public static final Object z(Object obj) {
        InterfaceC1186a0 interfaceC1186a0;
        C1188b0 c1188b0 = obj instanceof C1188b0 ? (C1188b0) obj : null;
        return (c1188b0 == null || (interfaceC1186a0 = c1188b0.a) == null) ? obj : interfaceC1186a0;
    }
}
