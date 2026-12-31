package p055o;

import K3.a;
import L3.c;
import Q.B;
import Q.C0645b;
import Q.C0654f0;
import Q.Z;
import T3.e;
import p065q.C1416q;
import p065q.P0;
import p072s.m;

/* JADX INFO: loaded from: classes.dex */
public final class t0 implements P0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Z f14354i;
    public final C0654f0 a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f14358e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0654f0 f14355b = new C0654f0(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f14356c = new m();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0654f0 f14357d = new C0654f0(Integer.MAX_VALUE);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1416q f14359f = new C1416q(new C1366t(2, this));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final B f14360g = C0645b.p(new s0(this, 1));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final B f14361h = C0645b.p(new s0(this, 0));

    static {
        r0 r0Var = r0.f14341j;
        r rVar = r.f14339p;
        Z z4 = Z.m.a;
        f14354i = new Z(4, r0Var, rVar);
    }

    public t0(int i5) {
        this.a = new C0654f0(i5);
    }

    @Override // p065q.P0
    public final boolean a() {
        return ((Boolean) this.f14360g.getValue()).booleanValue();
    }

    @Override // p065q.P0
    public final float b(float f5) {
        return this.f14359f.b(f5);
    }

    @Override // p065q.P0
    public final boolean c() {
        return ((Boolean) this.f14361h.getValue()).booleanValue();
    }

    @Override // p065q.P0
    public final boolean d() {
        return this.f14359f.d();
    }

    @Override // p065q.P0
    public final Object e(i0 i0Var, e eVar, c cVar) {
        Object objE = this.f14359f.e(i0Var, eVar, cVar);
        return objE == a.f5011j ? objE : E3.m.a;
    }
}
