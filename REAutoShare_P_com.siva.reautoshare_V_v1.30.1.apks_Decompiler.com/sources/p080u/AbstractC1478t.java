package p080u;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import U3.l;
import c0.c;
import c0.f;

/* JADX INFO: renamed from: u.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1478t {
    public static final C1479u a = new C1479u(AbstractC1469j.f15746c, c.f11547v);

    public static final C1479u a(InterfaceC1467h interfaceC1467h, f fVar, InterfaceC0663k interfaceC0663k, int i5) {
        if (l.a(interfaceC1467h, AbstractC1469j.f15746c) && fVar.equals(c.f11547v)) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            c0671o.Y(346089448);
            c0671o.q(false);
            return a;
        }
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Y(346143295);
        boolean z4 = true;
        boolean z5 = (((i5 & 14) ^ 6) > 4 && c0671o2.h(interfaceC1467h)) || (i5 & 6) == 4;
        if ((((i5 & 112) ^ 48) <= 32 || !c0671o2.h(fVar)) && (i5 & 48) != 32) {
            z4 = false;
        }
        boolean z6 = z5 | z4;
        Object objM = c0671o2.M();
        if (z6 || objM == C0661j.a) {
            objM = new C1479u(interfaceC1467h, fVar);
            c0671o2.i0(objM);
        }
        C1479u c1479u = (C1479u) objM;
        c0671o2.q(false);
        return c1479u;
    }
}
