package p047m;

import B0.C0187a;
import D.D0;
import D.T0;
import Q.C0660i0;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.O;
import T3.c;
import T3.e;
import T3.f;
import T3.g;
import U3.l;
import U3.m;
import Y.j;
import androidx.compose.animation.b;
import androidx.compose.ui.layout.a;
import c0.p;
import p000a0.t;
import p050n.k0;

/* JADX INFO: renamed from: m.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1284f extends m implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ k0 f13659j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f13660k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ c f13661l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ r f13662m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ t f13663n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ g f13664o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1284f(k0 k0Var, Object obj, c cVar, r rVar, t tVar, g gVar) {
        super(2);
        this.f13659j = k0Var;
        this.f13660k = obj;
        this.f13661l = cVar;
        this.f13662m = rVar;
        this.f13663n = tVar;
        this.f13664o = gVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Number) obj2).intValue();
        C0671o c0671o = (C0671o) interfaceC0663k;
        if (c0671o.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            Object objM = c0671o.M();
            O o4 = C0661j.a;
            c cVar = this.f13661l;
            r rVar = this.f13662m;
            if (objM == o4) {
                objM = (A) cVar.invoke(rVar);
                c0671o.i0(objM);
            }
            A a = (A) objM;
            k0 k0Var = this.f13659j;
            Object objC = k0Var.f().c();
            Object obj3 = this.f13660k;
            boolean zI = c0671o.i(l.a(objC, obj3));
            Object objM2 = c0671o.M();
            if (zI || objM2 == o4) {
                objM2 = l.a(k0Var.f().c(), obj3) ? L.f13600b : ((A) cVar.invoke(rVar)).f13560b;
                c0671o.i0(objM2);
            }
            L l3 = (L) objM2;
            Object objM3 = c0671o.M();
            C0660i0 c0660i0 = k0Var.f13977d;
            if (objM3 == o4) {
                objM3 = new C1292n(l.a(obj3, c0660i0.getValue()));
                c0671o.i0(objM3);
            }
            C1292n c1292n = (C1292n) objM3;
            K k3 = a.a;
            c0.m mVar = c0.m.a;
            boolean zJ = c0671o.j(a);
            Object objM4 = c0671o.M();
            if (zJ || objM4 == o4) {
                objM4 = new T0(4, a);
                c0671o.i0(objM4);
            }
            p pVarB = a.b(mVar, (f) objM4);
            c1292n.a.setValue(Boolean.valueOf(l.a(obj3, c0660i0.getValue())));
            p pVarD = pVarB.d(c1292n);
            boolean zJ2 = c0671o.j(obj3);
            Object objM5 = c0671o.M();
            if (zJ2 || objM5 == o4) {
                objM5 = new C1283e(0, obj3);
                c0671o.i0(objM5);
            }
            c cVar2 = (c) objM5;
            boolean zH = c0671o.h(l3);
            Object objM6 = c0671o.M();
            if (zH || objM6 == o4) {
                objM6 = new C0187a(17, l3);
                c0671o.i0(objM6);
            }
            b.a(k0Var, cVar2, pVarD, k3, l3, (e) objM6, j.d(-616195562, new D0(this.f13663n, obj3, rVar, this.f13664o, 1), c0671o), c0671o, 12582912);
        } else {
            c0671o.S();
        }
        return E3.m.a;
    }
}
