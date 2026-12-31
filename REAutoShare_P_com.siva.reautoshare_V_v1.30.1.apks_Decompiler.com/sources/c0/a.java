package c0;

import B0.C0187a;
import Q.C0671o;
import Q.InterfaceC0663k;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final e a = new e(-1.0f);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f11533b = new e(1.0f);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final StackTraceElement[] f11534c = new StackTraceElement[0];

    public static final p a(p pVar, T3.f fVar) {
        return pVar.d(new k(fVar));
    }

    public static final p b(InterfaceC0663k interfaceC0663k, p pVar) {
        if (pVar.a(l.f11554j)) {
            return pVar;
        }
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.T(1219399079, 0, null, null);
        p pVar2 = (p) pVar.c(m.a, new C0187a(15, interfaceC0663k));
        c0671o.q(false);
        return pVar2;
    }

    public static final p c(InterfaceC0663k interfaceC0663k, p pVar) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(439770924);
        p pVarB = b(c0671o, pVar);
        c0671o.q(false);
        return pVarB;
    }
}
