package Q;

/* JADX INFO: renamed from: Q.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0674p0 {
    public final N a;

    public AbstractC0674p0(T3.a aVar) {
        this.a = new N(aVar);
    }

    public abstract C0676q0 a(Object obj);

    public Z0 b() {
        return this.a;
    }

    public final Z0 c(C0676q0 c0676q0, Z0 z4) {
        F f5;
        Z0 z5 = null;
        z5 = null;
        z5 = null;
        z5 = null;
        z5 = null;
        z5 = null;
        if (z4 instanceof F) {
            if (c0676q0.f8978d) {
                f5 = (F) z4;
                f5.a.setValue(c0676q0.a());
            }
        } else if (z4 instanceof Y0) {
            if ((c0676q0.f8976b || c0676q0.f8979e != null) && !c0676q0.f8978d) {
                Y0 y4 = (Y0) z4;
                if (U3.l.a(c0676q0.a(), y4.a)) {
                    z5 = y4;
                }
            }
        } else if (z4 instanceof C0692z) {
            c0676q0.getClass();
            U3.m mVar = ((C0692z) z4).a;
        }
        if (z5 != null) {
            z5 = f5;
            return z5;
        }
        if (!c0676q0.f8978d) {
            z5 = f5;
            return new Y0(c0676q0.a());
        }
        L0 l3 = c0676q0.f8977c;
        if (l3 == null) {
            z5 = f5;
            l3 = O.f8854o;
        }
        z5 = f5;
        return new F(new C0660i0(c0676q0.f8979e, l3));
    }
}
