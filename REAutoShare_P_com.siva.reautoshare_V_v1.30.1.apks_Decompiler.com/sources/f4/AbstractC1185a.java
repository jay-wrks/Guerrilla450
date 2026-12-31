package f4;

import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.CompletionHandlerException;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: renamed from: f4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1185a extends j0 implements J3.c, InterfaceC1211z {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final J3.h f12568l;

    public AbstractC1185a(J3.h hVar, boolean z4) {
        super(z4);
        P((d0) hVar.d(C1208w.f12618k));
        this.f12568l = hVar.i(this);
    }

    @Override // f4.j0
    public final String E() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // f4.j0
    public final void O(CompletionHandlerException completionHandlerException) {
        B.p(this.f12568l, completionHandlerException);
    }

    @Override // f4.j0
    public final void Y(Object obj) {
        if (!(obj instanceof C1205t)) {
            h0(obj);
        } else {
            C1205t c1205t = (C1205t) obj;
            g0(c1205t.a, C1205t.f12612b.get(c1205t) == 1);
        }
    }

    public void g0(Throwable th, boolean z4) {
    }

    @Override // J3.c
    public final J3.h getContext() {
        return this.f12568l;
    }

    public void h0(Object obj) {
    }

    public final void i0(A a, AbstractC1185a abstractC1185a, T3.e eVar) {
        Object objInvoke;
        int iOrdinal = a.ordinal();
        E3.m mVar = E3.m.a;
        if (iOrdinal == 0) {
            try {
                k4.b.h(F3.o.S(F3.o.t(abstractC1185a, this, eVar)), mVar);
                return;
            } catch (Throwable th) {
                th = th;
                if (th instanceof DispatchException) {
                    th = ((DispatchException) th).f13539j;
                }
                resumeWith(F3.o.u(th));
                throw th;
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                U3.l.e(eVar, "<this>");
                F3.o.S(F3.o.t(abstractC1185a, this, eVar)).resumeWith(mVar);
                return;
            }
            if (iOrdinal != 3) {
                throw new NoWhenBranchMatchedException();
            }
            try {
                J3.h hVar = this.f12568l;
                Object objN = k4.b.n(hVar, null);
                try {
                    if (eVar instanceof L3.a) {
                        U3.A.b(2, eVar);
                        objInvoke = eVar.invoke(abstractC1185a, this);
                    } else {
                        objInvoke = F3.o.f0(eVar, abstractC1185a, this);
                    }
                    k4.b.g(hVar, objN);
                    if (objInvoke != K3.a.f5011j) {
                        resumeWith(objInvoke);
                    }
                } catch (Throwable th2) {
                    k4.b.g(hVar, objN);
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                if (th instanceof DispatchException) {
                    th = ((DispatchException) th).f13539j;
                }
                resumeWith(F3.o.u(th));
            }
        }
    }

    @Override // f4.InterfaceC1211z
    public final J3.h o() {
        return this.f12568l;
    }

    @Override // J3.c
    public final void resumeWith(Object obj) {
        Throwable thA = E3.i.a(obj);
        if (thA != null) {
            obj = new C1205t(thA, false);
        }
        Object objU = U(obj);
        if (objU == B.f12535e) {
            return;
        }
        A(objU);
    }
}
