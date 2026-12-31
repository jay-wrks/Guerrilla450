package D;

import B0.C0187a;
import B0.C0209h0;
import B0.p1;
import L0.AbstractC0407o;
import L0.C0395c;
import L0.C0396d;
import L0.C0397e;
import L0.C0399g;
import Q.C0645b;
import Q.C0654f0;
import Q.C0660i0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p080u.AbstractC1475p;

/* JADX INFO: loaded from: classes.dex */
public final class Y0 {
    public final C0660i0 a = C0645b.t(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0399g f2671b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p000a0.t f2672c;

    public Y0(C0399g c0399g) {
        C0277m c0277m = C0277m.f2817w;
        c0399g.getClass();
        C0396d c0396d = new C0396d(c0399g);
        ArrayList arrayList = c0396d.f5249c;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            List list = (List) c0277m.invoke(((C0395c) arrayList.get(i5)).a(Integer.MIN_VALUE));
            ArrayList arrayList3 = new ArrayList(list.size());
            int size2 = list.size();
            for (int i6 = 0; i6 < size2; i6++) {
                C0397e c0397e = (C0397e) list.get(i6);
                arrayList3.add(new C0395c(c0397e.a, c0397e.f5250b, c0397e.f5251c, c0397e.f5252d));
            }
            F3.s.h0(arrayList2, arrayList3);
        }
        arrayList.clear();
        arrayList.addAll(arrayList2);
        this.f2671b = c0396d.c();
        this.f2672c = new p000a0.t();
    }

    public static C0397e c(C0397e c0397e, L0.J j3) {
        L0.q qVar = j3.f5224b;
        int iC = qVar.c(qVar.f5302f - 1, false);
        if (c0397e.f5250b < iC) {
            return C0397e.a(c0397e, null, Math.min(c0397e.f5251c, iC), 11);
        }
        return null;
    }

    public final void a(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1154651354);
        char c5 = 2;
        int i6 = (c0671o.j(this) ? 4 : 2) | i5;
        if (c0671o.P(i6 & 1, (i6 & 3) != 2)) {
            p1 p1Var = (p1) c0671o.l(B0.I0.f2027r);
            C0399g c0399g = this.f2671b;
            List listA = c0399g.a(c0399g.f5254b.length());
            int size = listA.size();
            int i7 = 0;
            while (i7 < size) {
                C0397e c0397e = (C0397e) listA.get(i7);
                if (c0397e.f5250b != c0397e.f5251c) {
                    c0671o.Y(1386075176);
                    Object objM = c0671o.M();
                    Q.O o4 = C0661j.a;
                    if (objM == o4) {
                        objM = U1.H.t(c0671o);
                    }
                    p072s.l lVar = (p072s.l) objM;
                    c0.p pVarI = androidx.compose.foundation.a.i(I0.m.b(androidx.compose.ui.graphics.a.a(c0.m.a, new C0209h0(12, this, c0397e)), false, C0277m.f2818x).d(new a1(new V0(0, this, c0397e))), lVar);
                    u0.m.a.getClass();
                    c0.p pVarF = u0.o.f(pVarI, u0.o.f15875b);
                    boolean zJ = c0671o.j(this) | c0671o.h(c0397e) | c0671o.j(p1Var);
                    Object objM2 = c0671o.M();
                    if (zJ || objM2 == o4) {
                        objM2 = new A.j(this, c0397e, p1Var, 3);
                        c0671o.i0(objM2);
                    }
                    AbstractC1475p.a(androidx.compose.foundation.a.g(pVarF, lVar, null, null, null, null, (T3.a) objM2, 508), c0671o, 0);
                    AbstractC0407o abstractC0407o = (AbstractC0407o) c0397e.a;
                    L0.K kA = abstractC0407o.a();
                    if (kA == null || (kA.a == null && kA.f5229b == null && kA.f5230c == null && kA.f5231d == null)) {
                        c0671o.Y(1388926990);
                        c0671o.q(false);
                    } else {
                        c0671o.Y(1386898319);
                        Object objM3 = c0671o.M();
                        if (objM3 == o4) {
                            objM3 = new C0280n0(lVar);
                            c0671o.i0(objM3);
                        }
                        C0280n0 c0280n0 = (C0280n0) objM3;
                        E3.m mVar = E3.m.a;
                        Object objM4 = c0671o.M();
                        if (objM4 == o4) {
                            objM4 = new W0(c0280n0, null);
                            c0671o.i0(objM4);
                        }
                        C0645b.f(c0671o, (T3.e) objM4, mVar);
                        Boolean boolValueOf = Boolean.valueOf((c0280n0.f2838b.h() & 2) != 0);
                        C0654f0 c0654f0 = c0280n0.f2838b;
                        Boolean boolValueOf2 = Boolean.valueOf((c0654f0.h() & 1) != 0);
                        Boolean boolValueOf3 = Boolean.valueOf((c0654f0.h() & 4) != 0);
                        L0.K kA2 = abstractC0407o.a();
                        L0.E e2 = kA2 != null ? kA2.a : null;
                        L0.K kA3 = abstractC0407o.a();
                        L0.E e5 = kA3 != null ? kA3.f5229b : null;
                        L0.K kA4 = abstractC0407o.a();
                        L0.E e6 = kA4 != null ? kA4.f5230c : null;
                        L0.K kA5 = abstractC0407o.a();
                        Object[] objArr = {boolValueOf, boolValueOf2, boolValueOf3, e2, e5, e6, kA5 != null ? kA5.f5231d : null};
                        boolean zJ2 = c0671o.j(this) | c0671o.h(c0397e);
                        Object objM5 = c0671o.M();
                        if (zJ2 || objM5 == o4) {
                            objM5 = new A0.O(this, c0397e, c0280n0, 6);
                            c0671o.i0(objM5);
                        }
                        b(objArr, (T3.c) objM5, c0671o, (i6 << 6) & 896);
                        c0671o.q(false);
                    }
                    c0671o.q(false);
                } else {
                    c0671o.Y(1388940878);
                    c0671o.q(false);
                }
                i7++;
                c5 = c5;
            }
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0187a(this, i5, 4);
        }
    }

    public final void b(Object[] objArr, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2083052099);
        int i6 = (i5 & 48) == 0 ? (c0671o.j(cVar) ? 32 : 16) | i5 : i5;
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(this) ? 256 : 128;
        }
        c0671o.W(-416604407, Integer.valueOf(objArr.length));
        for (Object obj : objArr) {
            i6 |= c0671o.j(obj) ? 4 : 0;
        }
        c0671o.q(false);
        if ((i6 & 14) == 0) {
            i6 |= 2;
        }
        if (c0671o.P(i6 & 1, (i6 & 147) != 146)) {
            U3.z zVar = new U3.z(2);
            ArrayList arrayList = zVar.a;
            arrayList.add(cVar);
            if (objArr != 0) {
                boolean z4 = objArr instanceof Object[];
                ArrayList arrayList2 = zVar.a;
                if (z4) {
                    Object[] objArr2 = objArr;
                    if (objArr2.length > 0) {
                        arrayList2.ensureCapacity(arrayList2.size() + objArr2.length);
                        Collections.addAll(arrayList2, objArr2);
                    }
                } else if (objArr instanceof Collection) {
                    arrayList2.addAll((Collection) objArr);
                } else if (objArr instanceof Iterable) {
                    Iterator it = ((Iterable) objArr).iterator();
                    while (it.hasNext()) {
                        arrayList2.add(it.next());
                    }
                } else {
                    if (!(objArr instanceof Iterator)) {
                        throw new UnsupportedOperationException("Don't know how to spread " + objArr.getClass());
                    }
                    Iterator it2 = (Iterator) objArr;
                    while (it2.hasNext()) {
                        arrayList2.add(it2.next());
                    }
                }
            }
            Object[] array = arrayList.toArray(new Object[arrayList.size()]);
            boolean zJ = c0671o.j(this) | ((i6 & 112) == 32);
            Object objM = c0671o.M();
            if (zJ || objM == C0661j.a) {
                objM = new C0290t(this, cVar, 1);
                c0671o.i0(objM);
            }
            C0645b.e(array, (T3.c) objM, c0671o);
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new X0(this, objArr, cVar, i5, 0);
        }
    }
}
