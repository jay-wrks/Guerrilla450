package Q;

/* JADX INFO: renamed from: Q.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0679s0 {
    public int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0682u f8985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0643a f8986c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public T3.e f8987d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8988e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public k.D f8989f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public k.I f8990g;

    public C0679s0(C0682u c0682u) {
        this.f8985b = c0682u;
    }

    public static boolean a(B b5, k.I i5) {
        U3.l.c(b5, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>");
        L0 l3 = b5.f8768l;
        if (l3 == null) {
            l3 = O.f8854o;
        }
        return !l3.a(b5.i().f8764f, i5.g(b5));
    }

    public final boolean b() {
        if (this.f8985b != null) {
            C0643a c0643a = this.f8986c;
            if (c0643a != null ? c0643a.a() : false) {
                return true;
            }
        }
        return false;
    }

    public final K c(Object obj) {
        K kQ;
        C0682u c0682u = this.f8985b;
        return (c0682u == null || (kQ = c0682u.q(this, obj)) == null) ? K.f8835j : kQ;
    }

    public final void d() {
        C0682u c0682u = this.f8985b;
        if (c0682u != null) {
            c0682u.f9015x = true;
        }
        this.f8985b = null;
        this.f8989f = null;
        this.f8990g = null;
    }

    public final void e(boolean z4) {
        if (z4) {
            this.a |= 32;
        } else {
            this.a &= -33;
        }
    }

    public final void f(T3.e eVar) {
        this.f8987d = eVar;
    }
}
