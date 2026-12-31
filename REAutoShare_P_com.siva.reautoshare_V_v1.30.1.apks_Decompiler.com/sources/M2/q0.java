package M2;

import A0.O0;

/* JADX INFO: loaded from: classes.dex */
public final class q0 implements U1.a0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final U1.a0 f6136j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final O0 f6137k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f6138l;

    public q0(U1.a0 a0Var, O0 o4, long j3) {
        this.f6136j = a0Var;
        this.f6137k = o4;
        this.f6138l = j3;
    }

    @Override // U1.a0
    public final boolean a() {
        return this.f6136j.a();
    }

    @Override // U1.a0
    public final int b() {
        return this.f6136j.b();
    }

    @Override // U1.a0
    public final int c(F.r rVar, L1.d dVar, int i5) {
        int iC = this.f6136j.c(rVar, dVar, i5);
        if (iC == -4 && !dVar.d(4)) {
            dVar.f5339p = s0.B(dVar.f5339p, this.f6137k, this.f6138l);
        }
        return iC;
    }

    @Override // U1.a0
    public final void d() {
        this.f6136j.d();
    }

    @Override // U1.a0
    public final int e(long j3) {
        return this.f6136j.e(s0.C(j3, this.f6137k, this.f6138l));
    }
}
