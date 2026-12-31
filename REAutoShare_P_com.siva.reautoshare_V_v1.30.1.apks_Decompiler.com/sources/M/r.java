package M;

import A0.C0053v;
import A0.M;
import A0.O0;
import A0.P;
import B0.G;
import B0.U0;
import H.L;
import Q.Z;
import U1.H;
import f4.B;
import f4.InterfaceC1211z;
import java.util.ArrayList;
import p038j0.C1252p;
import p050n.AbstractC1308e;
import p050n.AbstractC1328z;
import p050n.C1307d;
import p050n.n0;

/* JADX INFO: loaded from: classes.dex */
public final class r {
    public boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f5451b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f5452c = AbstractC1308e.a(0.0f);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f5453d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f5454e;

    /* JADX WARN: Multi-variable type inference failed */
    public r(boolean z4, T3.a aVar) {
        this.a = z4;
        this.f5451b = (U3.m) aVar;
    }

    public void a(p044l0.c cVar, float f5, long j3) {
        float fFloatValue = ((Number) ((C1307d) this.f5452c).d()).floatValue();
        if (fFloatValue > 0.0f) {
            long jC = C1252p.c(fFloatValue, j3);
            if (!this.a) {
                p044l0.e.k0(cVar, jC, f5, 0L, null, 124);
                return;
            }
            p044l0.b bVar = ((P) cVar).f199j;
            float fD = p035i0.f.d(bVar.d());
            float fB = p035i0.f.b(bVar.d());
            O0 o4 = bVar.f13550k;
            long jI = o4.I();
            o4.C().h();
            try {
                ((O0) ((X1.d) o4.f196k).f10182k).C().t(0.0f, 0.0f, fD, fB, 1);
                p044l0.e.k0(cVar, jC, f5, 0L, null, 124);
            } finally {
                H.x(o4, jI);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [T3.a, U3.m] */
    public void b(p072s.k kVar, InterfaceC1211z interfaceC1211z) {
        float f5;
        boolean z4 = kVar instanceof p072s.i;
        ArrayList arrayList = (ArrayList) this.f5453d;
        if (z4) {
            arrayList.add(kVar);
        } else if (kVar instanceof p072s.j) {
            arrayList.remove(((p072s.j) kVar).a);
        } else if (kVar instanceof p072s.f) {
            arrayList.add(kVar);
        } else if (kVar instanceof p072s.g) {
            arrayList.remove(((p072s.g) kVar).a);
        } else if (kVar instanceof p072s.b) {
            arrayList.add(kVar);
        } else if (kVar instanceof p072s.c) {
            arrayList.remove(((p072s.c) kVar).a);
        } else if (!(kVar instanceof p072s.a)) {
            return;
        } else {
            arrayList.remove(((p072s.a) kVar).a);
        }
        p072s.k kVar2 = (p072s.k) F3.n.y0(arrayList);
        if (U3.l.a((p072s.k) this.f5454e, kVar2)) {
            return;
        }
        if (kVar2 != null) {
            f fVar = (f) ((U3.m) this.f5451b).invoke();
            if (z4) {
                f5 = fVar.f5424c;
            } else if (kVar instanceof p072s.f) {
                f5 = fVar.f5423b;
            } else {
                f5 = kVar instanceof p072s.b ? fVar.a : 0.0f;
            }
            n0 n0Var = k.a;
            boolean z5 = kVar2 instanceof p072s.i;
            n0 n0Var2 = k.a;
            if (!z5 && ((kVar2 instanceof p072s.f) || (kVar2 instanceof p072s.b))) {
                n0Var2 = new n0(45, AbstractC1328z.f14063b, 2);
            }
            B.t(interfaceC1211z, null, new p(this, f5, n0Var2, null), 3);
        } else {
            p072s.k kVar3 = (p072s.k) this.f5454e;
            n0 n0Var3 = k.a;
            boolean z6 = kVar3 instanceof p072s.i;
            n0 n0Var4 = k.a;
            if (!z6 && !(kVar3 instanceof p072s.f) && (kVar3 instanceof p072s.b)) {
                n0Var4 = new n0(150, AbstractC1328z.f14063b, 2);
            }
            B.t(interfaceC1211z, null, new q(this, n0Var4, null), 3);
        }
        this.f5454e = kVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int c(Z z4, G g5, boolean z5) {
        Object[] objArr;
        U0 u4;
        int i5;
        C0053v c0053v = (C0053v) this.f5454e;
        if (this.a) {
            return 0;
        }
        try {
            this.a = true;
            L lD = ((u0.r) this.f5453d).d(z4, g5);
            k.r rVar = (k.r) lD.f3883l;
            int iD = rVar.d();
            int i6 = 0;
            while (true) {
                if (i6 >= iD) {
                    objArr = true;
                    break;
                }
                u0.p pVar = (u0.p) rVar.e(i6);
                if (!pVar.f15879d && !pVar.f15883h) {
                    i6++;
                }
                objArr = false;
                break;
            }
            int iD2 = rVar.d();
            int i7 = 0;
            while (true) {
                u4 = (U0) this.f5452c;
                if (i7 >= iD2) {
                    break;
                }
                u0.p pVar2 = (u0.p) rVar.e(i7);
                if (objArr != false || u0.o.a(pVar2)) {
                    ((M) this.f5451b).z(pVar2.f15878c, (C0053v) this.f5454e, pVar2.f15884i, true);
                    if (!c0053v.f426j.g()) {
                        u4.a(c0053v, pVar2.a, u0.o.a(pVar2));
                        c0053v.clear();
                    }
                }
                i7++;
            }
            boolean zD = u4.d(lD, z5);
            if (lD.f3882k) {
                i5 = 0;
            } else {
                int iD3 = rVar.d();
                int i8 = 0;
                while (true) {
                    if (i8 >= iD3) {
                        break;
                    }
                    u0.p pVar3 = (u0.p) rVar.e(i8);
                    if (p035i0.c.c(u0.o.g(pVar3, true), 0L) || !pVar3.b()) {
                        i8++;
                    } else {
                        i5 = 1;
                    }
                }
                i5 = 0;
            }
            return (zD ? 1 : 0) | (i5 << 1);
        } finally {
            this.a = false;
        }
    }
}
