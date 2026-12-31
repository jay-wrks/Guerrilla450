package D;

import Q.C0645b;

/* JADX INFO: loaded from: classes.dex */
public final class O0 implements p065q.P0 {
    public final /* synthetic */ p065q.P0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Q.B f2617b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Q.B f2618c;

    public O0(p065q.P0 p4, Q0 q1) {
        this.a = p4;
        this.f2617b = C0645b.p(new N0(q1, 1));
        this.f2618c = C0645b.p(new N0(q1, 0));
    }

    @Override // p065q.P0
    public final boolean a() {
        return ((Boolean) this.f2617b.getValue()).booleanValue();
    }

    @Override // p065q.P0
    public final float b(float f5) {
        return this.a.b(f5);
    }

    @Override // p065q.P0
    public final boolean c() {
        return ((Boolean) this.f2618c.getValue()).booleanValue();
    }

    @Override // p065q.P0
    public final boolean d() {
        return this.a.d();
    }

    @Override // p065q.P0
    public final Object e(p055o.i0 i0Var, T3.e eVar, L3.c cVar) {
        return this.a.e(i0Var, eVar, cVar);
    }
}
