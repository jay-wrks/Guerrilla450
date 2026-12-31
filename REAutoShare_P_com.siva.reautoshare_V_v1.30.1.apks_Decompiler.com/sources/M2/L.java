package M2;

import F1.C0323u;
import N1.AbstractC0572a;
import androidx.media3.transformer.ExportException;

/* JADX INFO: loaded from: classes.dex */
public abstract class L extends AbstractC0572a {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public long f5902C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public i0 f5903D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public r f5904E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f5905F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public C0323u f5906G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public C0323u f5907H;
    public final M1.n0 I;
    public final InterfaceC0440c J;
    public final L1.d K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f5908L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f5909M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f5910N;

    public L(int i5, M1.n0 n0Var, InterfaceC0440c interfaceC0440c) {
        super(i5);
        this.I = n0Var;
        this.J = interfaceC0440c;
        this.K = new L1.d(0);
    }

    @Override // N1.AbstractC0572a
    public final int D(C0323u c0323u) {
        return AbstractC0572a.a(F1.O.f(c0323u.f3488p) == this.f7715k ? 4 : 0, 0, 0, 0);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003d  */
    public final boolean H() throws ExportException {
        i0 i0VarG;
        if (this.f5903D != null) {
            return true;
        }
        if (this.f5907H != null) {
            i0VarG = this.J.g(this.f5907H);
            if (i0VarG != null) {
                this.f5903D = i0VarG;
                return true;
            }
        } else {
            if (this.f5904E == null || L.e.t(this.f5906G.f3488p) != 1) {
                this.f5907H = N(this.f5906G);
            } else {
                r rVar = this.f5904E;
                rVar.f(false);
                C0323u c0323u = rVar.f6147j;
                if (c0323u != null) {
                    this.f5907H = N(c0323u);
                }
            }
            i0VarG = this.J.g(this.f5907H);
            if (i0VarG != null) {
                this.f5903D = i0VarG;
                return true;
            }
        }
        return false;
    }

    public abstract boolean I();

    public abstract void J(C0323u c0323u);

    public void K(L1.d dVar) {
    }

    public void L(C0323u c0323u) {
    }

    public C0323u M(C0323u c0323u) {
        return c0323u;
    }

    public C0323u N(C0323u c0323u) {
        return c0323u;
    }

    public final boolean O(L1.d dVar) {
        F.r rVar = this.f7716l;
        rVar.m();
        int iX = x(rVar, dVar, 0);
        if (iX == -5) {
            throw new IllegalStateException("Format changes are not supported.");
        }
        if (iX != -4) {
            return false;
        }
        dVar.i();
        if (dVar.d(4)) {
            return true;
        }
        this.I.D(this.f7715k, dVar.f5339p);
        return true;
    }

    public final boolean P() {
        C0323u c0323u = this.f5906G;
        if (c0323u == null || this.f5909M) {
            if (c0323u == null) {
                F.r rVar = this.f7716l;
                rVar.m();
                L1.d dVar = this.K;
                int iX = x(rVar, dVar, 2);
                if (iX != -4 || !dVar.d(4)) {
                    if (iX == -5) {
                    }
                    return false;
                }
                C0323u[] c0323uArr = this.f7723s;
                c0323uArr.getClass();
                rVar.f3149l = c0323uArr[0];
                C0323u c0323u2 = (C0323u) rVar.f3149l;
                c0323u2.getClass();
                C0323u c0323uM = M(c0323u2);
                this.f5906G = c0323uM;
                L(c0323uM);
                C0323u c0323u3 = this.f5906G;
                if (c0323u3 != null) {
                    this.f5909M = this.J.h(3, c0323u3) && !R(this.f5906G);
                }
                return false;
            }
            if (this.f5909M) {
                if (L.e.t(this.f5906G.f3488p) != 2 || H()) {
                    J(this.f5906G);
                    this.f5909M = false;
                }
                return false;
            }
        }
        return true;
    }

    public abstract boolean Q(L1.d dVar);

    public boolean R(C0323u c0323u) {
        return false;
    }

    @Override // N1.AbstractC0572a
    public final N1.O f() {
        return this.I;
    }

    @Override // N1.AbstractC0572a
    public final boolean j() {
        return this.f5905F;
    }

    @Override // N1.AbstractC0572a
    public final boolean l() {
        return true;
    }

    @Override // N1.AbstractC0572a
    public final void o(boolean z4, boolean z5) {
        this.I.D(this.f7715k, 0L);
    }

    @Override // N1.AbstractC0572a
    public final void s() {
        r rVar = this.f5904E;
        if (rVar != null) {
            rVar.h();
        }
    }

    @Override // N1.AbstractC0572a
    public final void t() {
        this.f5908L = true;
    }

    @Override // N1.AbstractC0572a
    public final void u() {
        this.f5908L = false;
    }

    @Override // N1.AbstractC0572a
    public final void v(C0323u[] c0323uArr, long j3, long j5, U1.A a) {
        this.f5902C = j3;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x007f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080 A[Catch: ExportException -> 0x0021, TRY_LEAVE, TryCatch #0 {ExportException -> 0x0021, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x0009, B:10:0x0011, B:12:0x0016, B:14:0x001c, B:18:0x0025, B:28:0x0049, B:21:0x0031, B:24:0x0038, B:27:0x0040, B:31:0x004d, B:33:0x0053, B:36:0x005d, B:38:0x0061, B:41:0x0068, B:44:0x0070, B:45:0x0072, B:48:0x0080), top: B:54:0x0001 }] */
    @Override // N1.AbstractC0572a
    public final void y(long j3, long j5) {
        boolean zD;
        boolean z4;
        boolean zI;
        boolean z5;
        try {
            if (this.f5908L && !this.f5905F && P()) {
                if (this.f5904E != null) {
                    do {
                        zI = H() ? I() : false;
                        r rVar = this.f5904E;
                        L1.d dVar = this.K;
                        if (rVar.e(dVar) && O(dVar)) {
                            if (!Q(dVar)) {
                                K(dVar);
                                this.f5904E.g(dVar);
                            }
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                    } while (zI | z5);
                    return;
                }
                if (H()) {
                    do {
                        L1.d dVarA = this.f5903D.a();
                        if (dVarA == null) {
                            z4 = false;
                        } else if (this.f5910N) {
                            zD = dVarA.d(4);
                            if (this.f5903D.e()) {
                                this.f5910N = false;
                                this.f5905F = zD;
                                z4 = !zD;
                            } else {
                                z4 = false;
                            }
                        } else if (!O(dVarA)) {
                            z4 = false;
                        } else if (Q(dVarA)) {
                            z4 = true;
                        } else {
                            this.f5910N = true;
                            zD = dVarA.d(4);
                            if (this.f5903D.e()) {
                                z4 = false;
                            } else {
                                this.f5910N = false;
                                this.f5905F = zD;
                                z4 = !zD;
                            }
                        }
                    } while (z4);
                }
            }
        } catch (ExportException e2) {
            this.f5908L = false;
            this.J.d(e2);
        }
    }
}
