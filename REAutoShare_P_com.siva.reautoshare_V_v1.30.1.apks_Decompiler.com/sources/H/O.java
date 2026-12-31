package H;

import B0.q1;
import D.A0;
import D.C0276l0;
import D.U0;
import Q.C0660i0;

/* JADX INFO: loaded from: classes.dex */
public final class O implements A0 {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Y f3896b;

    public /* synthetic */ O(Y y4, int i5) {
        this.a = i5;
        this.f3896b = y4;
    }

    private final void f() {
    }

    private final void g() {
    }

    private final void h() {
    }

    private final void j() {
    }

    @Override // D.A0
    public final void a() {
        switch (this.a) {
            case 0:
                Y y4 = this.f3896b;
                y4.f3927r.setValue(null);
                y4.f3928s.setValue(null);
                break;
            default:
                i();
                break;
        }
    }

    @Override // D.A0
    public final void b() {
        switch (this.a) {
            case 0:
                Y y4 = this.f3896b;
                y4.f3927r.setValue(null);
                y4.f3928s.setValue(null);
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r10v13, types: [T3.c, U3.m] */
    @Override // D.A0
    public final void c(long j3) {
        U0 u0D;
        long j5;
        U0 u0D2;
        U0 u0D3;
        switch (this.a) {
            case 0:
                Y y4 = this.f3896b;
                long jA = B.a(y4.j(true));
                C0276l0 c0276l0 = y4.f3913d;
                if (c0276l0 != null && (u0D = c0276l0.d()) != null) {
                    long jE = u0D.e(jA);
                    y4.f3924o = jE;
                    y4.f3928s.setValue(new p035i0.c(jE));
                    y4.f3926q = 0L;
                    y4.f3927r.setValue(D.X.f2658j);
                    y4.q(false);
                    break;
                }
                break;
            default:
                Y y5 = this.f3896b;
                if (y5.i()) {
                    C0660i0 c0660i0 = y5.f3927r;
                    if (((D.X) c0660i0.getValue()) == null) {
                        c0660i0.setValue(D.X.f2660l);
                        y5.f3929t = -1;
                        y5.l();
                        C0276l0 c0276l1 = y5.f3913d;
                        if (c0276l1 == null || (u0D3 = c0276l1.d()) == null || !u0D3.c(j3)) {
                            j5 = j3;
                            C0276l0 c0276l2 = y5.f3913d;
                            if (c0276l2 != null && (u0D2 = c0276l2.d()) != null) {
                                int iJ = y5.f3911b.j(u0D2.b(j5, true));
                                Q0.x xVarC = Y.c(y5.k().a, L.h.a(iJ, iJ));
                                y5.f(false);
                                p066q0.a aVar = y5.f3920k;
                                if (aVar != null) {
                                    aVar.a(9);
                                }
                                y5.f3912c.invoke(xVarC);
                            }
                        } else if (y5.k().a.f5254b.length() != 0) {
                            y5.f(false);
                            j5 = j3;
                            y5.f3925p = Integer.valueOf((int) (Y.a(y5, Q0.x.a(y5.k(), null, L0.M.f5235b, 5), j5, true, false, C0354q.f3998e, true) >> 32));
                        }
                        y5.o(D.Y.f2667j);
                        y5.f3924o = j5;
                        y5.f3928s.setValue(new p035i0.c(j5));
                        y5.f3926q = 0L;
                        break;
                    }
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x008f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0093  */
    /* JADX WARN: Code duplicated, block: B:24:0x0098  */
    /* JADX WARN: Type inference failed for: r0v6, types: [T3.c, U3.m] */
    @Override // D.A0
    public final void d(long j3) {
        U0 u0D;
        p066q0.a aVar;
        U0 u0D2;
        Integer num;
        int iB;
        switch (this.a) {
            case 0:
                Y y4 = this.f3896b;
                y4.f3926q = p035i0.c.h(y4.f3926q, j3);
                C0276l0 c0276l0 = y4.f3913d;
                if (c0276l0 != null && (u0D = c0276l0.d()) != null) {
                    y4.f3928s.setValue(new p035i0.c(p035i0.c.h(y4.f3924o, y4.f3926q)));
                    Q0.p pVar = y4.f3911b;
                    p035i0.c cVarG = y4.g();
                    U3.l.b(cVarG);
                    int iJ = pVar.j(u0D.b(cVarG.a, true));
                    long jA = L.h.a(iJ, iJ);
                    if (!L0.M.a(jA, y4.k().f9133b)) {
                        C0276l0 c0276l1 = y4.f3913d;
                        if ((c0276l1 == null || ((Boolean) c0276l1.f2795q.getValue()).booleanValue()) && (aVar = y4.f3920k) != null) {
                            aVar.a(9);
                        }
                        y4.f3912c.invoke(Y.c(y4.k().a, jA));
                        break;
                    }
                }
                break;
            default:
                Y y5 = this.f3896b;
                if (y5.i() && y5.k().a.f5254b.length() != 0) {
                    y5.f3926q = p035i0.c.h(y5.f3926q, j3);
                    C0276l0 c0276l2 = y5.f3913d;
                    if (c0276l2 != null && (u0D2 = c0276l2.d()) != null) {
                        y5.f3928s.setValue(new p035i0.c(p035i0.c.h(y5.f3924o, y5.f3926q)));
                        Integer num2 = y5.f3925p;
                        q1 q1Var = C0354q.f3998e;
                        if (num2 == null) {
                            p035i0.c cVarG2 = y5.g();
                            U3.l.b(cVarG2);
                            if (u0D2.c(cVarG2.a)) {
                                num = y5.f3925p;
                                if (num != null) {
                                    iB = num.intValue();
                                } else {
                                    iB = u0D2.b(y5.f3924o, false);
                                }
                                p035i0.c cVarG3 = y5.g();
                                U3.l.b(cVarG3);
                                int iB2 = u0D2.b(cVarG3.a, false);
                                if (y5.f3925p == null || iB != iB2) {
                                    Q0.x xVarK = y5.k();
                                    p035i0.c cVarG4 = y5.g();
                                    U3.l.b(cVarG4);
                                    Y.a(y5, xVarK, cVarG4.a, false, false, q1Var, true);
                                }
                            } else {
                                int iJ2 = y5.f3911b.j(u0D2.b(y5.f3924o, true));
                                Q0.p pVar2 = y5.f3911b;
                                p035i0.c cVarG5 = y5.g();
                                U3.l.b(cVarG5);
                                if (iJ2 == pVar2.j(u0D2.b(cVarG5.a, true))) {
                                    q1Var = C0354q.f3997d;
                                }
                                Q0.x xVarK2 = y5.k();
                                p035i0.c cVarG6 = y5.g();
                                U3.l.b(cVarG6);
                                Y.a(y5, xVarK2, cVarG6.a, false, false, q1Var, true);
                            }
                        } else {
                            num = y5.f3925p;
                            if (num != null) {
                                iB = num.intValue();
                            } else {
                                iB = u0D2.b(y5.f3924o, false);
                            }
                            p035i0.c cVarG7 = y5.g();
                            U3.l.b(cVarG7);
                            int iB3 = u0D2.b(cVarG7.a, false);
                            if (y5.f3925p == null) {
                            }
                            Q0.x xVarK3 = y5.k();
                            p035i0.c cVarG8 = y5.g();
                            U3.l.b(cVarG8);
                            Y.a(y5, xVarK3, cVarG8.a, false, false, q1Var, true);
                        }
                        int i5 = L0.M.f5236c;
                    }
                    y5.q(false);
                    break;
                }
                break;
        }
    }

    @Override // D.A0
    public final void e() {
        int i5 = this.a;
    }

    public void i() {
        Y y4 = this.f3896b;
        y4.f3927r.setValue(null);
        y4.f3928s.setValue(null);
        y4.q(true);
        y4.f3925p = null;
        boolean zB = L0.M.b(y4.k().f9133b);
        y4.o(zB ? D.Y.f2669l : D.Y.f2668k);
        C0276l0 c0276l0 = y4.f3913d;
        if (c0276l0 != null) {
            c0276l0.f2791m.setValue(Boolean.valueOf(!zB && F3.C.w(y4, true)));
        }
        C0276l0 c0276l1 = y4.f3913d;
        if (c0276l1 != null) {
            c0276l1.f2792n.setValue(Boolean.valueOf(!zB && F3.C.w(y4, false)));
        }
        C0276l0 c0276l2 = y4.f3913d;
        if (c0276l2 == null) {
            return;
        }
        c0276l2.f2793o.setValue(Boolean.valueOf(zB && F3.C.w(y4, true)));
    }

    @Override // D.A0
    public final void onCancel() {
        switch (this.a) {
            case 0:
                break;
            default:
                i();
                break;
        }
    }
}
