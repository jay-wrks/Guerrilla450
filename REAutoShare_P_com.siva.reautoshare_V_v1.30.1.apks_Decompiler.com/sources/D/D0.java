package D;

import B0.w1;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import p047m.C1290l;
import p047m.C1302y;
import p047m.InterfaceC1301x;

/* JADX INFO: loaded from: classes.dex */
public final class D0 extends U3.m implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2470j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f2471k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f2472l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f2473m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f2474n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D0(Object obj, Object obj2, Object obj3, Object obj4, int i5) {
        super(3);
        this.f2470j = i5;
        this.f2471k = obj;
        this.f2472l = obj2;
        this.f2473m = obj3;
        this.f2474n = obj4;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x0184  */
    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object objC;
        switch (this.f2470j) {
            case 0:
                c0.p pVar = (c0.p) obj;
                ((Number) obj3).intValue();
                C0671o c0671o = (C0671o) ((InterfaceC0663k) obj2);
                c0671o.Y(-84507373);
                boolean zBooleanValue = ((Boolean) c0671o.l(B0.I0.f2032w)).booleanValue();
                boolean zI = c0671o.i(zBooleanValue);
                Object objM = c0671o.M();
                Q.O o4 = C0661j.a;
                if (zI || objM == o4) {
                    objM = new F.n(zBooleanValue);
                    c0671o.i0(objM);
                }
                F.n nVar = (F.n) objM;
                p038j0.Q q3 = (p038j0.Q) this.f2471k;
                boolean z4 = q3.a != 16;
                if (((Boolean) ((B0.V0) ((w1) c0671o.l(B0.I0.f2029t))).f2152c.getValue()).booleanValue()) {
                    C0276l0 c0276l0 = (C0276l0) this.f2472l;
                    if (c0276l0.b()) {
                        Q0.x xVar = (Q0.x) this.f2473m;
                        if (L0.M.b(xVar.f9133b) && z4) {
                            c0671o.Y(808460990);
                            L0.M m3 = new L0.M(xVar.f9133b);
                            boolean zJ = c0671o.j(nVar);
                            Object objM2 = c0671o.M();
                            if (zJ || objM2 == o4) {
                                objM2 = new B0(nVar, null);
                                c0671o.i0(objM2);
                            }
                            C0645b.g(xVar.a, m3, (T3.e) objM2, c0671o);
                            boolean zJ2 = c0671o.j(nVar) | c0671o.j((Q0.p) this.f2474n) | c0671o.h(xVar) | c0671o.j(c0276l0) | c0671o.h(q3);
                            Object objM3 = c0671o.M();
                            if (zJ2 || objM3 == o4) {
                                C0 c5 = new C0(nVar, (Q0.p) this.f2474n, (Q0.x) this.f2473m, c0276l0, q3, 0);
                                c0671o.i0(c5);
                                objM3 = c5;
                            }
                            objC = androidx.compose.ui.draw.a.c(pVar, (T3.c) objM3);
                            c0671o.q(false);
                        } else {
                            c0671o.Y(810474750);
                            c0671o.q(false);
                            objC = c0.m.a;
                        }
                    } else {
                        c0671o.Y(810474750);
                        c0671o.q(false);
                        objC = c0.m.a;
                    }
                } else {
                    c0671o.Y(810474750);
                    c0671o.q(false);
                    objC = c0.m.a;
                }
                c0671o.q(false);
                return objC;
            default:
                InterfaceC1301x interfaceC1301x = (InterfaceC1301x) obj;
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= (iIntValue & 8) == 0 ? ((C0671o) interfaceC0663k).h(interfaceC1301x) : ((C0671o) interfaceC0663k).j(interfaceC1301x) ? 4 : 2;
                }
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                if (c0671o2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    p000a0.t tVar = (p000a0.t) this.f2471k;
                    boolean zH = c0671o2.h(tVar);
                    Object obj4 = this.f2472l;
                    boolean zJ3 = zH | c0671o2.j(obj4);
                    p047m.r rVar = (p047m.r) this.f2473m;
                    boolean zJ4 = zJ3 | c0671o2.j(rVar);
                    Object objM4 = c0671o2.M();
                    Q.O o5 = C0661j.a;
                    if (zJ4 || objM4 == o5) {
                        objM4 = new A0.O(tVar, obj4, rVar, 16);
                        c0671o2.i0(objM4);
                    }
                    C0645b.c(interfaceC1301x, (T3.c) objM4, c0671o2);
                    k.I i5 = rVar.f13693d;
                    U3.l.c(interfaceC1301x, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl");
                    i5.l(obj4, ((C1302y) interfaceC1301x).a);
                    Object objM5 = c0671o2.M();
                    if (objM5 == o5) {
                        objM5 = new C1290l();
                        c0671o2.i0(objM5);
                    }
                    ((T3.g) this.f2474n).invoke((C1290l) objM5, obj4, c0671o2, 0);
                } else {
                    c0671o2.S();
                }
                return E3.m.a;
        }
    }
}
