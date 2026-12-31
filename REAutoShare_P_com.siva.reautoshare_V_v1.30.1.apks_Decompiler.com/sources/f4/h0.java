package f4;

/* JADX INFO: loaded from: classes.dex */
public final class h0 extends f0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final j0 f12583n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final i0 f12584o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C1202p f12585p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Object f12586q;

    public h0(j0 j0Var, i0 i0Var, C1202p c1202p, Object obj) {
        this.f12583n = j0Var;
        this.f12584o = i0Var;
        this.f12585p = c1202p;
        this.f12586q = obj;
    }

    @Override // f4.f0
    public final boolean j() {
        return false;
    }

    @Override // f4.f0
    public final void k(Throwable th) {
        C1202p c1202p = this.f12585p;
        j0 j0Var = this.f12583n;
        j0Var.getClass();
        C1202p c1202pW = j0.W(c1202p);
        i0 i0Var = this.f12584o;
        Object obj = this.f12586q;
        if (c1202pW == null || !j0Var.f0(i0Var, c1202pW, obj)) {
            i0Var.f12590j.d(new k4.h(2), 2);
            C1202p c1202pW2 = j0.W(c1202p);
            if (c1202pW2 == null || !j0Var.f0(i0Var, c1202pW2, obj)) {
                j0Var.z(j0Var.I(i0Var, obj));
            }
        }
    }
}
