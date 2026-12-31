package p055o;

import A0.AbstractC0029g;
import A0.AbstractC0045o;
import A0.C0034i0;
import A0.I0;
import A0.InterfaceC0041m;
import A0.InterfaceC0050s;
import A0.M;
import A0.M0;
import A0.r0;
import A0.x0;
import B0.C0241u;
import B0.C0243v;
import I0.j;
import I0.s;
import I0.v;
import S.e;
import b4.h;
import c0.o;
import f4.B;
import f4.C1208w;
import f4.d0;
import k4.d;
import p032h0.u;
import p032h0.w;
import p072s.f;
import p072s.g;
import p072s.k;
import p072s.l;
import p072s.m;
import p093x0.a;
import p096y.N;

/* JADX INFO: loaded from: classes.dex */
public final class L extends AbstractC0045o implements I0, InterfaceC0050s, InterfaceC0041m, x0, M0 {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final P f14178G = new P(5);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C0241u f14179A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public f f14180B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public N f14181C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public r0 f14182D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final u f14183E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public w f14184F;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public l f14185z;

    public L(l lVar, int i5, C0241u c0241u) {
        this.f14185z = lVar;
        this.f14179A = c0241u;
        u uVar = new u(i5, new C0243v(2, this, L.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, 1), 4);
        S0(uVar);
        this.f14183E = uVar;
    }

    @Override // A0.x0
    public final void B0() {
        U3.w wVar = new U3.w();
        AbstractC0029g.t(this, new A0.L(wVar, this, 18));
        N n5 = (N) wVar.f9785j;
        if (this.f14183E.U0().a()) {
            N n6 = this.f14181C;
            if (n6 != null) {
                n6.b();
            }
            if (n5 != null) {
                n5.a();
            } else {
                n5 = null;
            }
            this.f14181C = n5;
        }
    }

    @Override // c0.o
    public final void M0() {
        N n5 = this.f14181C;
        if (n5 != null) {
            n5.b();
        }
        this.f14181C = null;
    }

    public final void V0(l lVar, k kVar) {
        if (!this.f11568w) {
            ((m) lVar).b(kVar);
            return;
        }
        d0 d0Var = (d0) ((d) G0()).f13512j.d(C1208w.f12618k);
        B.t(G0(), null, new J(lVar, kVar, d0Var != null ? d0Var.u(new p006b1.f(12, lVar, kVar)) : null, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [S.e] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [S.e] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v6 */
    public final M W0() {
        M0 m1;
        C0034i0 c0034i0;
        if (this.f11568w) {
            P p4 = M.f14186y;
            if (!this.f11555j.f11568w) {
                a.b("visitAncestors called on an unattached node");
            }
            o oVar = this.f11555j.f11559n;
            M mX = AbstractC0029g.x(this);
            loop0: while (true) {
                if (mX == null) {
                    m1 = null;
                    break;
                }
                if ((mX.f154O.f343e.f11558m & 262144) != 0) {
                    while (oVar != null) {
                        if ((oVar.f11557l & 262144) != 0) {
                            ?? eVar = 0;
                            ?? F4 = oVar;
                            while (F4 != 0) {
                                if (F4 instanceof M0) {
                                    m1 = (M0) F4;
                                    if (p4.equals(m1.s())) {
                                        break loop0;
                                    }
                                } else if ((F4.f11557l & 262144) != 0 && (F4 instanceof AbstractC0045o)) {
                                    o oVar2 = ((AbstractC0045o) F4).f364y;
                                    int i5 = 0;
                                    F4 = F4;
                                    eVar = eVar;
                                    while (oVar2 != null) {
                                        if ((oVar2.f11557l & 262144) != 0) {
                                            i5++;
                                            if (i5 == 1) {
                                                eVar = eVar;
                                                F4 = oVar2;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new e(new o[16]);
                                                }
                                                if (F4 != 0) {
                                                    eVar.b(F4);
                                                    F4 = 0;
                                                }
                                                eVar.b(oVar2);
                                            }
                                        }
                                        oVar2 = oVar2.f11560o;
                                        F4 = F4;
                                        eVar = eVar;
                                    }
                                    if (i5 == 1) {
                                    }
                                }
                                F4 = AbstractC0029g.f(eVar);
                            }
                        }
                        oVar = oVar.f11559n;
                    }
                }
                mX = mX.u();
                oVar = (mX == null || (c0034i0 = mX.f154O) == null) ? null : c0034i0.f342d;
            }
            if (m1 instanceof M) {
                return (M) m1;
            }
        }
        return null;
    }

    public final void X0(l lVar) {
        f fVar;
        if (U3.l.a(this.f14185z, lVar)) {
            return;
        }
        l lVar2 = this.f14185z;
        if (lVar2 != null && (fVar = this.f14180B) != null) {
            ((m) lVar2).b(new g(fVar));
        }
        this.f14180B = null;
        this.f14185z = lVar;
    }

    @Override // A0.InterfaceC0050s
    public final void q(r0 r0Var) {
        M mW0;
        this.f14182D = r0Var;
        if (this.f14183E.U0().a()) {
            if (!r0Var.a1().f11568w) {
                M mW1 = W0();
                if (mW1 != null) {
                    mW1.S0(null);
                    return;
                }
                return;
            }
            r0 r0Var2 = this.f14182D;
            if (r0Var2 == null || !r0Var2.a1().f11568w || (mW0 = W0()) == null) {
                return;
            }
            mW0.S0(this.f14182D);
        }
    }

    @Override // A0.I0
    public final void r0(I0.w wVar) {
        int i5 = 4;
        boolean zA = this.f14183E.U0().a();
        h[] hVarArr = I0.u.a;
        v vVar = s.f4268k;
        h hVar = I0.u.a[4];
        vVar.a(wVar, Boolean.valueOf(zA));
        if (this.f14184F == null) {
            this.f14184F = new w(i5, this);
        }
        I0.k kVar = (I0.k) wVar;
        kVar.h(j.f4211v, new I0.a(null, this.f14184F));
    }

    @Override // A0.M0
    public final Object s() {
        return f14178G;
    }
}
