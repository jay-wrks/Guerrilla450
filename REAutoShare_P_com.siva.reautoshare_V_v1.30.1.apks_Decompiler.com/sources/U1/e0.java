package U1;

/* JADX INFO: loaded from: classes.dex */
public final class e0 implements a0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final a0 f9674j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f9675k;

    public e0(a0 a0Var, long j3) {
        this.f9674j = a0Var;
        this.f9675k = j3;
    }

    @Override // U1.a0
    public final boolean a() {
        return this.f9674j.a();
    }

    @Override // U1.a0
    public final int b() {
        return this.f9674j.b();
    }

    @Override // U1.a0
    public final int c(F.r rVar, L1.d dVar, int i5) {
        int iC = this.f9674j.c(rVar, dVar, i5);
        if (iC == -4) {
            dVar.f5339p += this.f9675k;
        }
        return iC;
    }

    @Override // U1.a0
    public final void d() {
        this.f9674j.d();
    }

    @Override // U1.a0
    public final int e(long j3) {
        return this.f9674j.e(j3 - this.f9675k);
    }
}
