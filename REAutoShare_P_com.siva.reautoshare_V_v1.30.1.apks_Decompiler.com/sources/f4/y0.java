package f4;

/* JADX INFO: loaded from: classes.dex */
public final class y0 extends k4.p {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ThreadLocal f12624n;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public y0(J3.c cVar, J3.h hVar) {
        z0 z0Var = z0.f12625j;
        super(cVar, hVar.d(z0Var) == null ? hVar.i(z0Var) : hVar);
        this.f12624n = new ThreadLocal();
        if (cVar.getContext().d(J3.d.f4918j) instanceof AbstractC1207v) {
            return;
        }
        Object objN = k4.b.n(hVar, null);
        k4.b.g(hVar, objN);
        m0(hVar, objN);
    }

    @Override // k4.p, f4.j0
    public final void A(Object obj) {
        l0();
        Object objV = B.v(obj);
        J3.c cVar = this.f13534m;
        J3.h context = cVar.getContext();
        Object objN = k4.b.n(context, null);
        y0 y0VarA = objN != k4.b.f13507d ? B.A(cVar, context, objN) : null;
        try {
            cVar.resumeWith(objV);
        } finally {
            if (y0VarA == null || y0VarA.k0()) {
                k4.b.g(context, objN);
            }
        }
    }

    @Override // k4.p
    public final void j0() {
        l0();
    }

    public final boolean k0() {
        boolean z4 = this.threadLocalIsSet && this.f12624n.get() == null;
        this.f12624n.remove();
        return !z4;
    }

    public final void l0() {
        if (this.threadLocalIsSet) {
            E3.f fVar = (E3.f) this.f12624n.get();
            if (fVar != null) {
                k4.b.g((J3.h) fVar.f3090j, fVar.f3091k);
            }
            this.f12624n.remove();
        }
    }

    public final void m0(J3.h hVar, Object obj) {
        this.threadLocalIsSet = true;
        this.f12624n.set(new E3.f(hVar, obj));
    }
}
