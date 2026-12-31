package f4;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.CompletionHandlerException;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: renamed from: f4.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C1198l extends J implements InterfaceC1196j, L3.d, A0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f12596o = AtomicIntegerFieldUpdater.newUpdater(C1198l.class, "_decisionAndIndex$volatile");

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f12597p = AtomicReferenceFieldUpdater.newUpdater(C1198l.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f12598q = AtomicReferenceFieldUpdater.newUpdater(C1198l.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final J3.c f12599m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final J3.h f12600n;

    public C1198l(int i5, J3.c cVar) {
        super(i5);
        this.f12599m = cVar;
        this.f12600n = cVar.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = C1187b.a;
    }

    public static Object D(o0 o0Var, Object obj, int i5, T3.f fVar) {
        if (obj instanceof C1205t) {
            return obj;
        }
        if (i5 != 1 && i5 != 2) {
            return obj;
        }
        if (fVar != null || (o0Var instanceof InterfaceC1195i)) {
            return new C1204s(obj, o0Var instanceof InterfaceC1195i ? (InterfaceC1195i) o0Var : null, fVar, (CancellationException) null, 16);
        }
        return obj;
    }

    public static void w(o0 o0Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + o0Var + ", already has " + obj).toString());
    }

    public final void A() {
        J3.c cVar = this.f12599m;
        Throwable th = null;
        k4.f fVar = cVar instanceof k4.f ? (k4.f) cVar : null;
        if (fVar != null) {
            loop0: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k4.f.f13513q;
                Object obj = atomicReferenceFieldUpdater.get(fVar);
                J1.a aVar = k4.b.f13506c;
                if (obj != aVar) {
                    if (!(obj instanceof Throwable)) {
                        throw new IllegalStateException(("Inconsistent state " + obj).toString());
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(fVar, obj, null)) {
                        if (atomicReferenceFieldUpdater.get(fVar) != obj) {
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                    }
                    th = (Throwable) obj;
                    break;
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(fVar, aVar, this)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(fVar) == aVar);
            }
            if (th == null) {
                return;
            }
            n();
            y(th);
        }
    }

    public final void B(Object obj, int i5, T3.f fVar) throws DispatchException {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12597p;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof o0)) {
                if (obj2 instanceof C1199m) {
                    C1199m c1199m = (C1199m) obj2;
                    c1199m.getClass();
                    if (C1199m.f12601c.compareAndSet(c1199m, 0, 1)) {
                        if (fVar != null) {
                            j(fVar, c1199m.a, obj);
                            return;
                        }
                        return;
                    }
                }
                throw new IllegalStateException(("Already resumed, but proposed with update " + obj).toString());
            }
            Object objD = D((o0) obj2, obj, i5, fVar);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objD)) {
                    if (!v()) {
                        n();
                    }
                    o(i5);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    public final void C(AbstractC1207v abstractC1207v) {
        E3.m mVar = E3.m.a;
        J3.c cVar = this.f12599m;
        k4.f fVar = cVar instanceof k4.f ? (k4.f) cVar : null;
        B(mVar, (fVar != null ? fVar.f13514m : null) == abstractC1207v ? 4 : this.f12547l, null);
    }

    public final J1.a E(Object obj, T3.f fVar) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12597p;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            boolean z4 = obj2 instanceof o0;
            J1.a aVar = B.a;
            if (!z4) {
                boolean z5 = obj2 instanceof C1204s;
                return null;
            }
            Object objD = D((o0) obj2, obj, this.f12547l, fVar);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objD)) {
                    if (!v()) {
                        n();
                    }
                    return aVar;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    @Override // f4.InterfaceC1196j
    public final boolean a() {
        return f12597p.get(this) instanceof o0;
    }

    @Override // f4.A0
    public final void b(k4.q qVar, int i5) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i6;
        do {
            atomicIntegerFieldUpdater = f12596o;
            i6 = atomicIntegerFieldUpdater.get(this);
            if ((i6 & 536870911) != 536870911) {
                throw new IllegalStateException("invokeOnCancellation should be called at most once");
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i6, ((i6 >> 29) << 29) + i5));
        u(qVar);
    }

    @Override // f4.J
    public final void c(CancellationException cancellationException) {
        CancellationException cancellationException2;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12597p;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof o0) {
                throw new IllegalStateException("Not completed");
            }
            if (obj instanceof C1205t) {
                return;
            }
            if (!(obj instanceof C1204s)) {
                cancellationException2 = cancellationException;
                C1204s c1204s = new C1204s(obj, (InterfaceC1195i) null, (T3.f) null, cancellationException2, 14);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c1204s)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            C1204s c1204s2 = (C1204s) obj;
            if (c1204s2.f12611e != null) {
                throw new IllegalStateException("Must be called at most once");
            }
            C1204s c1204sA = C1204s.a(c1204s2, null, cancellationException, 15);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, c1204sA)) {
                    InterfaceC1195i interfaceC1195i = c1204s2.f12608b;
                    if (interfaceC1195i != null) {
                        i(interfaceC1195i, cancellationException);
                    }
                    T3.f fVar = c1204s2.f12609c;
                    if (fVar != null) {
                        j(fVar, cancellationException, c1204s2.a);
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
            cancellationException2 = cancellationException;
            cancellationException = cancellationException2;
        }
    }

    @Override // f4.J
    public final J3.c d() {
        return this.f12599m;
    }

    @Override // f4.J
    public final Throwable e(Object obj) {
        Throwable thE = super.e(obj);
        if (thE != null) {
            return thE;
        }
        return null;
    }

    @Override // f4.J
    public final Object f(Object obj) {
        return obj instanceof C1204s ? ((C1204s) obj).a : obj;
    }

    @Override // L3.d
    public final L3.d getCallerFrame() {
        J3.c cVar = this.f12599m;
        if (cVar instanceof L3.d) {
            return (L3.d) cVar;
        }
        return null;
    }

    @Override // J3.c
    public final J3.h getContext() {
        return this.f12600n;
    }

    @Override // f4.J
    public final Object h() {
        return f12597p.get(this);
    }

    public final void i(InterfaceC1195i interfaceC1195i, Throwable th) {
        try {
            interfaceC1195i.a(th);
        } catch (Throwable th2) {
            B.p(this.f12600n, new CompletionHandlerException("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void j(T3.f fVar, Throwable th, Object obj) {
        J3.h hVar = this.f12600n;
        try {
            fVar.invoke(th, obj, hVar);
        } catch (Throwable th2) {
            B.p(hVar, new CompletionHandlerException("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    @Override // f4.InterfaceC1196j
    public final void k(Object obj, T3.f fVar) throws DispatchException {
        B(obj, this.f12547l, fVar);
    }

    public final void l(k4.q qVar, Throwable th) {
        J3.h hVar = this.f12600n;
        int i5 = f12596o.get(this) & 536870911;
        if (i5 == 536870911) {
            throw new IllegalStateException("The index for Segment.onCancellation(..) is broken");
        }
        try {
            qVar.h(i5, hVar);
        } catch (Throwable th2) {
            B.p(hVar, new CompletionHandlerException("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    @Override // f4.InterfaceC1196j
    public final J1.a m(Object obj, T3.f fVar) {
        return E(obj, fVar);
    }

    public final void n() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12598q;
        M m3 = (M) atomicReferenceFieldUpdater.get(this);
        if (m3 == null) {
            return;
        }
        m3.dispose();
        atomicReferenceFieldUpdater.set(this, n0.f12605j);
    }

    public final void o(int i5) throws DispatchException {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i6;
        do {
            atomicIntegerFieldUpdater = f12596o;
            i6 = atomicIntegerFieldUpdater.get(this);
            int i7 = i6 >> 29;
            if (i7 != 0) {
                if (i7 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                J3.c cVar = this.f12599m;
                boolean z4 = i5 == 4;
                if (!z4 && (cVar instanceof k4.f)) {
                    boolean z5 = i5 == 1 || i5 == 2;
                    int i8 = this.f12547l;
                    if (z5 == (i8 == 1 || i8 == 2)) {
                        k4.f fVar = (k4.f) cVar;
                        AbstractC1207v abstractC1207v = fVar.f13514m;
                        J3.h context = fVar.f13515n.getContext();
                        if (k4.b.j(abstractC1207v, context)) {
                            k4.b.i(abstractC1207v, context, this);
                            return;
                        }
                        V vA = u0.a();
                        if (vA.f12562l >= 4294967296L) {
                            vA.z(this);
                            return;
                        }
                        vA.B(true);
                        try {
                            B.w(this, cVar, true);
                            do {
                            } while (vA.D());
                        } catch (Throwable th) {
                            try {
                                g(th);
                            } finally {
                                vA.y(true);
                            }
                        }
                        return;
                    }
                }
                B.w(this, cVar, z4);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i6, 1073741824 + (536870911 & i6)));
    }

    public Throwable p(j0 j0Var) {
        return j0Var.h();
    }

    public final Object q() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i5;
        boolean zV = v();
        do {
            atomicIntegerFieldUpdater = f12596o;
            i5 = atomicIntegerFieldUpdater.get(this);
            int i6 = i5 >> 29;
            if (i6 != 0) {
                if (i6 != 2) {
                    throw new IllegalStateException("Already suspended");
                }
                if (zV) {
                    A();
                }
                Object obj = f12597p.get(this);
                if (obj instanceof C1205t) {
                    throw ((C1205t) obj).a;
                }
                int i7 = this.f12547l;
                if (i7 == 1 || i7 == 2) {
                    d0 d0Var = (d0) this.f12600n.d(C1208w.f12618k);
                    if (d0Var != null && !d0Var.a()) {
                        CancellationException cancellationExceptionH = d0Var.h();
                        c(cancellationExceptionH);
                        throw cancellationExceptionH;
                    }
                }
                return f(obj);
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i5, 536870912 + (536870911 & i5)));
        if (((M) f12598q.get(this)) == null) {
            s();
        }
        if (zV) {
            A();
        }
        return K3.a.f5011j;
    }

    public final void r() {
        M mS = s();
        if (mS == null || (f12597p.get(this) instanceof o0)) {
            return;
        }
        mS.dispose();
        f12598q.set(this, n0.f12605j);
    }

    @Override // J3.c
    public final void resumeWith(Object obj) {
        Throwable thA = E3.i.a(obj);
        if (thA != null) {
            obj = new C1205t(thA, false);
        }
        B(obj, this.f12547l, null);
    }

    public final M s() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        d0 d0Var = (d0) this.f12600n.d(C1208w.f12618k);
        if (d0Var == null) {
            return null;
        }
        M mQ = B.q(d0Var, true, new C1200n(this, 0));
        do {
            atomicReferenceFieldUpdater = f12598q;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, mQ)) {
                break;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return mQ;
    }

    public final void t(T3.c cVar) {
        u(new C1194h(1, cVar));
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(z());
        sb.append('(');
        sb.append(B.y(this.f12599m));
        sb.append("){");
        Object obj = f12597p.get(this);
        if (obj instanceof o0) {
            str = "Active";
        } else {
            str = obj instanceof C1199m ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(B.m(this));
        return sb.toString();
    }

    public final void u(o0 o0Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12597p;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof C1187b) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, o0Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            if ((obj instanceof InterfaceC1195i) || (obj instanceof k4.q)) {
                w(o0Var, obj);
                throw null;
            }
            if (obj instanceof C1205t) {
                C1205t c1205t = (C1205t) obj;
                c1205t.getClass();
                if (!C1205t.f12612b.compareAndSet(c1205t, 0, 1)) {
                    w(o0Var, obj);
                    throw null;
                }
                if (obj instanceof C1199m) {
                    if (obj == null) {
                        c1205t = null;
                    }
                    Throwable th = c1205t != null ? c1205t.a : null;
                    if (o0Var instanceof InterfaceC1195i) {
                        i((InterfaceC1195i) o0Var, th);
                        return;
                    } else {
                        U3.l.c(o0Var, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>");
                        l((k4.q) o0Var, th);
                        return;
                    }
                }
                return;
            }
            if (!(obj instanceof C1204s)) {
                if (o0Var instanceof k4.q) {
                    return;
                }
                U3.l.c(o0Var, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler");
                C1204s c1204s = new C1204s(obj, (InterfaceC1195i) o0Var, (T3.f) null, (CancellationException) null, 28);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c1204s)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            C1204s c1204s2 = (C1204s) obj;
            if (c1204s2.f12608b != null) {
                w(o0Var, obj);
                throw null;
            }
            if (o0Var instanceof k4.q) {
                return;
            }
            U3.l.c(o0Var, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler");
            InterfaceC1195i interfaceC1195i = (InterfaceC1195i) o0Var;
            Throwable th2 = c1204s2.f12611e;
            if (th2 != null) {
                i(interfaceC1195i, th2);
                return;
            }
            C1204s c1204sA = C1204s.a(c1204s2, interfaceC1195i, null, 29);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c1204sA)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                }
            }
            return;
        }
    }

    public final boolean v() {
        if (this.f12547l != 2) {
            return false;
        }
        J3.c cVar = this.f12599m;
        U3.l.c(cVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
        return k4.f.f13513q.get((k4.f) cVar) != null;
    }

    @Override // f4.InterfaceC1196j
    public final void x(Object obj) throws DispatchException {
        o(this.f12547l);
    }

    @Override // f4.InterfaceC1196j
    public final boolean y(Throwable th) throws DispatchException {
        Throwable cancellationException;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12597p;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof o0)) {
                return false;
            }
            boolean z4 = (obj instanceof InterfaceC1195i) || (obj instanceof k4.q);
            if (th == null) {
                cancellationException = new CancellationException("Continuation " + this + " was cancelled normally");
            } else {
                cancellationException = th;
            }
            C1199m c1199m = new C1199m(cancellationException, z4);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, c1199m)) {
                    o0 o0Var = (o0) obj;
                    if (o0Var instanceof InterfaceC1195i) {
                        i((InterfaceC1195i) obj, th);
                    } else if (o0Var instanceof k4.q) {
                        l((k4.q) obj, th);
                    }
                    if (!v()) {
                        n();
                    }
                    o(this.f12547l);
                    return true;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }

    public String z() {
        return "CancellableContinuation";
    }
}
