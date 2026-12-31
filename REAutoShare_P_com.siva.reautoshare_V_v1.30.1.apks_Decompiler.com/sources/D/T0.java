package D;

import P0.InterfaceC0623i;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import p050n.C1319p;

/* JADX INFO: loaded from: classes.dex */
public final class T0 extends U3.m implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2642j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f2643k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T0(int i5, Object obj) {
        super(3);
        this.f2642j = i5;
        this.f2643k = obj;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x012a  */
    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z4 = true;
        F3.w wVar = F3.w.f3614j;
        Q.O o4 = C0661j.a;
        int i5 = 0;
        Object obj4 = this.f2643k;
        switch (this.f2642j) {
            case 0:
                long j3 = ((X0.a) obj3).a;
                long j5 = ((R0) obj4).f2633f;
                p097y0.T tB = ((p097y0.E) obj2).b(X0.a.a(j3, L.f.q((int) (j5 >> 32), X0.a.j(j3), X0.a.h(j3)), 0, L.f.q((int) (4294967295L & j5), X0.a.i(j3), X0.a.g(j3)), 0, 10));
                return ((p097y0.H) obj).S(tB.f16863j, tB.f16864k, wVar, new S0(tB, 0));
            case 1:
                ((Number) obj3).intValue();
                C0671o c0671o = (C0671o) ((InterfaceC0663k) obj2);
                c0671o.Y(1582736677);
                X0.c cVar = (X0.c) c0671o.l(B0.I0.f2017h);
                InterfaceC0623i interfaceC0623i = (InterfaceC0623i) c0671o.l(B0.I0.f2020k);
                X0.m mVar = (X0.m) c0671o.l(B0.I0.f2023n);
                L0.N n5 = (L0.N) obj4;
                boolean zH = c0671o.h(n5) | c0671o.h(mVar);
                Object objM = c0671o.M();
                if (zH || objM == o4) {
                    objM = L.e.F(n5, mVar);
                    c0671o.i0(objM);
                }
                L0.N n6 = (L0.N) objM;
                boolean zH2 = c0671o.h(interfaceC0623i) | c0671o.h(n6);
                Object objM2 = c0671o.M();
                if (zH2 || objM2 == o4) {
                    L0.E e2 = n6.a;
                    P0.j jVar = e2.f5200f;
                    P0.w wVar2 = e2.f5197c;
                    if (wVar2 == null) {
                        wVar2 = P0.w.f8475n;
                    }
                    P0.q qVar = e2.f5198d;
                    int i6 = qVar != null ? qVar.a : 0;
                    P0.r rVar = e2.f5199e;
                    objM2 = ((P0.k) interfaceC0623i).b(jVar, wVar2, i6, rVar != null ? rVar.a : 65535);
                    c0671o.i0(objM2);
                }
                Q.W0 w4 = (Q.W0) objM2;
                Object objM3 = c0671o.M();
                Object obj5 = objM3;
                if (objM3 == o4) {
                    Object value = w4.getValue();
                    R0 r4 = new R0();
                    r4.a = mVar;
                    r4.f2629b = cVar;
                    r4.f2630c = interfaceC0623i;
                    r4.f2631d = n5;
                    r4.f2632e = value;
                    r4.f2633f = F0.a(n5, cVar, interfaceC0623i, F0.a, 1);
                    c0671o.i0(r4);
                    obj5 = r4;
                }
                R0 r5 = (R0) obj5;
                Object value2 = w4.getValue();
                if (mVar != r5.a || !U3.l.a(cVar, r5.f2629b) || !U3.l.a(interfaceC0623i, r5.f2630c) || !U3.l.a(n6, r5.f2631d) || !U3.l.a(value2, r5.f2632e)) {
                    r5.a = mVar;
                    r5.f2629b = cVar;
                    r5.f2630c = interfaceC0623i;
                    r5.f2631d = n6;
                    r5.f2632e = value2;
                    r5.f2633f = F0.a(n6, cVar, interfaceC0623i, F0.a, 1);
                }
                c0.m mVar2 = c0.m.a;
                boolean zJ = c0671o.j(r5);
                Object objM4 = c0671o.M();
                if (zJ || objM4 == o4) {
                    objM4 = new T0(i5, r5);
                    c0671o.i0(objM4);
                }
                c0.p pVarB = androidx.compose.ui.layout.a.b(mVar2, (T3.f) objM4);
                c0671o.q(false);
                return pVarB;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                int iIntValue = ((Number) obj).intValue();
                int iIntValue2 = ((Number) obj2).intValue();
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                F.k kVar = (F.k) obj4;
                if (!zBooleanValue) {
                    iIntValue = kVar.f3134E.j(iIntValue);
                }
                if (!zBooleanValue) {
                    iIntValue2 = kVar.f3134E.j(iIntValue2);
                }
                if (kVar.f3132C) {
                    long j6 = kVar.f3130A.f9133b;
                    int i7 = L0.M.f5236c;
                    if (iIntValue == ((int) (j6 >> 32)) && iIntValue2 == ((int) (4294967295L & j6))) {
                        z4 = false;
                    } else if (Math.min(iIntValue, iIntValue2) < 0 || Math.max(iIntValue, iIntValue2) > kVar.f3130A.a.f5254b.length()) {
                        H.Y y4 = kVar.f3135F;
                        y4.q(false);
                        y4.o(Y.f2667j);
                        z4 = false;
                    } else {
                        if (zBooleanValue || iIntValue == iIntValue2) {
                            H.Y y5 = kVar.f3135F;
                            y5.q(false);
                            y5.o(Y.f2667j);
                        } else {
                            kVar.f3135F.f(true);
                        }
                        kVar.f3131B.f2800v.invoke(new Q0.x(kVar.f3130A.a, L.h.a(iIntValue, iIntValue2), (L0.M) null));
                    }
                } else {
                    z4 = false;
                }
                return Boolean.valueOf(z4);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                c0.p pVar = (c0.p) obj;
                ((Number) obj3).intValue();
                C0671o c0671o2 = (C0671o) ((InterfaceC0663k) obj2);
                c0671o2.Y(1980580247);
                X0.c cVar2 = (X0.c) c0671o2.l(B0.I0.f2017h);
                Object objM5 = c0671o2.M();
                if (objM5 == o4) {
                    objM5 = C0645b.t(new X0.l(0L));
                    c0671o2.i0(objM5);
                }
                Q.Y y6 = (Q.Y) objM5;
                H.Y y7 = (H.Y) obj4;
                boolean zJ2 = c0671o2.j(y7);
                Object objM6 = c0671o2.M();
                if (zJ2 || objM6 == o4) {
                    objM6 = new A0.L(10, y7, y6);
                    c0671o2.i0(objM6);
                }
                T3.a aVar = (T3.a) objM6;
                boolean zH3 = c0671o2.h(cVar2);
                Object objM7 = c0671o2.M();
                if (zH3 || objM7 == o4) {
                    objM7 = new H.d0(cVar2, y6, 1);
                    c0671o2.i0(objM7);
                }
                C1319p c1319p = H.G.a;
                c0.p pVarA = c0.a.a(pVar, new M0((T3.c) objM7, aVar));
                c0671o2.q(false);
                return pVarA;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                p097y0.T tB2 = ((p097y0.E) obj2).b(((X0.a) obj3).a);
                return ((p097y0.H) obj).S(tB2.f16863j, tB2.f16864k, wVar, new p006b1.f(4, tB2, (p047m.A) obj4));
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                long j7 = ((p035i0.c) obj3).a;
                ((C0289s0) obj4).f2896k.c(((u0.p) obj2).f15878c);
                return E3.m.a;
            default:
                ((Number) obj3).intValue();
                C0671o c0671o3 = (C0671o) ((InterfaceC0663k) obj2);
                c0671o3.Y(-1415685722);
                p080u.p0 p0Var = (p080u.p0) obj4;
                boolean zH4 = c0671o3.h(p0Var);
                Object objM8 = c0671o3.M();
                if (zH4 || objM8 == o4) {
                    objM8 = new p080u.Q(p0Var);
                    c0671o3.i0(objM8);
                }
                p080u.Q q3 = (p080u.Q) objM8;
                c0671o3.q(false);
                return q3;
        }
    }
}
