package I0;

import A0.AbstractC0029g;
import A0.C0017a;
import A0.InterfaceC0043n;
import A0.M;
import A0.r0;
import java.util.ArrayList;
import java.util.List;
import k.I;
import p097y0.Z;

/* JADX INFO: loaded from: classes.dex */
public final class p {
    public final c0.o a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f4223b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M f4224c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final k f4225d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f4226e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p f4227f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f4228g;

    public p(c0.o oVar, boolean z4, M m3, k kVar) {
        this.a = oVar;
        this.f4223b = z4;
        this.f4224c = m3;
        this.f4225d = kVar;
        this.f4228g = m3.f166k;
    }

    public static /* synthetic */ List h(int i5, p pVar) {
        return pVar.g((i5 & 1) != 0 ? !pVar.f4223b : false, (i5 & 2) == 0);
    }

    public final p a(h hVar, T3.c cVar) {
        k kVar = new k();
        kVar.f4218l = false;
        kVar.f4219m = false;
        cVar.invoke(kVar);
        p pVar = new p(new o(cVar), false, new M(this.f4228g + (hVar != null ? 1000000000 : 2000000000), true), kVar);
        pVar.f4226e = true;
        pVar.f4227f = this;
        return pVar;
    }

    public final void b(M m3, ArrayList arrayList) {
        S.e eVarX = m3.x();
        Object[] objArr = eVarX.f9255j;
        int i5 = eVarX.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            M m5 = (M) objArr[i6];
            if (m5.G() && !m5.f164Y) {
                if (m5.f154O.d(8)) {
                    arrayList.add(F3.o.a(m5, this.f4223b));
                } else {
                    b(m5, arrayList);
                }
            }
        }
    }

    public final r0 c() {
        if (this.f4226e) {
            p pVarJ = j();
            if (pVarJ != null) {
                return pVarJ.c();
            }
            return null;
        }
        InterfaceC0043n interfaceC0043nN = F3.o.N(this.f4224c);
        if (interfaceC0043nN == null) {
            interfaceC0043nN = this.a;
        }
        return AbstractC0029g.v(interfaceC0043nN, 8);
    }

    public final void d(ArrayList arrayList, ArrayList arrayList2) {
        o(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            p pVar = (p) arrayList.get(size2);
            if (pVar.l()) {
                arrayList2.add(pVar);
            } else if (!pVar.f4225d.f4219m) {
                pVar.d(arrayList, arrayList2);
            }
        }
    }

    public final p035i0.d e() {
        r0 r0VarC = c();
        if (r0VarC != null) {
            if (!r0VarC.a1().f11568w) {
                r0VarC = null;
            }
            if (r0VarC != null) {
                return Z.f(r0VarC).y(r0VarC, true);
            }
        }
        return p035i0.d.f12867e;
    }

    public final p035i0.d f() {
        r0 r0VarC = c();
        if (r0VarC != null) {
            if (!r0VarC.a1().f11568w) {
                r0VarC = null;
            }
            if (r0VarC != null) {
                return Z.e(r0VarC);
            }
        }
        return p035i0.d.f12867e;
    }

    public final List g(boolean z4, boolean z5) {
        if (!z4 && this.f4225d.f4219m) {
            return F3.v.f3613j;
        }
        ArrayList arrayList = new ArrayList();
        if (!l()) {
            return o(arrayList, z5);
        }
        ArrayList arrayList2 = new ArrayList();
        d(arrayList, arrayList2);
        return arrayList2;
    }

    public final k i() {
        boolean zL = l();
        k kVar = this.f4225d;
        if (!zL) {
            return kVar;
        }
        k kVarC = kVar.c();
        n(new ArrayList(), kVarC);
        return kVarC;
    }

    public final p j() {
        M mU;
        p pVar = this.f4227f;
        if (pVar != null) {
            return pVar;
        }
        M m3 = this.f4224c;
        boolean z4 = this.f4223b;
        if (!z4) {
            mU = null;
            break;
        }
        mU = m3.u();
        while (true) {
            if (mU != null) {
                k kVarW = mU.w();
                if (kVarW != null && kVarW.f4218l) {
                    break;
                }
                mU = mU.u();
            } else {
                mU = null;
                break;
            }
        }
        if (mU == null) {
            M mU2 = m3.u();
            while (true) {
                if (mU2 == null) {
                    mU = null;
                    break;
                }
                if (mU2.f154O.d(8)) {
                    mU = mU2;
                    break;
                }
                mU2 = mU2.u();
            }
        }
        if (mU == null) {
            return null;
        }
        return F3.o.a(mU, z4);
    }

    public final k k() {
        return this.f4225d;
    }

    public final boolean l() {
        return this.f4223b && this.f4225d.f4218l;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:? A[RETURN, SYNTHETIC] */
    public final boolean m() {
        if (this.f4226e || !h(4, this).isEmpty()) {
            return false;
        }
        M mU = this.f4224c.u();
        while (mU != null) {
            k kVarW = mU.w();
            if (kVarW != null && kVarW.f4218l) {
                if (mU == null) {
                    return true;
                }
                return false;
            }
            mU = mU.u();
        }
        mU = null;
        if (mU == null) {
            return true;
        }
        return false;
    }

    public final void n(ArrayList arrayList, k kVar) {
        if (this.f4225d.f4219m) {
            return;
        }
        o(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            p pVar = (p) arrayList.get(size2);
            if (!pVar.l()) {
                kVar.g(pVar.f4225d);
                pVar.n(arrayList, kVar);
            }
        }
    }

    public final List o(ArrayList arrayList, boolean z4) {
        if (this.f4226e) {
            return F3.v.f3613j;
        }
        b(this.f4224c, arrayList);
        if (z4) {
            v vVar = s.f4280w;
            k kVar = this.f4225d;
            I i5 = kVar.f4216j;
            Object objG = i5.g(vVar);
            if (objG == null) {
                objG = null;
            }
            h hVar = (h) objG;
            if (hVar != null && kVar.f4218l && !arrayList.isEmpty()) {
                arrayList.add(a(hVar, new C0017a(10, hVar)));
            }
            v vVar2 = s.a;
            if (i5.c(vVar2) && !arrayList.isEmpty() && kVar.f4218l) {
                Object objG2 = i5.g(vVar2);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                String str = list != null ? (String) F3.n.s0(list) : null;
                if (str != null) {
                    arrayList.add(0, a(null, new n(str, 0)));
                }
            }
        }
        return arrayList;
    }
}
