package p080u;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import U3.l;
import c0.c;
import c0.g;

/* JADX INFO: loaded from: classes.dex */
public abstract class h0 {
    public static final i0 a = new i0(AbstractC1469j.a, c.f11544s);

    public static final i0 a(InterfaceC1465f interfaceC1465f, g gVar, InterfaceC0663k interfaceC0663k, int i5) {
        if (l.a(interfaceC1465f, AbstractC1469j.a) && l.a(gVar, c.f11544s)) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            c0671o.Y(-848964613);
            c0671o.q(false);
            return a;
        }
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Y(-848913742);
        boolean z4 = true;
        boolean z5 = (((i5 & 14) ^ 6) > 4 && c0671o2.h(interfaceC1465f)) || (i5 & 6) == 4;
        if ((((i5 & 112) ^ 48) <= 32 || !c0671o2.h(gVar)) && (i5 & 48) != 32) {
            z4 = false;
        }
        boolean z6 = z5 | z4;
        Object objM = c0671o2.M();
        if (z6 || objM == C0661j.a) {
            objM = new i0(interfaceC1465f, gVar);
            c0671o2.i0(objM);
        }
        i0 i0Var = (i0) objM;
        c0671o2.q(false);
        return i0Var;
    }
}
