package f4;

/* JADX INFO: renamed from: f4.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1202p extends f0 implements InterfaceC1201o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final j0 f12606n;

    public C1202p(j0 j0Var) {
        this.f12606n = j0Var;
    }

    @Override // f4.InterfaceC1201o
    public final boolean b(Throwable th) {
        return i().F(th);
    }

    @Override // f4.f0
    public final boolean j() {
        return true;
    }

    @Override // f4.f0
    public final void k(Throwable th) {
        this.f12606n.B(i());
    }
}
