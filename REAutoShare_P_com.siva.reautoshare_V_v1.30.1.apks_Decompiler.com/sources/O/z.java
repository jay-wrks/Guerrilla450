package O;

import p050n.AbstractC1328z;
import p050n.C1307d;
import p050n.C1323u;
import p050n.n0;

/* JADX INFO: loaded from: classes.dex */
public abstract class z {
    public static final n0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final n0 f8081b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final n0 f8082c;

    static {
        C1323u c1323u = new C1323u(0.4f, 0.0f, 0.6f, 1.0f);
        a = new n0(120, AbstractC1328z.a, 2);
        f8081b = new n0(150, c1323u, 2);
        f8082c = new n0(120, c1323u, 2);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0009 A[PHI: r1
      0x0009: PHI (r1v3 n.n0) = (r1v0 n.n0), (r1v0 n.n0), (r1v0 n.n0), (r1v4 n.n0), (r1v4 n.n0), (r1v4 n.n0), (r1v4 n.n0) binds: [B:19:0x0022, B:22:0x0027, B:28:0x0033, B:5:0x0007, B:8:0x000d, B:11:0x0012, B:14:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    public static final Object a(C1307d c1307d, float f5, p072s.k kVar, p072s.k kVar2, L3.i iVar) {
        n0 n0Var;
        n0 n0Var2 = null;
        if (kVar2 != null) {
            boolean z4 = kVar2 instanceof p072s.o;
            n0Var = a;
            if (z4 || (kVar2 instanceof p072s.b) || (kVar2 instanceof p072s.i) || (kVar2 instanceof p072s.f)) {
                n0Var2 = n0Var;
            }
        } else if (kVar != null) {
            boolean z5 = kVar instanceof p072s.o;
            n0Var = f8081b;
            if (z5 || (kVar instanceof p072s.b)) {
                n0Var2 = n0Var;
            } else if (kVar instanceof p072s.i) {
                n0Var2 = f8082c;
            } else if (kVar instanceof p072s.f) {
                n0Var2 = n0Var;
            }
        }
        n0 n0Var3 = n0Var2;
        E3.m mVar = E3.m.a;
        if (n0Var3 != null) {
            Object objC = C1307d.c(c1307d, new X0.f(f5), n0Var3, null, iVar, 12);
            if (objC == K3.a.f5011j) {
                return objC;
            }
        } else {
            Object objE = c1307d.e(iVar, new X0.f(f5));
            if (objE == K3.a.f5011j) {
                return objE;
            }
        }
        return mVar;
    }
}
