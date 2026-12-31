package f4;

import java.util.concurrent.CancellationException;
import kotlinx.coroutines.CoroutinesInternalError;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes.dex */
public abstract class J extends m4.i {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f12547l;

    public J(int i5) {
        super(0L, false);
        this.f12547l = i5;
    }

    public void c(CancellationException cancellationException) {
    }

    public abstract J3.c d();

    public Throwable e(Object obj) {
        C1205t c1205t = obj instanceof C1205t ? (C1205t) obj : null;
        if (c1205t != null) {
            return c1205t.a;
        }
        return null;
    }

    public Object f(Object obj) {
        return obj;
    }

    public final void g(Throwable th) {
        B.p(d().getContext(), new CoroutinesInternalError("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object h();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            J3.c cVarD = d();
            U3.l.c(cVarD, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>");
            k4.f fVar = (k4.f) cVarD;
            L3.c cVar = fVar.f13515n;
            Object obj = fVar.f13517p;
            J3.h context = cVar.getContext();
            Object objN = k4.b.n(context, obj);
            d0 d0Var = null;
            y0 y0VarA = objN != k4.b.f13507d ? B.A(cVar, context, objN) : null;
            try {
                J3.h context2 = cVar.getContext();
                Object objH = h();
                Throwable thE = e(objH);
                if (thE == null) {
                    int i5 = this.f12547l;
                    boolean z4 = true;
                    if (i5 != 1 && i5 != 2) {
                        z4 = false;
                    }
                    if (z4) {
                        d0Var = (d0) context2.d(C1208w.f12618k);
                    }
                }
                if (d0Var != null && !d0Var.a()) {
                    CancellationException cancellationExceptionH = d0Var.h();
                    c(cancellationExceptionH);
                    cVar.resumeWith(F3.o.u(cancellationExceptionH));
                } else if (thE != null) {
                    cVar.resumeWith(F3.o.u(thE));
                } else {
                    cVar.resumeWith(f(objH));
                }
            } finally {
                if (y0VarA == null || y0VarA.k0()) {
                    k4.b.g(context, objN);
                }
            }
        } catch (DispatchException e2) {
            B.p(d().getContext(), e2.f13539j);
        } catch (Throwable th) {
            g(th);
        }
    }
}
