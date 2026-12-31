package H;

import A0.C0047p;
import B0.C0227n0;
import B0.E0;
import B0.EnumC0231o1;
import B0.InterfaceC0228n1;
import B0.q1;
import D.AbstractC0266g0;
import D.C0276l0;
import D.U0;
import D.b1;
import D.c1;
import L0.C0393a;
import L0.C0399g;
import Q.C0645b;
import Q.C0660i0;
import android.view.ActionMode;
import f4.InterfaceC1211z;
import f4.q0;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class Y {
    public final b1 a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0276l0 f3913d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public U3.m f3916g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public E0 f3917h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public InterfaceC1211z f3918i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public InterfaceC0228n1 f3919j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public p066q0.a f3920k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public p032h0.p f3921l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0660i0 f3922m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0660i0 f3923n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f3924o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Integer f3925p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f3926q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C0660i0 f3927r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C0660i0 f3928s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f3929t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Q0.x f3930u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public L f3931v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final O f3932w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0047p f3933x;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Q0.p f3911b = c1.a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public U3.m f3912c = C.f3861m;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0660i0 f3914e = C0645b.t(new Q0.x((String) null, 7, 0));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Q0.F f3915f = Q0.E.f9085j;

    public Y(b1 b1Var) {
        this.a = b1Var;
        Boolean bool = Boolean.TRUE;
        this.f3922m = C0645b.t(bool);
        this.f3923n = C0645b.t(bool);
        this.f3924o = 0L;
        this.f3926q = 0L;
        this.f3927r = C0645b.t(null);
        this.f3928s = C0645b.t(null);
        this.f3929t = -1;
        this.f3930u = new Q0.x((String) null, 7, 0L);
        this.f3932w = new O(this, 1);
        this.f3933x = new C0047p(5, this);
    }

    /* JADX WARN: Code duplicated, block: B:80:0x0157  */
    /* JADX WARN: Type inference failed for: r4v12, types: [T3.c, U3.m] */
    public static final long a(Y y4, Q0.x xVar, long j3, boolean z4, boolean z5, q1 q1Var, boolean z6) {
        U0 u0D;
        char c5;
        long j5;
        C0353p c0353p;
        C0353p c0353p2;
        boolean z7;
        p066q0.a aVar;
        C0352o c0352oH;
        C0352o c0352o;
        C0353p c0353p3;
        C0276l0 c0276l0 = y4.f3913d;
        if (c0276l0 == null || (u0D = c0276l0.d()) == null) {
            return L0.M.f5235b;
        }
        Q0.p pVar = y4.f3911b;
        long j6 = xVar.f9133b;
        int i5 = L0.M.f5236c;
        int iN = pVar.n((int) (j6 >> 32));
        Q0.p pVar2 = y4.f3911b;
        long j7 = xVar.f9133b;
        long jA = L.h.a(iN, pVar2.n((int) (j7 & 4294967295L)));
        int iB = u0D.b(j3, false);
        int i6 = (z5 || z4) ? iB : (int) (jA >> 32);
        int i7 = (!z5 || z4) ? iB : (int) (jA & 4294967295L);
        L l3 = y4.f3931v;
        int i8 = -1;
        if (z4 || l3 == null) {
            c5 = ' ';
        } else {
            c5 = ' ';
            int i9 = y4.f3929t;
            if (i9 != -1) {
                i8 = i9;
            }
        }
        L0.J j8 = u0D.a;
        if (z4) {
            j5 = 4294967295L;
            c0353p = null;
        } else {
            j5 = 4294967295L;
            int i10 = (int) (jA >> c5);
            int i11 = (int) (jA & 4294967295L);
            c0353p = new C0353p(new C0352o(F3.H.r(j8, i10), i10, 1L), new C0352o(F3.H.r(j8, i11), i11, 1L), L0.M.f(jA));
        }
        L l4 = new L(z5, c0353p, new C0351n(i6, i7, i8, j8));
        Object obj = l4.f3883l;
        Object obj2 = l4.f3884m;
        if (c0353p != null && l3 != null && z5 == l3.f3882k) {
            C0351n c0351n = (C0351n) l3.f3884m;
            if (i6 == c0351n.f3987b && i7 == c0351n.f3988c) {
                return j7;
            }
        }
        y4.f3931v = l4;
        y4.f3929t = iB;
        switch (q1Var.f2288j) {
            case 1:
                C0351n c0351n2 = (C0351n) obj2;
                c0353p2 = new C0353p(c0351n2.b(c0351n2.f3987b), c0351n2.b(c0351n2.f3988c), l4.c() == EnumC0348k.f3981j);
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                c0353p2 = F3.o.c(l4, C0354q.f3996c);
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                c0353p2 = F3.o.c(l4, C0354q.f3995b);
                break;
            default:
                c0353p2 = (C0353p) obj;
                if (c0353p2 != null) {
                    C0351n c0351n3 = (C0351n) obj2;
                    boolean z8 = l4.f3882k;
                    C0352o c0352o2 = c0353p2.f3993b;
                    C0352o c0352o3 = c0353p2.a;
                    if (z8) {
                        c0352oH = F3.o.h(l4, c0351n3, c0352o3);
                        c0352o = c0352o2;
                        c0352o2 = c0352o3;
                        c0352o3 = c0352oH;
                    } else {
                        c0352oH = F3.o.h(l4, c0351n3, c0352o2);
                        c0352o = c0352oH;
                    }
                    if (!U3.l.a(c0352oH, c0352o2)) {
                        C0353p c0353p4 = new C0353p(c0352o3, c0352o, l4.c() == EnumC0348k.f3981j || (l4.c() == EnumC0348k.f3983l && c0352o3.f3991b > c0352o.f3991b));
                        C0352o c0352o4 = c0353p4.f3993b;
                        C0352o c0352o5 = c0353p4.a;
                        C0351n c0351n4 = (C0351n) obj2;
                        if (c0352o5.f3992c != c0352o4.f3992c) {
                            boolean z9 = c0353p4.f3994c;
                            if ((z9 ? c0352o5 : c0352o4).f3991b == 0) {
                                if (((L0.J) c0351n4.f3990e).a.a.f5254b.length() == (z9 ? c0352o4 : c0352o5).f3991b) {
                                    String str = ((L0.J) c0351n4.f3990e).a.a.f5254b;
                                    c0353p3 = (C0353p) obj;
                                    if (c0353p3 == null) {
                                    }
                                }
                            }
                        } else if (c0352o5.f3991b == c0352o4.f3991b) {
                            String str2 = ((L0.J) c0351n4.f3990e).a.a.f5254b;
                            c0353p3 = (C0353p) obj;
                            if (c0353p3 == null && str2.length() != 0) {
                                String str3 = ((L0.J) c0351n4.f3990e).a.a.f5254b;
                                int length = str3.length();
                                boolean z10 = l4.f3882k;
                                int i12 = c0351n4.f3987b;
                                if (i12 == 0) {
                                    int iQ = AbstractC0266g0.q(0, str3);
                                    c0353p2 = !z10 ? C0353p.a(c0353p4, null, F3.o.n(c0352o4, c0351n4, iQ), false, 1) : C0353p.a(c0353p4, F3.o.n(c0352o5, c0351n4, iQ), null, true, 2);
                                } else if (i12 != length) {
                                    boolean z11 = c0353p3.f3994c;
                                    int iT = z10 ^ z11 ? AbstractC0266g0.t(i12, str3) : AbstractC0266g0.q(i12, str3);
                                    c0353p2 = !z10 ? C0353p.a(c0353p4, null, F3.o.n(c0352o4, c0351n4, iT), z11, 1) : C0353p.a(c0353p4, F3.o.n(c0352o5, c0351n4, iT), null, z11, 2);
                                } else {
                                    int iT2 = AbstractC0266g0.t(length, str3);
                                    c0353p2 = !z10 ? C0353p.a(c0353p4, null, F3.o.n(c0352o4, c0351n4, iT2), true, 1) : C0353p.a(c0353p4, F3.o.n(c0352o5, c0351n4, iT2), null, false, 2);
                                }
                                break;
                            }
                        }
                        c0353p2 = c0353p4;
                    }
                } else {
                    c0353p2 = F3.o.c(l4, C0354q.f3996c);
                }
                break;
        }
        long jA2 = L.h.a(y4.f3911b.j(c0353p2.a.f3991b), y4.f3911b.j(c0353p2.f3993b.f3991b));
        if (L0.M.a(jA2, j7)) {
            return j7;
        }
        boolean z12 = L0.M.f(jA2) != L0.M.f(j7) && L0.M.a(L.h.a((int) (jA2 & j5), (int) (jA2 >> c5)), j7);
        boolean z13 = L0.M.b(jA2) && L0.M.b(j7);
        C0399g c0399g = xVar.a;
        if (z6 && c0399g.f5254b.length() > 0 && !z12 && !z13 && (aVar = y4.f3920k) != null) {
            aVar.a(9);
        }
        y4.f3912c.invoke(c(c0399g, jA2));
        if (!z6) {
            y4.q(!L0.M.b(jA2));
        }
        C0276l0 c0276l1 = y4.f3913d;
        if (c0276l1 != null) {
            c0276l1.f2795q.setValue(Boolean.valueOf(z6));
        }
        C0276l0 c0276l2 = y4.f3913d;
        if (c0276l2 != null) {
            c0276l2.f2791m.setValue(Boolean.valueOf(!L0.M.b(jA2) && F3.C.w(y4, true)));
        }
        C0276l0 c0276l3 = y4.f3913d;
        if (c0276l3 == null) {
            z7 = false;
        } else {
            z7 = false;
            c0276l3.f2792n.setValue(Boolean.valueOf(!L0.M.b(jA2) && F3.C.w(y4, false)));
        }
        C0276l0 c0276l4 = y4.f3913d;
        if (c0276l4 == null) {
            return jA2;
        }
        c0276l4.f2793o.setValue(Boolean.valueOf((L0.M.b(jA2) && F3.C.w(y4, true)) ? true : z7));
        return jA2;
    }

    public static Q0.x c(C0399g c0399g, long j3) {
        return new Q0.x(c0399g, j3, (L0.M) null);
    }

    public final q0 b(boolean z4) {
        InterfaceC1211z interfaceC1211z = this.f3918i;
        if (interfaceC1211z == null) {
            return null;
        }
        f4.A a = f4.A.f12527j;
        return f4.B.t(interfaceC1211z, null, new N(this, z4, null), 1);
    }

    public final void d() {
        InterfaceC1211z interfaceC1211z = this.f3918i;
        if (interfaceC1211z != null) {
            f4.A a = f4.A.f12527j;
            f4.B.t(interfaceC1211z, null, new P(this, null), 1);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [T3.c, U3.m] */
    public final void e(p035i0.c cVar) {
        if (!L0.M.b(k().f9133b)) {
            C0276l0 c0276l0 = this.f3913d;
            U0 u0D = c0276l0 != null ? c0276l0.d() : null;
            int iD = (cVar == null || u0D == null) ? L0.M.d(k().f9133b) : this.f3911b.j(u0D.b(cVar.a, true));
            this.f3912c.invoke(Q0.x.a(k(), null, L.h.a(iD, iD), 5));
        }
        o((cVar == null || k().a.f5254b.length() <= 0) ? D.Y.f2667j : D.Y.f2669l);
        q(false);
    }

    public final void f(boolean z4) {
        p032h0.p pVar;
        C0276l0 c0276l0 = this.f3913d;
        if (c0276l0 != null && !c0276l0.b() && (pVar = this.f3921l) != null) {
            p032h0.p.b(pVar);
        }
        this.f3930u = k();
        q(z4);
        o(D.Y.f2668k);
    }

    public final p035i0.c g() {
        return (p035i0.c) this.f3928s.getValue();
    }

    public final boolean h() {
        return ((Boolean) this.f3922m.getValue()).booleanValue();
    }

    public final boolean i() {
        return ((Boolean) this.f3923n.getValue()).booleanValue();
    }

    public final long j(boolean z4) {
        U0 u0D;
        long j3;
        C0276l0 c0276l0 = this.f3913d;
        if (c0276l0 == null || (u0D = c0276l0.d()) == null) {
            return 9205357640488583168L;
        }
        L0.J j5 = u0D.a;
        C0276l0 c0276l1 = this.f3913d;
        C0399g c0399g = c0276l1 != null ? c0276l1.a.a : null;
        if (c0399g == null) {
            return 9205357640488583168L;
        }
        if (!U3.l.a(c0399g.f5254b, j5.a.a.f5254b)) {
            return 9205357640488583168L;
        }
        Q0.x xVarK = k();
        if (z4) {
            long j6 = xVarK.f9133b;
            int i5 = L0.M.f5236c;
            j3 = j6 >> 32;
        } else {
            long j7 = xVarK.f9133b;
            int i6 = L0.M.f5236c;
            j3 = j7 & 4294967295L;
        }
        int iN = this.f3911b.n((int) j3);
        boolean zF = L0.M.f(k().f9133b);
        L0.q qVar = j5.f5224b;
        int iD = qVar.d(iN);
        if (iD >= qVar.f5302f) {
            return 9205357640488583168L;
        }
        boolean z5 = j5.a(((!z4 || zF) && (z4 || !zF)) ? Math.max(iN + (-1), 0) : iN) == j5.h(iN);
        qVar.l(iN);
        int length = ((C0399g) qVar.a.f2351j).f5254b.length();
        ArrayList arrayList = qVar.f5304h;
        L0.s sVar = (L0.s) arrayList.get(iN == length ? F3.o.L(arrayList) : L.h.L(arrayList, iN));
        C0393a c0393a = sVar.a;
        int iD2 = sVar.d(iN);
        M0.j jVar = c0393a.f5242d;
        float fH = z5 ? jVar.h(iD2, false) : jVar.i(iD2, false);
        long j8 = j5.f5225c;
        return (((long) Float.floatToRawIntBits(L.f.p(qVar.b(iD), 0.0f, (int) (j8 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(L.f.p(fH, 0.0f, (int) (j8 >> 32)))) << 32);
    }

    public final Q0.x k() {
        return (Q0.x) this.f3914e.getValue();
    }

    public final void l() {
        InterfaceC0228n1 interfaceC0228n1 = this.f3919j;
        if ((interfaceC0228n1 != null ? ((C0227n0) interfaceC0228n1).f2279d : null) != EnumC0231o1.f2280j || interfaceC0228n1 == null) {
            return;
        }
        C0227n0 c0227n0 = (C0227n0) interfaceC0228n1;
        c0227n0.f2279d = EnumC0231o1.f2281k;
        ActionMode actionMode = c0227n0.f2277b;
        if (actionMode != null) {
            actionMode.finish();
        }
        c0227n0.f2277b = null;
    }

    public final void m() {
        InterfaceC1211z interfaceC1211z = this.f3918i;
        if (interfaceC1211z != null) {
            f4.A a = f4.A.f12527j;
            f4.B.t(interfaceC1211z, null, new S(this, null), 1);
        }
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [T3.c, U3.m] */
    public final void n() {
        Q0.x xVarC = c(k().a, L.h.a(0, k().a.f5254b.length()));
        this.f3912c.invoke(xVarC);
        this.f3930u = Q0.x.a(this.f3930u, null, xVarC.f9133b, 5);
        f(true);
    }

    public final void o(D.Y y4) {
        C0276l0 c0276l0 = this.f3913d;
        if (c0276l0 != null) {
            if (c0276l0.a() == y4) {
                c0276l0 = null;
            }
            if (c0276l0 != null) {
                c0276l0.f2789k.setValue(y4);
            }
        }
    }

    public final void p() {
        InterfaceC1211z interfaceC1211z = this.f3918i;
        if (interfaceC1211z != null) {
            f4.A a = f4.A.f12527j;
            f4.B.t(interfaceC1211z, null, new X(this, null), 1);
        }
    }

    public final void q(boolean z4) {
        C0276l0 c0276l0 = this.f3913d;
        if (c0276l0 != null) {
            c0276l0.f2790l.setValue(Boolean.valueOf(z4));
        }
        if (z4) {
            p();
        } else {
            l();
        }
    }
}
