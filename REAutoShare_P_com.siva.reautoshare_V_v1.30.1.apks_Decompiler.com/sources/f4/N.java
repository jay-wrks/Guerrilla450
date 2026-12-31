package f4;

/* JADX INFO: loaded from: classes.dex */
public final class N extends f0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f12549n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f12550o;

    public /* synthetic */ N(int i5, Object obj) {
        this.f12549n = i5;
        this.f12550o = obj;
    }

    @Override // f4.f0
    public final boolean j() {
        switch (this.f12549n) {
        }
        return false;
    }

    @Override // f4.f0
    public final void k(Throwable th) {
        switch (this.f12549n) {
            case 0:
                ((M) this.f12550o).dispose();
                break;
            case 1:
                ((T3.c) this.f12550o).invoke(th);
                break;
            default:
                Object obj = j0.f12591j.get(i());
                boolean z4 = obj instanceof C1205t;
                g0 g0Var = (g0) this.f12550o;
                if (!z4) {
                    g0Var.resumeWith(B.z(obj));
                } else {
                    g0Var.resumeWith(F3.o.u(((C1205t) obj).a));
                }
                break;
        }
    }
}
