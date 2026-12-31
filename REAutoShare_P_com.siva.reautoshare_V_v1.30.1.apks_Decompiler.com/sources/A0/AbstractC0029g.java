package A0;

import Q.AbstractC0674p0;
import Q.C0645b;
import android.view.View;
import java.util.ArrayList;
import kotlin.NoWhenBranchMatchedException;
import p097y0.C1531j;
import p097y0.InterfaceC1532k;

/* JADX INFO: renamed from: A0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0029g {
    public static final z0 a = new z0(1);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [A0.M0, A0.n, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v0, types: [T3.c] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [c0.o] */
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
    /* JADX WARN: Type inference failed for: r6v9 */
    public static final void A(M0 m1, T3.c cVar) {
        C0034i0 c0034i0;
        c0.o oVar = (c0.o) m1;
        if (!oVar.f11555j.f11568w) {
            p093x0.a.b("visitAncestors called on an unattached node");
        }
        c0.o oVar2 = oVar.f11555j.f11559n;
        M mX = x(m1);
        while (mX != null) {
            if ((mX.f154O.f343e.f11558m & 262144) != 0) {
                while (oVar2 != null) {
                    if ((oVar2.f11557l & 262144) != 0) {
                        ?? F4 = oVar2;
                        ?? eVar = 0;
                        while (F4 != 0) {
                            boolean zBooleanValue = true;
                            if (F4 instanceof M0) {
                                M0 m3 = (M0) F4;
                                if (U3.l.a(m1.s(), m3.s()) && m1.getClass() == m3.getClass()) {
                                    zBooleanValue = ((Boolean) cVar.invoke(m3)).booleanValue();
                                }
                                if (!zBooleanValue) {
                                    return;
                                }
                            } else {
                                if (((F4.f11557l & 262144) != 0) && (F4 instanceof AbstractC0045o)) {
                                    c0.o oVar3 = ((AbstractC0045o) F4).f364y;
                                    int i5 = 0;
                                    while (oVar3 != null) {
                                        if ((oVar3.f11557l & 262144) != 0) {
                                            F4 = F4;
                                            eVar = eVar;
                                            i5++;
                                            if (i5 == 1) {
                                                F4 = F4;
                                                eVar = eVar;
                                                eVar = eVar;
                                                F4 = oVar3;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new S.e(new c0.o[16]);
                                                }
                                                if (F4 != 0) {
                                                    eVar.b(F4);
                                                    F4 = 0;
                                                }
                                                eVar.b(oVar3);
                                            }
                                        } else {
                                            F4 = F4;
                                            eVar = eVar;
                                            F4 = F4;
                                            eVar = eVar;
                                        }
                                        oVar3 = oVar3.f11560o;
                                        F4 = F4;
                                        eVar = eVar;
                                    }
                                    if (i5 == 1) {
                                        F4 = F4;
                                        eVar = eVar;
                                    } else {
                                        F4 = F4;
                                        eVar = eVar;
                                    }
                                }
                            }
                            F4 = f(eVar);
                        }
                    }
                    oVar2 = oVar2.f11559n;
                }
            }
            mX = mX.u();
            oVar2 = (mX == null || (c0034i0 = mX.f154O) == null) ? null : c0034i0.f342d;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [A0.M0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [T3.c] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [S.e] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [S.e] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static final void B(M0 m1, T3.c cVar) {
        c0.o oVar = (c0.o) m1;
        if (!oVar.f11555j.f11568w) {
            p093x0.a.b("visitSubtreeIf called on an unattached node");
        }
        S.e eVar = new S.e(new c0.o[16]);
        c0.o oVar2 = oVar.f11555j;
        c0.o oVar3 = oVar2.f11560o;
        if (oVar3 == null) {
            b(eVar, oVar2);
        } else {
            eVar.b(oVar3);
        }
        while (true) {
            int i5 = eVar.f9257l;
            if (i5 == 0) {
                return;
            }
            c0.o oVar4 = (c0.o) eVar.k(i5 - 1);
            if ((oVar4.f11558m & 262144) != 0) {
                c0.o oVar5 = oVar4;
                while (true) {
                    if (oVar5 != null) {
                        if ((oVar5.f11557l & 262144) != 0) {
                            ?? F4 = oVar5;
                            ?? eVar2 = 0;
                            while (F4 != 0) {
                                if (F4 instanceof M0) {
                                    M0 m3 = (M0) F4;
                                    L0 l3 = (U3.l.a(m1.s(), m3.s()) && m1.getClass() == m3.getClass()) ? (L0) cVar.invoke(m3) : L0.f136j;
                                    if (l3 != L0.f138l) {
                                        if (l3 == L0.f137k) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((F4.f11557l & 262144) != 0 && (F4 instanceof AbstractC0045o)) {
                                    c0.o oVar6 = ((AbstractC0045o) F4).f364y;
                                    int i6 = 0;
                                    F4 = F4;
                                    eVar2 = eVar2;
                                    while (oVar6 != null) {
                                        if ((oVar6.f11557l & 262144) != 0) {
                                            i6++;
                                            if (i6 == 1) {
                                                eVar2 = eVar2;
                                                F4 = oVar6;
                                            } else {
                                                if (eVar2 == 0) {
                                                    eVar2 = new S.e(new c0.o[16]);
                                                }
                                                if (F4 != 0) {
                                                    eVar2.b(F4);
                                                    F4 = 0;
                                                }
                                                eVar2.b(oVar6);
                                            }
                                        }
                                        oVar6 = oVar6.f11560o;
                                        F4 = F4;
                                        eVar2 = eVar2;
                                    }
                                    if (i6 == 1) {
                                    }
                                }
                                F4 = f(eVar2);
                            }
                        }
                        oVar5 = oVar5.f11560o;
                    }
                }
            }
            b(eVar, oVar4);
        }
    }

    public static final long a(float f5, boolean z4, boolean z5) {
        return (((z4 ? 1L : 0L) | (z5 ? 2L : 0L)) & 4294967295L) | (((long) Float.floatToRawIntBits(f5)) << 32);
    }

    public static final void b(S.e eVar, c0.o oVar) {
        S.e eVarY = x(oVar).y();
        int i5 = eVarY.f9257l - 1;
        Object[] objArr = eVarY.f9255j;
        if (i5 < objArr.length) {
            while (i5 >= 0) {
                eVar.b(((M) objArr[i5]).f154O.f343e);
                i5--;
            }
        }
    }

    public static final int c(V v3, C1531j c1531j) {
        V vE0 = v3.E0();
        if (vE0 == null) {
            p093x0.a.b("Child of " + v3 + " cannot be null when calculating alignment line");
        }
        if (v3.J0().a().containsKey(c1531j)) {
            Integer num = (Integer) v3.J0().a().get(c1531j);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iF0 = vE0.f0(c1531j);
            if (iF0 != Integer.MIN_VALUE) {
                vE0.f223p = true;
                v3.f224q = true;
                v3.N0();
                vE0.f223p = false;
                v3.f224q = false;
                return c1531j instanceof C1531j ? iF0 + ((int) (vE0.L0() & 4294967295L)) : iF0 + ((int) (vE0.L0() >> 32));
            }
        }
        return Integer.MIN_VALUE;
    }

    public static final boolean d(C0023d c0023d) {
        J0 j1 = x(c0023d).f154O.f342d;
        U3.l.c(j1, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode");
        return j1.f131x;
    }

    public static final c0.o e(InterfaceC0043n interfaceC0043n, int i5) {
        c0.o oVar = ((c0.o) interfaceC0043n).f11555j.f11560o;
        if (oVar == null || (oVar.f11558m & i5) == 0) {
            return null;
        }
        while (oVar != null) {
            int i6 = oVar.f11557l;
            if ((i6 & 2) != 0) {
                return null;
            }
            if ((i6 & i5) != 0) {
                return oVar;
            }
            oVar = oVar.f11560o;
        }
        return null;
    }

    public static final c0.o f(S.e eVar) {
        int i5;
        if (eVar == null || (i5 = eVar.f9257l) == 0) {
            return null;
        }
        return (c0.o) eVar.k(i5 - 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final B g(c0.o oVar) {
        if ((oVar.f11557l & 2) != 0) {
            if (oVar instanceof B) {
                return (B) oVar;
            }
            if (oVar instanceof AbstractC0045o) {
                c0.o oVar2 = ((AbstractC0045o) oVar).f364y;
                while (oVar2 != 0) {
                    if (oVar2 instanceof B) {
                        return (B) oVar2;
                    }
                    oVar2 = (!(oVar2 instanceof AbstractC0045o) || (oVar2.f11557l & 2) == 0) ? oVar2.f11560o : ((AbstractC0045o) oVar2).f364y;
                }
            }
        }
        return null;
    }

    public static final int h(long j3, long j5) {
        boolean zQ = q(j3);
        if (zQ != q(j5)) {
            return zQ ? -1 : 1;
        }
        int iSignum = (int) Math.signum(l(j3) - l(j5));
        if (Math.min(l(j3), l(j5)) >= 0.0f && p(j3) != p(j5)) {
            return p(j3) ? -1 : 1;
        }
        return iSignum;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object i(InterfaceC0041m interfaceC0041m, AbstractC0674p0 abstractC0674p0) {
        if (!((c0.o) interfaceC0041m).f11555j.f11568w) {
            p093x0.a.b("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        Y.i iVar = (Y.i) x(interfaceC0041m).K;
        iVar.getClass();
        return C0645b.x(iVar, abstractC0674p0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [A0.M0, A0.n, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v10, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [c0.o] */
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
    /* JADX WARN: Type inference failed for: r6v7 */
    public static final M0 j(M0 m1) {
        C0034i0 c0034i0;
        c0.o oVar = (c0.o) m1;
        if (!oVar.f11555j.f11568w) {
            p093x0.a.b("visitAncestors called on an unattached node");
        }
        c0.o oVar2 = oVar.f11555j.f11559n;
        M mX = x(m1);
        while (mX != null) {
            if ((mX.f154O.f343e.f11558m & 262144) != 0) {
                while (oVar2 != null) {
                    if ((oVar2.f11557l & 262144) != 0) {
                        ?? F4 = oVar2;
                        ?? eVar = 0;
                        while (F4 != 0) {
                            if (F4 instanceof M0) {
                                M0 m3 = (M0) F4;
                                if (U3.l.a(m1.s(), m3.s()) && m1.getClass() == m3.getClass()) {
                                    return m3;
                                }
                            } else if ((F4.f11557l & 262144) != 0 && (F4 instanceof AbstractC0045o)) {
                                c0.o oVar3 = ((AbstractC0045o) F4).f364y;
                                int i5 = 0;
                                F4 = F4;
                                eVar = eVar;
                                while (oVar3 != null) {
                                    if ((oVar3.f11557l & 262144) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            eVar = eVar;
                                            F4 = oVar3;
                                        } else {
                                            if (eVar == 0) {
                                                eVar = new S.e(new c0.o[16]);
                                            }
                                            if (F4 != 0) {
                                                eVar.b(F4);
                                                F4 = 0;
                                            }
                                            eVar.b(oVar3);
                                        }
                                    }
                                    oVar3 = oVar3.f11560o;
                                    F4 = F4;
                                    eVar = eVar;
                                }
                                if (i5 == 1) {
                                }
                            }
                            F4 = f(eVar);
                        }
                    }
                    oVar2 = oVar2.f11559n;
                }
            }
            mX = mX.u();
            oVar2 = (mX == null || (c0034i0 = mX.f154O) == null) ? null : c0034i0.f342d;
        }
        return null;
    }

    public static final ArrayList k(InterfaceC1532k interfaceC1532k) {
        U3.l.c(interfaceC1532k, "null cannot be cast to non-null type androidx.compose.ui.node.MeasureScopeWithLayoutNode");
        M mI0 = ((V) interfaceC1532k).I0();
        boolean zR = r(mI0);
        S.b bVar = (S.b) mI0.p();
        S.e eVar = bVar.f9249j;
        ArrayList arrayList = new ArrayList(eVar.f9257l);
        int i5 = eVar.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            M m3 = (M) bVar.get(i6);
            arrayList.add(zR ? m3.m() : m3.n());
        }
        return arrayList;
    }

    public static final float l(long j3) {
        return Float.intBitsToFloat((int) (j3 >> 32));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void m(r rVar) {
        if (((c0.o) rVar).f11555j.f11568w) {
            v(rVar, 1).h1();
        }
    }

    public static final void n(B b5) {
        x(b5).D();
    }

    public static final void o(I0 i1) {
        x(i1).E();
    }

    public static final boolean p(long j3) {
        return (j3 & 2) != 0;
    }

    public static final boolean q(long j3) {
        return (j3 & 1) != 0;
    }

    public static final boolean r(M m3) {
        int iOrdinal = m3.f155P.f203d.ordinal();
        if (iOrdinal == 0) {
            return false;
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return false;
            }
            if (iOrdinal != 3) {
                if (iOrdinal != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                M mU = m3.u();
                if (mU != null) {
                    return r(mU);
                }
                throw new IllegalArgumentException("no parent for idle node");
            }
        }
        return true;
    }

    public static final boolean s(M m3) {
        if (m3.f172q == null) {
            return false;
        }
        M mU = m3.u();
        return (mU != null ? mU.f172q : null) == null || m3.f155P.f201b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void t(c0.o oVar, T3.a aVar) {
        y0 y0Var = oVar.f11561p;
        if (y0Var == null) {
            y0Var = new y0((x0) oVar);
            oVar.f11561p = y0Var;
        }
        ((B0.G) y(oVar)).getSnapshotObserver().a(y0Var, C0027f.f319o, aVar);
    }

    public static final void u(InterfaceC0043n interfaceC0043n) {
        p013d0.c cVar;
        M mX = x(interfaceC0043n);
        if (mX.f145C || (cVar = ((B0.G) Q.a(mX)).f1940L) == null) {
            return;
        }
        cVar.f12324d.a.p(mX.f166k, new p013d0.b(cVar, mX));
    }

    public static final r0 v(InterfaceC0043n interfaceC0043n, int i5) {
        r0 r0Var = ((c0.o) interfaceC0043n).f11555j.f11562q;
        U3.l.b(r0Var);
        if (r0Var.a1() != interfaceC0043n || !s0.g(i5)) {
            return r0Var;
        }
        r0 r0Var2 = r0Var.f408v;
        U3.l.b(r0Var2);
        return r0Var2;
    }

    public static final r0 w(InterfaceC0043n interfaceC0043n) {
        if (!((c0.o) interfaceC0043n).f11555j.f11568w) {
            p093x0.a.b("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        r0 r0VarV = v(interfaceC0043n, 2);
        if (!r0VarV.a1().f11568w) {
            p093x0.a.b("LayoutCoordinates is not attached.");
        }
        return r0VarV;
    }

    public static final M x(InterfaceC0043n interfaceC0043n) {
        r0 r0Var = ((c0.o) interfaceC0043n).f11555j.f11562q;
        if (r0Var != null) {
            return r0Var.f407u;
        }
        throw U1.H.s("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    public static final B0 y(InterfaceC0043n interfaceC0043n) {
        B0.G g5 = x(interfaceC0043n).f178w;
        if (g5 != null) {
            return g5;
        }
        throw U1.H.s("This node does not have an owner.");
    }

    public static final View z(InterfaceC0043n interfaceC0043n) {
        if (!((c0.o) interfaceC0043n).f11555j.f11568w) {
            p093x0.a.b("Cannot get View because the Modifier node is not currently attached.");
        }
        return (View) Q.a(x(interfaceC0043n));
    }
}
