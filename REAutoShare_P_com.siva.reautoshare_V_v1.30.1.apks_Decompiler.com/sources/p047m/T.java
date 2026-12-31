package p047m;

import A0.C0017a;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.W0;
import p038j0.C1252p;
import p040k0.c;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p050n.InterfaceC1316m;
import p050n.InterfaceC1326x;
import p050n.V;
import p050n.o0;
import p050n.p0;

/* JADX INFO: loaded from: classes.dex */
public abstract class T {
    public static final V a = AbstractC1308e.q(0.0f, 0.0f, 7, null);

    public static final W0 a(long j3, InterfaceC1326x interfaceC1326x, String str, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        InterfaceC1316m interfaceC1316m = interfaceC1326x;
        if ((i6 & 2) != 0) {
            interfaceC1316m = a;
        }
        InterfaceC1316m interfaceC1316m2 = interfaceC1316m;
        if ((i6 & 4) != 0) {
            str = "ColorAnimation";
        }
        String str2 = str;
        C0671o c0671o = (C0671o) interfaceC0663k;
        boolean zH = c0671o.h(C1252p.g(j3));
        Object objM = c0671o.M();
        if (zH || objM == C0661j.a) {
            c cVarG = C1252p.g(j3);
            C1281c c1281c = C1281c.f13638o;
            C0017a c0017a = new C0017a(27, cVarG);
            o0 o0Var = p0.a;
            o0 o0Var2 = new o0(c1281c, c0017a);
            c0671o.i0(o0Var2);
            objM = o0Var2;
        }
        return AbstractC1311h.c(new C1252p(j3), (o0) objM, interfaceC1316m2, null, str2, c0671o, ((i5 << 3) & 896) | ((i5 << 6) & 57344), 8);
    }
}
