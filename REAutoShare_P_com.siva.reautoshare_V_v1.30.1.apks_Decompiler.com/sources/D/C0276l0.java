package D;

import B0.InterfaceC0225m1;
import I1.C0381t;
import L0.AbstractC0401i;
import L0.C0399g;
import Q.C0645b;
import Q.C0660i0;
import Q.C0679s0;
import p038j0.C1252p;
import p097y0.InterfaceC1537p;

/* JADX INFO: renamed from: D.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0276l0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C0660i0 f2779A;
    public C0303z0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0679s0 f2780b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0225m1 f2781c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Q.Z f2782d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Q0.C f2783e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0660i0 f2784f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0660i0 f2785g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public InterfaceC1537p f2786h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0660i0 f2787i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0399g f2788j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0660i0 f2789k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0660i0 f2790l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0660i0 f2791m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0660i0 f2792n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0660i0 f2793o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f2794p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C0660i0 f2795q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C0268h0 f2796r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C0660i0 f2797s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C0660i0 f2798t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public T3.c f2799u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final J f2800v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final J f2801w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final I2.G f2802x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f2803y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final C0660i0 f2804z;

    public C0276l0(C0303z0 c0303z0, C0679s0 c0679s0, InterfaceC0225m1 interfaceC0225m1) {
        this.a = c0303z0;
        this.f2780b = c0679s0;
        this.f2781c = interfaceC0225m1;
        Q.Z z4 = new Q.Z(1, false);
        C0399g c0399g = AbstractC0401i.a;
        long j3 = L0.M.f5235b;
        Q0.x xVar = new Q0.x(c0399g, j3, (L0.M) null);
        z4.f8891k = xVar;
        z4.f8892l = new C0381t(c0399g, xVar.f9133b);
        this.f2782d = z4;
        Boolean bool = Boolean.FALSE;
        this.f2784f = C0645b.t(bool);
        this.f2785g = C0645b.t(new X0.f(0));
        this.f2787i = C0645b.t(null);
        this.f2789k = C0645b.t(Y.f2667j);
        this.f2790l = C0645b.t(bool);
        this.f2791m = C0645b.t(bool);
        this.f2792n = C0645b.t(bool);
        this.f2793o = C0645b.t(bool);
        this.f2794p = true;
        this.f2795q = C0645b.t(Boolean.TRUE);
        this.f2796r = new C0268h0(interfaceC0225m1);
        this.f2797s = C0645b.t(bool);
        this.f2798t = C0645b.t(bool);
        this.f2799u = C0277m.f2809o;
        this.f2800v = new J(this, 3);
        this.f2801w = new J(this, 2);
        this.f2802x = p038j0.K.g();
        this.f2803y = C1252p.f13157g;
        this.f2804z = C0645b.t(new L0.M(j3));
        this.f2779A = C0645b.t(new L0.M(j3));
    }

    public final Y a() {
        return (Y) this.f2789k.getValue();
    }

    public final boolean b() {
        return ((Boolean) this.f2784f.getValue()).booleanValue();
    }

    public final InterfaceC1537p c() {
        InterfaceC1537p interfaceC1537p = this.f2786h;
        if (interfaceC1537p == null || !interfaceC1537p.s()) {
            return null;
        }
        return interfaceC1537p;
    }

    public final U0 d() {
        return (U0) this.f2787i.getValue();
    }

    public final void e(long j3) {
        this.f2779A.setValue(new L0.M(j3));
    }

    public final void f(long j3) {
        this.f2804z.setValue(new L0.M(j3));
    }
}
