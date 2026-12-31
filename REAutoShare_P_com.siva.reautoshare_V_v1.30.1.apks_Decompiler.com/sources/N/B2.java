package N;

import A0.C0017a;
import O.C0613q;

/* JADX INFO: loaded from: classes.dex */
public final class B2 {
    public final boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0613q f6296b;

    public B2(boolean z4, X0.c cVar, C2 c5, T3.c cVar2) {
        this.a = z4;
        if (z4 && c5 == C2.f6318l) {
            throw new IllegalArgumentException("The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true.");
        }
        this.f6296b = new C0613q(c5, new C0017a(14, cVar), new A.c(19, cVar), AbstractC0571z2.f7519b, cVar2);
    }

    public static Object a(B2 b5, C2 c5, L3.i iVar) {
        Object objB = androidx.compose.material3.internal.c.b(b5.f6296b, c5, b5.f6296b.f8060k.h(), iVar);
        return objB == K3.a.f5011j ? objB : E3.m.a;
    }

    public final Object b(L3.i iVar) {
        Object objA = a(this, C2.f6316j, iVar);
        return objA == K3.a.f5011j ? objA : E3.m.a;
    }

    public final boolean c() {
        return this.f6296b.f8056g.getValue() != C2.f6316j;
    }

    public final Object d(L3.i iVar) {
        if (this.a) {
            throw new IllegalStateException("Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function.");
        }
        Object objA = a(this, C2.f6318l, iVar);
        return objA == K3.a.f5011j ? objA : E3.m.a;
    }
}
