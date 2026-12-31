package U1;

/* JADX INFO: renamed from: U1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0711b implements a0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final a0 f9638j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f9639k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f9640l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C0712c f9641m;

    public C0711b(C0712c c0712c, a0 a0Var, boolean z4) {
        this.f9641m = c0712c;
        this.f9638j = a0Var;
        this.f9639k = z4;
    }

    @Override // U1.a0
    public final boolean a() {
        return !this.f9641m.j() && this.f9638j.a();
    }

    @Override // U1.a0
    public final int b() {
        int iB = this.f9638j.b();
        if (this.f9641m.f9651s != Long.MIN_VALUE) {
            iB |= 1;
        }
        return this.f9639k ? (iB & (-3)) | 4 : iB;
    }

    @Override // U1.a0
    public final int c(F.r rVar, L1.d dVar, int i5) {
        C0712c c0712c = this.f9641m;
        if (c0712c.j()) {
            return -3;
        }
        boolean z4 = c0712c.f9653u;
        a0 a0Var = this.f9638j;
        if (z4) {
            int iC = a0Var.c(rVar, dVar, i5);
            if (iC != -5) {
                return iC;
            }
            C0712c.g(rVar, c0712c.f9650r, c0712c.f9651s);
            return -5;
        }
        if (this.f9640l) {
            dVar.f4796k = 4;
            return -4;
        }
        long jK = c0712c.k();
        int iC2 = a0Var.c(rVar, dVar, i5);
        if (c0712c.f9649q != -9223372036854775807L && iC2 != -3) {
            c0712c.f9649q = -9223372036854775807L;
        }
        if (iC2 == -5) {
            C0712c.g(rVar, c0712c.f9650r, c0712c.f9651s);
            return -5;
        }
        long j3 = c0712c.f9651s;
        if (j3 == Long.MIN_VALUE || ((iC2 != -4 || dVar.f5339p < j3) && !(iC2 == -3 && jK == Long.MIN_VALUE && !dVar.f5338o))) {
            return iC2;
        }
        dVar.f();
        dVar.f4796k = 4;
        this.f9640l = true;
        return -4;
    }

    @Override // U1.a0
    public final void d() {
        this.f9638j.d();
    }

    @Override // U1.a0
    public final int e(long j3) {
        if (this.f9641m.j()) {
            return -3;
        }
        return this.f9638j.e(j3);
    }
}
