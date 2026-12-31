package k4;

import A3.C0176x3;
import B0.K;
import F3.H;
import f4.AbstractC1207v;
import f4.B;
import f4.C1205t;
import f4.C1208w;
import f4.InterfaceC1209x;
import f4.V;
import f4.d0;
import f4.t0;
import f4.u0;
import f4.y0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.DispatchException;
import kotlinx.coroutines.internal.DiagnosticCoroutineContextException;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final J1.a a = new J1.a("CLOSED", 2);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final J1.a f13505b = new J1.a("UNDEFINED", 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final J1.a f13506c = new J1.a("REUSABLE_CLAIMED", 2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final J1.a f13507d = new J1.a("NO_THREAD_ELEMENTS", 2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0176x3 f13508e = new C0176x3(9);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0176x3 f13509f = new C0176x3(10);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0176x3 f13510g = new C0176x3(11);

    public static final void a(int i5) {
        if (i5 < 1) {
            throw new IllegalArgumentException(K.g("Expected positive parallelism level, but got ", i5).toString());
        }
    }

    public static final Object b(q qVar, long j3, T3.e eVar) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        while (true) {
            if (qVar.f13536c >= j3 && !qVar.d()) {
                return qVar;
            }
            Object obj = c.a.get(qVar);
            J1.a aVar = a;
            if (obj == aVar) {
                return aVar;
            }
            q qVar2 = (q) ((c) obj);
            if (qVar2 == null) {
                qVar2 = (q) eVar.invoke(Long.valueOf(qVar.f13536c + 1), qVar);
                do {
                    atomicReferenceFieldUpdater = c.a;
                    if (atomicReferenceFieldUpdater.compareAndSet(qVar, null, qVar2)) {
                        if (qVar.d()) {
                            qVar.e();
                        }
                    }
                } while (atomicReferenceFieldUpdater.get(qVar) == null);
            }
            qVar = qVar2;
        }
    }

    public static final q c(Object obj) {
        if (obj != a) {
            return (q) obj;
        }
        throw new IllegalStateException("Does not contain segment");
    }

    public static final void d(J3.h hVar, Throwable th) {
        Throwable runtimeException;
        Iterator it = e.a.iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC1209x) it.next()).getClass();
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    H.e(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            H.e(th, new DiagnosticCoroutineContextException(hVar));
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    public static final boolean e(Object obj) {
        return obj == a;
    }

    public static final Object f(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static final void g(J3.h hVar, Object obj) {
        if (obj == f13507d) {
            return;
        }
        if (!(obj instanceof u)) {
            Object objQ = hVar.q(null, f13509f);
            U3.l.c(objQ, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>");
            U1.H.A(objQ);
            throw null;
        }
        u uVar = (u) obj;
        t0[] t0VarArr = uVar.f13538b;
        int length = t0VarArr.length - 1;
        if (length < 0) {
            return;
        }
        t0 t0Var = t0VarArr[length];
        U3.l.b(null);
        Object obj2 = uVar.a[length];
        throw null;
    }

    public static final void h(J3.c cVar, Object obj) throws DispatchException {
        if (!(cVar instanceof f)) {
            cVar.resumeWith(obj);
            return;
        }
        f fVar = (f) cVar;
        Throwable thA = E3.i.a(obj);
        Object c1205t = thA == null ? obj : new C1205t(thA, false);
        AbstractC1207v abstractC1207v = fVar.f13514m;
        L3.c cVar2 = fVar.f13515n;
        if (j(abstractC1207v, cVar2.getContext())) {
            fVar.f13516o = c1205t;
            fVar.f12547l = 1;
            i(abstractC1207v, cVar2.getContext(), fVar);
            return;
        }
        V vA = u0.a();
        if (vA.f12562l >= 4294967296L) {
            fVar.f13516o = c1205t;
            fVar.f12547l = 1;
            vA.z(fVar);
            return;
        }
        vA.B(true);
        try {
            d0 d0Var = (d0) cVar2.getContext().d(C1208w.f12618k);
            if (d0Var == null || d0Var.a()) {
                Object obj2 = fVar.f13517p;
                J3.h context = cVar2.getContext();
                Object objN = n(context, obj2);
                y0 y0VarA = objN != f13507d ? B.A(cVar2, context, objN) : null;
                try {
                    cVar2.resumeWith(obj);
                    if (y0VarA == null || y0VarA.k0()) {
                        g(context, objN);
                    }
                } catch (Throwable th) {
                    if (y0VarA == null || y0VarA.k0()) {
                        g(context, objN);
                    }
                    throw th;
                }
            } else {
                fVar.resumeWith(F3.o.u(d0Var.h()));
            }
            while (vA.D()) {
            }
        } catch (Throwable th2) {
            try {
                fVar.g(th2);
            } finally {
                vA.y(true);
            }
        }
    }

    public static final void i(AbstractC1207v abstractC1207v, J3.h hVar, Runnable runnable) throws DispatchException {
        try {
            abstractC1207v.n(hVar, runnable);
        } catch (Throwable th) {
            throw new DispatchException(th, abstractC1207v, hVar);
        }
    }

    public static final boolean j(AbstractC1207v abstractC1207v, J3.h hVar) throws DispatchException {
        try {
            return abstractC1207v.v(hVar);
        } catch (Throwable th) {
            throw new DispatchException(th, abstractC1207v, hVar);
        }
    }

    public static final long k(String str, long j3, long j5, long j6) {
        String property;
        int i5 = s.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j3;
        }
        Long lZ = d4.s.Z(property);
        if (lZ == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lZ.longValue();
        if (j5 <= jLongValue && jLongValue <= j6) {
            return jLongValue;
        }
        StringBuilder sb = new StringBuilder("System property '");
        sb.append(str);
        sb.append("' should be in range ");
        sb.append(j5);
        K.u(sb, "..", j6, ", but is '");
        sb.append(jLongValue);
        sb.append('\'');
        throw new IllegalStateException(sb.toString().toString());
    }

    public static int l(int i5, int i6, String str) {
        return (int) k(str, i5, 1, (i6 & 8) != 0 ? Integer.MAX_VALUE : 2097150);
    }

    public static final Object m(J3.h hVar) {
        Object objQ = hVar.q(0, f13508e);
        U3.l.b(objQ);
        return objQ;
    }

    public static final Object n(J3.h hVar, Object obj) {
        if (obj == null) {
            obj = m(hVar);
        }
        if (obj == 0) {
            return f13507d;
        }
        if (obj instanceof Integer) {
            return hVar.q(new u(((Number) obj).intValue(), hVar), f13510g);
        }
        U1.H.A(obj);
        throw null;
    }
}
