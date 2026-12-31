package f4;

/* JADX INFO: loaded from: classes.dex */
public final class r extends j0 implements InterfaceC1203q {
    public final Object g0(L3.i iVar) {
        Object obj;
        Object objZ;
        int i5 = 2;
        do {
            obj = j0.f12591j.get(this);
            if (!(obj instanceof InterfaceC1186a0)) {
                if (obj instanceof C1205t) {
                    throw ((C1205t) obj).a;
                }
                objZ = B.z(obj);
            }
            K3.a aVar = K3.a.f5011j;
            return objZ;
        } while (c0(obj) < 0);
        g0 g0Var = new g0(F3.o.S(iVar), this);
        g0Var.r();
        g0Var.u(new C1194h(i5, B.q(this, true, new N(i5, g0Var))));
        objZ = g0Var.q();
        K3.a aVar2 = K3.a.f5011j;
        K3.a aVar3 = K3.a.f5011j;
        return objZ;
    }
}
