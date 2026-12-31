package k4;

import f4.AbstractC1207v;
import f4.B;
import f4.C1205t;
import f4.J;
import f4.V;
import f4.u0;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes.dex */
public final class f extends J implements L3.d, J3.c {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f13513q = AtomicReferenceFieldUpdater.newUpdater(f.class, Object.class, "_reusableCancellableContinuation$volatile");
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final AbstractC1207v f13514m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final L3.c f13515n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f13516o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f13517p;

    public f(AbstractC1207v abstractC1207v, L3.c cVar) {
        super(-1);
        this.f13514m = abstractC1207v;
        this.f13515n = cVar;
        this.f13516o = b.f13505b;
        this.f13517p = b.m(cVar.getContext());
    }

    @Override // f4.J
    public final J3.c d() {
        return this;
    }

    @Override // L3.d
    public final L3.d getCallerFrame() {
        return this.f13515n;
    }

    @Override // J3.c
    public final J3.h getContext() {
        return this.f13515n.getContext();
    }

    @Override // f4.J
    public final Object h() {
        Object obj = this.f13516o;
        this.f13516o = b.f13505b;
        return obj;
    }

    @Override // J3.c
    public final void resumeWith(Object obj) throws DispatchException {
        Throwable thA = E3.i.a(obj);
        Object c1205t = thA == null ? obj : new C1205t(thA, false);
        L3.c cVar = this.f13515n;
        J3.h context = cVar.getContext();
        AbstractC1207v abstractC1207v = this.f13514m;
        if (b.j(abstractC1207v, context)) {
            this.f13516o = c1205t;
            this.f12547l = 0;
            b.i(abstractC1207v, cVar.getContext(), this);
            return;
        }
        V vA = u0.a();
        if (vA.f12562l >= 4294967296L) {
            this.f13516o = c1205t;
            this.f12547l = 0;
            vA.z(this);
            return;
        }
        vA.B(true);
        try {
            J3.h context2 = cVar.getContext();
            Object objN = b.n(context2, this.f13517p);
            try {
                cVar.resumeWith(obj);
                b.g(context2, objN);
                while (vA.D()) {
                }
            } catch (Throwable th) {
                b.g(context2, objN);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                g(th2);
            } finally {
                vA.y(true);
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.f13514m + ", " + B.y(this.f13515n) + ']';
    }
}
