package f4;

import B0.C0241u;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.CompletionHandlerException;
import kotlinx.coroutines.JobCancellationException;
import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: loaded from: classes.dex */
public class j0 implements d0, p0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f12591j = AtomicReferenceFieldUpdater.newUpdater(j0.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f12592k = AtomicReferenceFieldUpdater.newUpdater(j0.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    public j0(boolean z4) {
        this._state$volatile = z4 ? B.f12540j : B.f12539i;
    }

    public static C1202p W(k4.i iVar) {
        while (iVar.h()) {
            k4.i iVarE = iVar.e();
            if (iVarE == null) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k4.i.f13526k;
                Object obj = atomicReferenceFieldUpdater.get(iVar);
                while (true) {
                    iVar = (k4.i) obj;
                    if (!iVar.h()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(iVar);
                }
            } else {
                iVar = iVarE;
            }
        }
        while (true) {
            iVar = iVar.g();
            if (!iVar.h()) {
                if (iVar instanceof C1202p) {
                    return (C1202p) iVar;
                }
                if (iVar instanceof l0) {
                    return null;
                }
            }
        }
    }

    public static String d0(Object obj) {
        if (!(obj instanceof i0)) {
            if (obj instanceof InterfaceC1186a0) {
                return ((InterfaceC1186a0) obj).a() ? "Active" : "New";
            }
            return obj instanceof C1205t ? "Cancelled" : "Completed";
        }
        i0 i0Var = (i0) obj;
        if (i0Var.e()) {
            return "Cancelling";
        }
        return i0.f12587k.get(i0Var) == 1 ? "Completing" : "Active";
    }

    public void A(Object obj) {
        z(obj);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0041 A[PHI: r0
      0x0041: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v11 java.lang.Object) binds: [B:3:0x0008, B:16:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0045  */
    /* JADX WARN: Code duplicated, block: B:26:0x0062  */
    /* JADX WARN: Code duplicated, block: B:27:0x0064  */
    /* JADX WARN: Code duplicated, block: B:29:0x0067 A[Catch: all -> 0x007b, TRY_LEAVE, TryCatch #0 {all -> 0x007b, blocks: (B:24:0x0052, B:29:0x0067, B:32:0x006d, B:34:0x0076, B:37:0x007d), top: B:81:0x0052 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x006d A[Catch: all -> 0x007b, TRY_ENTER, TryCatch #0 {all -> 0x007b, blocks: (B:24:0x0052, B:29:0x0067, B:32:0x006d, B:34:0x0076, B:37:0x007d), top: B:81:0x0052 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0076 A[Catch: all -> 0x007b, TryCatch #0 {all -> 0x007b, blocks: (B:24:0x0052, B:29:0x0067, B:32:0x006d, B:34:0x0076, B:37:0x007d), top: B:81:0x0052 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x008c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0090  */
    /* JADX WARN: Code duplicated, block: B:46:0x009c  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00de  */
    /* JADX WARN: Code duplicated, block: B:78:0x010e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:79:0x010f  */
    /* JADX WARN: Code duplicated, block: B:81:0x0052 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x00d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0051 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x00e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x00af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x00e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x0047 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0047 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x0047 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:? A[LOOP:2: B:56:0x00bb->B:98:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:20:0x0045, please report this as an issue */
    public final boolean B(Object obj) {
        Throwable thH;
        Object obj2;
        i0 i0Var;
        boolean z4;
        Throwable thD;
        J1.a aVar;
        InterfaceC1186a0 interfaceC1186a0;
        l0 l0VarM;
        i0 i0Var2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object objE0;
        Object objE1 = B.f12534d;
        if (L()) {
            do {
                Object obj3 = f12591j.get(this);
                if (obj3 instanceof InterfaceC1186a0) {
                    if (obj3 instanceof i0) {
                        i0 i0Var3 = (i0) obj3;
                        i0Var3.getClass();
                        if (i0.f12587k.get(i0Var3) == 1) {
                        }
                    }
                    objE1 = e0(obj3, new C1205t(H(obj), false));
                }
                objE1 = B.f12534d;
                break;
            } while (objE1 == B.f12536f);
            if (objE1 != B.f12535e) {
                if (objE1 == B.f12534d) {
                    thH = null;
                    loop1: while (true) {
                        obj2 = f12591j.get(this);
                        if (obj2 instanceof i0) {
                            synchronized (obj2) {
                                try {
                                    i0Var = (i0) obj2;
                                    i0Var.getClass();
                                    if (i0.f12589m.get(i0Var) == B.f12538h) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if (z4) {
                                        aVar = B.f12537g;
                                    } else {
                                        boolean zE = ((i0) obj2).e();
                                        if (thH == null) {
                                            thH = H(obj);
                                        }
                                        ((i0) obj2).b(thH);
                                        thD = zE ? null : ((i0) obj2).d();
                                        if (thD != null) {
                                            X(((i0) obj2).f12590j, thD);
                                        }
                                        aVar = B.f12534d;
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        } else if (obj2 instanceof InterfaceC1186a0) {
                            if (thH == null) {
                                thH = H(obj);
                            }
                            interfaceC1186a0 = (InterfaceC1186a0) obj2;
                            if (interfaceC1186a0.a()) {
                                l0VarM = M(interfaceC1186a0);
                                if (l0VarM == null) {
                                    continue;
                                } else {
                                    i0Var2 = new i0(l0VarM, thH);
                                    while (true) {
                                        atomicReferenceFieldUpdater = f12591j;
                                        if (atomicReferenceFieldUpdater.compareAndSet(this, interfaceC1186a0, i0Var2)) {
                                            X(l0VarM, thH);
                                            aVar = B.f12534d;
                                        } else if (atomicReferenceFieldUpdater.get(this) != interfaceC1186a0) {
                                        }
                                    }
                                }
                            } else {
                                objE0 = e0(obj2, new C1205t(thH, false));
                                if (objE0 != B.f12534d) {
                                    throw new IllegalStateException(("Cannot happen in " + obj2).toString());
                                }
                                if (objE0 != B.f12536f) {
                                    objE1 = objE0;
                                    break;
                                }
                            }
                        } else {
                            aVar = B.f12537g;
                        }
                        objE1 = aVar;
                        break;
                    }
                }
                if (objE1 != B.f12534d && objE1 != B.f12535e) {
                    if (objE1 == B.f12537g) {
                        return false;
                    }
                    z(objE1);
                    return true;
                }
            }
        } else {
            if (objE1 == B.f12534d) {
                thH = null;
                loop1: while (true) {
                    obj2 = f12591j.get(this);
                    if (obj2 instanceof i0) {
                        synchronized (obj2) {
                            i0Var = (i0) obj2;
                            i0Var.getClass();
                            if (i0.f12589m.get(i0Var) == B.f12538h) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if (z4) {
                                aVar = B.f12537g;
                            } else {
                                boolean zE2 = ((i0) obj2).e();
                                if (thH == null) {
                                    thH = H(obj);
                                }
                                ((i0) obj2).b(thH);
                                if (zE2) {
                                }
                                if (thD != null) {
                                    X(((i0) obj2).f12590j, thD);
                                }
                                aVar = B.f12534d;
                            }
                        }
                    } else if (obj2 instanceof InterfaceC1186a0) {
                        if (thH == null) {
                            thH = H(obj);
                        }
                        interfaceC1186a0 = (InterfaceC1186a0) obj2;
                        if (interfaceC1186a0.a()) {
                            l0VarM = M(interfaceC1186a0);
                            if (l0VarM == null) {
                                continue;
                            } else {
                                i0Var2 = new i0(l0VarM, thH);
                                while (true) {
                                    atomicReferenceFieldUpdater = f12591j;
                                    if (atomicReferenceFieldUpdater.compareAndSet(this, interfaceC1186a0, i0Var2)) {
                                        X(l0VarM, thH);
                                        aVar = B.f12534d;
                                    } else if (atomicReferenceFieldUpdater.get(this) != interfaceC1186a0) {
                                    }
                                }
                            }
                        } else {
                            objE0 = e0(obj2, new C1205t(thH, false));
                            if (objE0 != B.f12534d) {
                                throw new IllegalStateException(("Cannot happen in " + obj2).toString());
                            }
                            if (objE0 != B.f12536f) {
                                objE1 = objE0;
                                break;
                            }
                        }
                    } else {
                        aVar = B.f12537g;
                    }
                    objE1 = aVar;
                    break;
                }
            }
            if (objE1 != B.f12534d) {
                if (objE1 == B.f12537g) {
                    return false;
                }
                z(objE1);
                return true;
            }
        }
        return true;
    }

    public void C(CancellationException cancellationException) {
        B(cancellationException);
    }

    public final boolean D(Throwable th) {
        if (S()) {
            return true;
        }
        boolean z4 = th instanceof CancellationException;
        InterfaceC1201o interfaceC1201o = (InterfaceC1201o) f12592k.get(this);
        if (interfaceC1201o == null || interfaceC1201o == n0.f12605j) {
            return z4;
        }
        return interfaceC1201o.b(th) || z4;
    }

    public String E() {
        return "Job was cancelled";
    }

    public boolean F(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return B(th) && K();
    }

    public final void G(InterfaceC1186a0 interfaceC1186a0, Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12592k;
        InterfaceC1201o interfaceC1201o = (InterfaceC1201o) atomicReferenceFieldUpdater.get(this);
        if (interfaceC1201o != null) {
            interfaceC1201o.dispose();
            atomicReferenceFieldUpdater.set(this, n0.f12605j);
        }
        CompletionHandlerException completionHandlerException = null;
        C1205t c1205t = obj instanceof C1205t ? (C1205t) obj : null;
        Throwable th = c1205t != null ? c1205t.a : null;
        if (interfaceC1186a0 instanceof f0) {
            try {
                ((f0) interfaceC1186a0).k(th);
                return;
            } catch (Throwable th2) {
                O(new CompletionHandlerException("Exception in completion handler " + interfaceC1186a0 + " for " + this, th2));
                return;
            }
        }
        l0 l0VarC = interfaceC1186a0.c();
        if (l0VarC != null) {
            l0VarC.d(new k4.h(1), 1);
            Object obj2 = k4.i.f13525j.get(l0VarC);
            U3.l.c(obj2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
            for (k4.i iVarG = (k4.i) obj2; !iVarG.equals(l0VarC); iVarG = iVarG.g()) {
                if (iVarG instanceof f0) {
                    try {
                        ((f0) iVarG).k(th);
                    } catch (Throwable th3) {
                        if (completionHandlerException != null) {
                            F3.H.e(completionHandlerException, th3);
                        } else {
                            completionHandlerException = new CompletionHandlerException("Exception in completion handler " + iVarG + " for " + this, th3);
                        }
                    }
                }
            }
            if (completionHandlerException != null) {
                O(completionHandlerException);
            }
        }
    }

    public final Throwable H(Object obj) {
        Throwable thD;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        j0 j0Var = (j0) ((p0) obj);
        Object obj2 = f12591j.get(j0Var);
        if (obj2 instanceof i0) {
            thD = ((i0) obj2).d();
        } else if (obj2 instanceof C1205t) {
            thD = ((C1205t) obj2).a;
        } else {
            if (obj2 instanceof InterfaceC1186a0) {
                throw new IllegalStateException(("Cannot be cancelling child in this state: " + obj2).toString());
            }
            thD = null;
        }
        CancellationException cancellationException = thD instanceof CancellationException ? (CancellationException) thD : null;
        return cancellationException == null ? new JobCancellationException("Parent job is ".concat(d0(obj2)), thD, j0Var) : cancellationException;
    }

    public final Object I(i0 i0Var, Object obj) {
        Throwable thJ;
        C1205t c1205t = obj instanceof C1205t ? (C1205t) obj : null;
        Throwable th = c1205t != null ? c1205t.a : null;
        synchronized (i0Var) {
            i0Var.e();
            ArrayList arrayListF = i0Var.f(th);
            thJ = J(i0Var, arrayListF);
            if (thJ != null && arrayListF.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListF.size()));
                int size = arrayListF.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj2 = arrayListF.get(i5);
                    i5++;
                    Throwable th2 = (Throwable) obj2;
                    if (th2 != thJ && th2 != thJ && !(th2 instanceof CancellationException) && setNewSetFromMap.add(th2)) {
                        F3.H.e(thJ, th2);
                    }
                }
            }
        }
        if (thJ != null && thJ != th) {
            obj = new C1205t(thJ, false);
        }
        if (thJ != null && (D(thJ) || N(thJ))) {
            U3.l.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally");
            C1205t.f12612b.compareAndSet((C1205t) obj, 0, 1);
        }
        Y(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12591j;
        Object c1188b0 = obj instanceof InterfaceC1186a0 ? new C1188b0((InterfaceC1186a0) obj) : obj;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, i0Var, c1188b0) && atomicReferenceFieldUpdater.get(this) == i0Var) {
        }
        G(i0Var, obj);
        return obj;
    }

    public final Throwable J(i0 i0Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (i0Var.e()) {
                return new JobCancellationException(E(), null, this);
            }
            return null;
        }
        int size = arrayList.size();
        int i5 = 0;
        int i6 = 0;
        do {
            if (i6 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i6);
            i6++;
        } while (((Throwable) obj) instanceof CancellationException);
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof TimeoutCancellationException) {
            int size2 = arrayList.size();
            while (i5 < size2) {
                Object obj3 = arrayList.get(i5);
                i5++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof TimeoutCancellationException)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean K() {
        return true;
    }

    public boolean L() {
        return this instanceof r;
    }

    public final l0 M(InterfaceC1186a0 interfaceC1186a0) {
        l0 l0VarC = interfaceC1186a0.c();
        if (l0VarC != null) {
            return l0VarC;
        }
        if (interfaceC1186a0 instanceof O) {
            return new l0();
        }
        if (interfaceC1186a0 instanceof f0) {
            b0((f0) interfaceC1186a0);
            return null;
        }
        throw new IllegalStateException(("State should have list: " + interfaceC1186a0).toString());
    }

    public boolean N(Throwable th) {
        return false;
    }

    public void O(CompletionHandlerException completionHandlerException) {
        throw completionHandlerException;
    }

    public final void P(d0 d0Var) {
        n0 n0Var = n0.f12605j;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12592k;
        if (d0Var == null) {
            atomicReferenceFieldUpdater.set(this, n0Var);
            return;
        }
        d0Var.b();
        InterfaceC1201o interfaceC1201oT = d0Var.t(this);
        atomicReferenceFieldUpdater.set(this, interfaceC1201oT);
        if (R()) {
            interfaceC1201oT.dispose();
            atomicReferenceFieldUpdater.set(this, n0Var);
        }
    }

    public final M Q(boolean z4, f0 f0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        boolean z5;
        boolean zD;
        f0Var.f12579m = this;
        loop0: while (true) {
            atomicReferenceFieldUpdater = f12591j;
            Object obj = atomicReferenceFieldUpdater.get(this);
            boolean z6 = obj instanceof O;
            n0 n0Var = n0.f12605j;
            z5 = true;
            if (!z6) {
                if (!(obj instanceof InterfaceC1186a0)) {
                    z5 = false;
                    break;
                }
                InterfaceC1186a0 interfaceC1186a0 = (InterfaceC1186a0) obj;
                l0 l0VarC = interfaceC1186a0.c();
                if (l0VarC == null) {
                    U3.l.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.JobNode");
                    b0((f0) obj);
                } else {
                    if (f0Var.j()) {
                        i0 i0Var = interfaceC1186a0 instanceof i0 ? (i0) interfaceC1186a0 : null;
                        Throwable thD = i0Var != null ? i0Var.d() : null;
                        if (thD == null) {
                            zD = l0VarC.d(f0Var, 5);
                        } else if (z4) {
                            f0Var.k(thD);
                            return n0Var;
                        }
                    } else {
                        zD = l0VarC.d(f0Var, 1);
                    }
                    if (zD) {
                        break;
                    }
                }
            } else {
                O o4 = (O) obj;
                if (o4.f12551j) {
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj, f0Var)) {
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj);
                } else {
                    a0(o4);
                }
            }
            return n0Var;
        }
        if (z5) {
            return f0Var;
        }
        if (z4) {
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            C1205t c1205t = obj2 instanceof C1205t ? (C1205t) obj2 : null;
            f0Var.k(c1205t != null ? c1205t.a : null);
        }
        return n0Var;
    }

    public final boolean R() {
        return !(f12591j.get(this) instanceof InterfaceC1186a0);
    }

    public boolean S() {
        return this instanceof C1192f;
    }

    public final boolean T(Object obj) {
        Object objE0;
        do {
            objE0 = e0(f12591j.get(this), obj);
            if (objE0 == B.f12534d) {
                return false;
            }
            if (objE0 == B.f12535e) {
                return true;
            }
        } while (objE0 == B.f12536f);
        z(objE0);
        return true;
    }

    public final Object U(Object obj) {
        Object objE0;
        do {
            objE0 = e0(f12591j.get(this), obj);
            if (objE0 == B.f12534d) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                C1205t c1205t = obj instanceof C1205t ? (C1205t) obj : null;
                throw new IllegalStateException(str, c1205t != null ? c1205t.a : null);
            }
        } while (objE0 == B.f12536f);
        return objE0;
    }

    public String V() {
        return getClass().getSimpleName();
    }

    public final void X(l0 l0Var, Throwable th) {
        l0Var.d(new k4.h(4), 4);
        Object obj = k4.i.f13525j.get(l0Var);
        U3.l.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
        CompletionHandlerException completionHandlerException = null;
        for (k4.i iVarG = (k4.i) obj; !iVarG.equals(l0Var); iVarG = iVarG.g()) {
            if ((iVarG instanceof f0) && ((f0) iVarG).j()) {
                try {
                    ((f0) iVarG).k(th);
                } catch (Throwable th2) {
                    if (completionHandlerException != null) {
                        F3.H.e(completionHandlerException, th2);
                    } else {
                        completionHandlerException = new CompletionHandlerException("Exception in completion handler " + iVarG + " for " + this, th2);
                    }
                }
            }
        }
        if (completionHandlerException != null) {
            O(completionHandlerException);
        }
        D(th);
    }

    public void Y(Object obj) {
    }

    public void Z() {
    }

    @Override // f4.d0
    public boolean a() {
        Object obj = f12591j.get(this);
        return (obj instanceof InterfaceC1186a0) && ((InterfaceC1186a0) obj).a();
    }

    public final void a0(O o4) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        l0 l0Var = new l0();
        Object z4 = l0Var;
        if (!o4.f12551j) {
            z4 = new Z(l0Var);
        }
        do {
            atomicReferenceFieldUpdater = f12591j;
            if (atomicReferenceFieldUpdater.compareAndSet(this, o4, z4)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == o4);
    }

    @Override // f4.d0
    public final boolean b() {
        int iC0;
        do {
            iC0 = c0(f12591j.get(this));
            if (iC0 == 0) {
                return false;
            }
        } while (iC0 != 1);
        return true;
    }

    public final void b0(f0 f0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        l0 l0Var = new l0();
        f0Var.getClass();
        k4.i.f13526k.set(l0Var, f0Var);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = k4.i.f13525j;
        atomicReferenceFieldUpdater2.set(l0Var, f0Var);
        loop0: while (atomicReferenceFieldUpdater2.get(f0Var) == f0Var) {
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(f0Var, f0Var, l0Var)) {
                    l0Var.f(f0Var);
                    break loop0;
                }
            } while (atomicReferenceFieldUpdater2.get(f0Var) == f0Var);
        }
        k4.i iVarG = f0Var.g();
        do {
            atomicReferenceFieldUpdater = f12591j;
            if (atomicReferenceFieldUpdater.compareAndSet(this, f0Var, iVarG)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == f0Var);
    }

    @Override // f4.d0
    public void c(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new JobCancellationException(E(), null, this);
        }
        C(cancellationException);
    }

    public final int c0(Object obj) {
        boolean z4 = obj instanceof O;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12591j;
        if (z4) {
            if (((O) obj).f12551j) {
                return 0;
            }
            O o4 = B.f12540j;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, o4)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            Z();
            return 1;
        }
        if (!(obj instanceof Z)) {
            return 0;
        }
        l0 l0Var = ((Z) obj).f12567j;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, l0Var)) {
            if (atomicReferenceFieldUpdater.get(this) != obj) {
                return -1;
            }
        }
        Z();
        return 1;
    }

    @Override // J3.h
    public final J3.f d(J3.g gVar) {
        return F3.H.i(this, gVar);
    }

    public final Object e0(Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        if (!(obj instanceof InterfaceC1186a0)) {
            return B.f12534d;
        }
        if (((obj instanceof O) || (obj instanceof f0)) && !(obj instanceof C1202p) && !(obj2 instanceof C1205t)) {
            InterfaceC1186a0 interfaceC1186a0 = (InterfaceC1186a0) obj;
            Object c1188b0 = obj2 instanceof InterfaceC1186a0 ? new C1188b0((InterfaceC1186a0) obj2) : obj2;
            do {
                atomicReferenceFieldUpdater = f12591j;
                if (atomicReferenceFieldUpdater.compareAndSet(this, interfaceC1186a0, c1188b0)) {
                    Y(obj2);
                    G(interfaceC1186a0, obj2);
                    return obj2;
                }
            } while (atomicReferenceFieldUpdater.get(this) == interfaceC1186a0);
            return B.f12536f;
        }
        InterfaceC1186a0 interfaceC1186a1 = (InterfaceC1186a0) obj;
        l0 l0VarM = M(interfaceC1186a1);
        if (l0VarM == null) {
            return B.f12536f;
        }
        i0 i0Var = interfaceC1186a1 instanceof i0 ? (i0) interfaceC1186a1 : null;
        if (i0Var == null) {
            i0Var = new i0(l0VarM, null);
        }
        synchronized (i0Var) {
            try {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = i0.f12587k;
                if (atomicIntegerFieldUpdater.get(i0Var) == 1) {
                    return B.f12534d;
                }
                atomicIntegerFieldUpdater.set(i0Var, 1);
                if (i0Var != interfaceC1186a1) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f12591j;
                    while (true) {
                        if (atomicReferenceFieldUpdater2.compareAndSet(this, interfaceC1186a1, i0Var)) {
                            break;
                        }
                        if (atomicReferenceFieldUpdater2.get(this) != interfaceC1186a1) {
                            return B.f12536f;
                        }
                    }
                }
                boolean zE = i0Var.e();
                C1205t c1205t = obj2 instanceof C1205t ? (C1205t) obj2 : null;
                if (c1205t != null) {
                    i0Var.b(c1205t.a);
                }
                Throwable thD = zE ? null : i0Var.d();
                if (thD != null) {
                    X(l0VarM, thD);
                }
                C1202p c1202pW = W(l0VarM);
                if (c1202pW != null && f0(i0Var, c1202pW, obj2)) {
                    return B.f12535e;
                }
                l0VarM.d(new k4.h(2), 2);
                C1202p c1202pW2 = W(l0VarM);
                return (c1202pW2 == null || !f0(i0Var, c1202pW2, obj2)) ? I(i0Var, obj2) : B.f12535e;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // f4.d0
    public final Object f(L3.c cVar) {
        Object obj;
        E3.m mVar;
        do {
            obj = f12591j.get(this);
            boolean z4 = obj instanceof InterfaceC1186a0;
            mVar = E3.m.a;
            if (!z4) {
                B.j(cVar.getContext());
                return mVar;
            }
        } while (c0(obj) < 0);
        C1198l c1198l = new C1198l(1, F3.o.S(cVar));
        c1198l.r();
        c1198l.u(new C1194h(2, B.q(this, true, new C1200n(c1198l, 1))));
        Object objQ = c1198l.q();
        K3.a aVar = K3.a.f5011j;
        if (objQ != aVar) {
            objQ = mVar;
        }
        return objQ == aVar ? objQ : mVar;
    }

    public final boolean f0(i0 i0Var, C1202p c1202p, Object obj) {
        while (B.q(c1202p.f12606n, false, new h0(this, i0Var, c1202p, obj)) == n0.f12605j) {
            c1202p = W(c1202p);
            if (c1202p == null) {
                return false;
            }
        }
        return true;
    }

    public Object g() throws Throwable {
        Object obj = f12591j.get(this);
        if (obj instanceof InterfaceC1186a0) {
            throw new IllegalStateException("This job has not completed yet");
        }
        if (obj instanceof C1205t) {
            throw ((C1205t) obj).a;
        }
        return B.z(obj);
    }

    @Override // J3.f
    public final J3.g getKey() {
        return C1208w.f12618k;
    }

    @Override // f4.d0
    public final CancellationException h() {
        CancellationException jobCancellationException;
        Object obj = f12591j.get(this);
        if (!(obj instanceof i0)) {
            if (obj instanceof InterfaceC1186a0) {
                throw new IllegalStateException(("Job is still new or active: " + this).toString());
            }
            if (!(obj instanceof C1205t)) {
                return new JobCancellationException(getClass().getSimpleName().concat(" has completed normally"), null, this);
            }
            Throwable th = ((C1205t) obj).a;
            jobCancellationException = th instanceof CancellationException ? (CancellationException) th : null;
            return jobCancellationException == null ? new JobCancellationException(E(), th, this) : jobCancellationException;
        }
        Throwable thD = ((i0) obj).d();
        if (thD == null) {
            throw new IllegalStateException(("Job is still new or active: " + this).toString());
        }
        String strConcat = getClass().getSimpleName().concat(" is cancelling");
        jobCancellationException = thD instanceof CancellationException ? (CancellationException) thD : null;
        if (jobCancellationException == null) {
            if (strConcat == null) {
                strConcat = E();
            }
            jobCancellationException = new JobCancellationException(strConcat, thD, this);
        }
        return jobCancellationException;
    }

    @Override // J3.h
    public final J3.h i(J3.h hVar) {
        return F3.H.v(this, hVar);
    }

    @Override // f4.d0
    public final boolean isCancelled() {
        Object obj = f12591j.get(this);
        if (obj instanceof C1205t) {
            return true;
        }
        return (obj instanceof i0) && ((i0) obj).e();
    }

    @Override // f4.d0
    public final M p(boolean z4, boolean z5, C0241u c0241u) {
        return Q(z5, z4 ? new c0(c0241u) : new N(1, c0241u));
    }

    @Override // J3.h
    public final Object q(Object obj, T3.e eVar) {
        return eVar.invoke(obj, this);
    }

    @Override // J3.h
    public final J3.h s(J3.g gVar) {
        return F3.H.u(this, gVar);
    }

    @Override // f4.d0
    public final InterfaceC1201o t(j0 j0Var) {
        C1202p c1202p = new C1202p(j0Var);
        c1202p.f12579m = this;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12591j;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof O) {
                O o4 = (O) obj;
                if (o4.f12551j) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c1202p)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj) {
                        }
                    }
                    break loop0;
                }
                a0(o4);
            } else {
                boolean z4 = obj instanceof InterfaceC1186a0;
                n0 n0Var = n0.f12605j;
                Throwable thD = null;
                if (!z4) {
                    Object obj2 = atomicReferenceFieldUpdater.get(this);
                    C1205t c1205t = obj2 instanceof C1205t ? (C1205t) obj2 : null;
                    c1202p.k(c1205t != null ? c1205t.a : null);
                    return n0Var;
                }
                l0 l0VarC = ((InterfaceC1186a0) obj).c();
                if (l0VarC != null) {
                    if (l0VarC.d(c1202p, 7)) {
                        break;
                    }
                    boolean zD = l0VarC.d(c1202p, 3);
                    Object obj3 = atomicReferenceFieldUpdater.get(this);
                    if (obj3 instanceof i0) {
                        thD = ((i0) obj3).d();
                    } else {
                        C1205t c1205t2 = obj3 instanceof C1205t ? (C1205t) obj3 : null;
                        if (c1205t2 != null) {
                            thD = c1205t2.a;
                        }
                    }
                    c1202p.k(thD);
                    if (zD) {
                        break;
                    }
                    return n0Var;
                }
                U3.l.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.JobNode");
                b0((f0) obj);
            }
        }
        return c1202p;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(V() + '{' + d0(f12591j.get(this)) + '}');
        sb.append('@');
        sb.append(B.m(this));
        return sb.toString();
    }

    @Override // f4.d0
    public final M u(T3.c cVar) {
        return Q(true, new N(1, cVar));
    }

    public void z(Object obj) {
    }
}
