package p065q;

import K3.a;
import Q.C0645b;
import Q.C0660i0;
import T3.c;
import T3.e;
import U3.m;
import f4.B;
import p055o.i0;
import p055o.l0;

/* JADX INFO: renamed from: q.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1416q implements P0 {
    public final m a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1414p f15017b = new C1414p(this);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l0 f15018c = new l0();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0660i0 f15019d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0660i0 f15020e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0660i0 f15021f;

    /* JADX WARN: Multi-variable type inference failed */
    public C1416q(c cVar) {
        this.a = (m) cVar;
        Boolean bool = Boolean.FALSE;
        this.f15019d = C0645b.t(bool);
        this.f15020e = C0645b.t(bool);
        this.f15021f = C0645b.t(bool);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T3.c, U3.m] */
    @Override // p065q.P0
    public final float b(float f5) {
        return ((Number) this.a.invoke(Float.valueOf(f5))).floatValue();
    }

    @Override // p065q.P0
    public final boolean d() {
        return ((Boolean) this.f15019d.getValue()).booleanValue();
    }

    @Override // p065q.P0
    public final Object e(i0 i0Var, e eVar, L3.c cVar) {
        Object objH = B.h(new C1412o(this, i0Var, eVar, null), cVar);
        return objH == a.f5011j ? objH : E3.m.a;
    }
}
