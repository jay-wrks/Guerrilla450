package F1;

import V2.AbstractC0758t;

/* JADX INFO: loaded from: classes.dex */
public class f0 {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3354b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3355c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f3356d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f3357e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f3358f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f3359g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f3360h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final V2.o0 f3361i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final V2.o0 f3362j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final V2.o0 f3363k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final V2.o0 f3364l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final V2.o0 f3365m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f3366n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f3367o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final V2.o0 f3368p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final d0 f3369q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final V2.o0 f3370r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final V2.o0 f3371s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f3372t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f3373u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final V2.T f3374v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final V2.V f3375w;

    static {
        new f0(new e0());
        I1.P.A(1);
        I1.P.A(2);
        I1.P.A(3);
        I1.P.A(4);
        B0.K.m(5, 6, 7, 8, 9);
        B0.K.m(10, 11, 12, 13, 14);
        B0.K.m(15, 16, 17, 18, 19);
        B0.K.m(20, 21, 22, 23, 24);
        B0.K.m(25, 26, 27, 28, 29);
        B0.K.m(30, 31, 32, 33, 34);
        I1.P.A(35);
        I1.P.A(36);
        I1.P.A(37);
        I1.P.A(38);
    }

    public f0(e0 e0Var) {
        this.a = e0Var.a;
        this.f3354b = e0Var.f3332b;
        this.f3355c = e0Var.f3333c;
        this.f3356d = e0Var.f3334d;
        this.f3357e = e0Var.f3335e;
        this.f3358f = e0Var.f3336f;
        this.f3359g = e0Var.f3337g;
        this.f3360h = e0Var.f3338h;
        this.f3361i = e0Var.f3339i;
        this.f3362j = e0Var.f3340j;
        this.f3363k = e0Var.f3341k;
        this.f3364l = e0Var.f3342l;
        this.f3366n = e0Var.f3344n;
        this.f3365m = e0Var.f3343m;
        this.f3367o = e0Var.f3345o;
        this.f3368p = e0Var.f3346p;
        this.f3369q = e0Var.f3347q;
        this.f3370r = e0Var.f3348r;
        this.f3372t = e0Var.f3349s;
        this.f3371s = e0Var.f3350t;
        this.f3373u = e0Var.f3351u;
        this.f3374v = V2.T.a(e0Var.f3352v);
        this.f3375w = V2.V.k(e0Var.f3353w);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        f0 f0Var = (f0) obj;
        if (this.a != f0Var.a || this.f3354b != f0Var.f3354b || this.f3355c != f0Var.f3355c || this.f3356d != f0Var.f3356d || this.f3360h != f0Var.f3360h || this.f3357e != f0Var.f3357e || this.f3358f != f0Var.f3358f || this.f3359g != f0Var.f3359g || !this.f3361i.equals(f0Var.f3361i) || !this.f3362j.equals(f0Var.f3362j) || !this.f3363k.equals(f0Var.f3363k) || !this.f3364l.equals(f0Var.f3364l) || this.f3366n != f0Var.f3366n || !this.f3365m.equals(f0Var.f3365m) || this.f3367o != f0Var.f3367o || !this.f3368p.equals(f0Var.f3368p) || !this.f3369q.equals(f0Var.f3369q) || !this.f3371s.equals(f0Var.f3371s) || !this.f3370r.equals(f0Var.f3370r) || this.f3372t != f0Var.f3372t || this.f3373u != f0Var.f3373u) {
            return false;
        }
        V2.T t4 = this.f3374v;
        t4.getClass();
        return AbstractC0758t.i(f0Var.f3374v, t4) && this.f3375w.equals(f0Var.f3375w);
    }

    public int hashCode() {
        int iHashCode = (this.f3368p.hashCode() + ((((this.f3365m.hashCode() + ((((this.f3364l.hashCode() + ((this.f3363k.hashCode() + ((this.f3362j.hashCode() + ((this.f3361i.hashCode() + ((((((((((((((((this.a + 31) * 31) + this.f3354b) * 31) + this.f3355c) * 31) + this.f3356d) * 28629151) + (this.f3360h ? 1 : 0)) * 31) + this.f3357e) * 31) + this.f3358f) * 31) + (this.f3359g ? 1 : 0)) * 31)) * 31)) * 31)) * 961)) * 961) + this.f3366n) * 31)) * 31) + this.f3367o) * 31)) * 31;
        this.f3369q.getClass();
        return this.f3375w.hashCode() + ((this.f3374v.hashCode() + ((((this.f3371s.hashCode() + ((((this.f3370r.hashCode() + ((iHashCode + 29791) * 961)) * 961) + (this.f3372t ? 1 : 0)) * 31)) * 28629151) + (this.f3373u ? 1 : 0)) * 31)) * 31);
    }
}
