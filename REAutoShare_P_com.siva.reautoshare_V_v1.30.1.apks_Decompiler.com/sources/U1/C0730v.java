package U1;

import A0.O0;
import android.util.Pair;

/* JADX INFO: renamed from: U1.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0730v extends i0 {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f9739l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final F1.a0 f9740m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final F1.Z f9741n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C0728t f9742o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C0727s f9743p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f9744q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f9745r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f9746s;

    public C0730v(AbstractC0710a abstractC0710a, boolean z4) {
        super(abstractC0710a);
        this.f9739l = z4 && abstractC0710a.h();
        this.f9740m = new F1.a0();
        this.f9741n = new F1.Z();
        F1.b0 b0VarF = abstractC0710a.f();
        if (b0VarF == null) {
            this.f9742o = new C0728t(new C0729u(abstractC0710a.g()), F1.a0.f3308p, C0728t.f9735e);
        } else {
            this.f9742o = new C0728t(b0VarF, null, null);
            this.f9746s = true;
        }
    }

    @Override // U1.i0
    public final void A() {
        if (this.f9739l) {
            return;
        }
        this.f9744q = true;
        z();
    }

    @Override // U1.AbstractC0710a
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public final C0727s a(A a, O0 o4, long j3) {
        C0727s c0727s = new C0727s(a, o4, j3);
        L.h.z(c0727s.f9730m == null);
        c0727s.f9730m = this.f9692k;
        if (!this.f9745r) {
            this.f9743p = c0727s;
            if (!this.f9744q) {
                this.f9744q = true;
                z();
            }
            return c0727s;
        }
        Object obj = this.f9742o.f9737d;
        Object obj2 = a.a;
        if (obj != null && obj2.equals(C0728t.f9735e)) {
            obj2 = this.f9742o.f9737d;
        }
        c0727s.g(a.a(obj2));
        return c0727s;
    }

    public final boolean C(long j3) {
        C0727s c0727s = this.f9743p;
        int iB = this.f9742o.b(c0727s.f9727j.a);
        if (iB == -1) {
            return false;
        }
        C0728t c0728t = this.f9742o;
        F1.Z z4 = this.f9741n;
        c0728t.f(iB, z4, false);
        long j5 = z4.f3297d;
        if (j5 != -9223372036854775807L && j3 >= j5) {
            j3 = Math.max(0L, j5 - 1);
        }
        c0727s.f9733p = j3;
        return true;
    }

    @Override // U1.AbstractC0710a
    public final void m(InterfaceC0733y interfaceC0733y) {
        C0727s c0727s = (C0727s) interfaceC0733y;
        if (c0727s.f9731n != null) {
            AbstractC0710a abstractC0710a = c0727s.f9730m;
            abstractC0710a.getClass();
            abstractC0710a.m(c0727s.f9731n);
        }
        if (interfaceC0733y == this.f9743p) {
            this.f9743p = null;
        }
    }

    @Override // U1.AbstractC0718i, U1.AbstractC0710a
    public final void o() {
        this.f9745r = false;
        this.f9744q = false;
        super.o();
    }

    @Override // U1.i0, U1.AbstractC0710a
    public final void r(F1.H h5) {
        if (this.f9746s) {
            C0728t c0728t = this.f9742o;
            F1.b0 b0Var = c0728t.f9715b;
            int i5 = g0.f9683d;
            this.f9742o = new C0728t(b0Var instanceof g0 ? new g0(((g0) b0Var).f9715b, h5) : new g0(b0Var, h5), c0728t.f9736c, c0728t.f9737d);
        } else {
            this.f9742o = new C0728t(new C0729u(h5), F1.a0.f3308p, C0728t.f9735e);
        }
        this.f9692k.r(h5);
    }

    @Override // U1.i0
    public final A x(A a) {
        Object obj = a.a;
        Object obj2 = this.f9742o.f9737d;
        if (obj2 != null && obj2.equals(obj)) {
            obj = C0728t.f9735e;
        }
        return a.a(obj);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x006d  */
    /* JADX WARN: Code duplicated, block: B:37:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:39:? A[RETURN, SYNTHETIC] */
    @Override // U1.i0
    public final void y(F1.b0 b0Var) {
        long j3;
        C0728t c0728t;
        A a;
        C0728t c0728t2;
        if (this.f9745r) {
            C0728t c0728t3 = this.f9742o;
            this.f9742o = new C0728t(b0Var, c0728t3.f9736c, c0728t3.f9737d);
            C0727s c0727s = this.f9743p;
            if (c0727s != null) {
                C(c0727s.f9733p);
            }
        } else {
            if (!b0Var.p()) {
                F1.a0 a0Var = this.f9740m;
                b0Var.n(0, a0Var);
                long j5 = a0Var.f3319k;
                Object obj = a0Var.a;
                C0727s c0727s2 = this.f9743p;
                if (c0727s2 != null) {
                    C0728t c0728t4 = this.f9742o;
                    Object obj2 = c0727s2.f9727j.a;
                    F1.Z z4 = this.f9741n;
                    c0728t4.g(obj2, z4);
                    long j6 = z4.f3298e + c0727s2.f9728k;
                    this.f9742o.m(0, a0Var, 0L);
                    if (j6 != a0Var.f3319k) {
                        j3 = j6;
                    } else {
                        j3 = j5;
                    }
                } else {
                    j3 = j5;
                }
                Pair pairI = b0Var.i(this.f9740m, this.f9741n, 0, j3);
                Object obj3 = pairI.first;
                long jLongValue = ((Long) pairI.second).longValue();
                if (this.f9746s) {
                    C0728t c0728t5 = this.f9742o;
                    c0728t = new C0728t(b0Var, c0728t5.f9736c, c0728t5.f9737d);
                } else {
                    c0728t = new C0728t(b0Var, obj, obj3);
                }
                this.f9742o = c0728t;
                C0727s c0727s3 = this.f9743p;
                if (c0727s3 != null && C(jLongValue)) {
                    A a5 = c0727s3.f9727j;
                    Object obj4 = this.f9742o.f9737d;
                    Object obj5 = a5.a;
                    if (obj4 != null && obj5.equals(C0728t.f9735e)) {
                        obj5 = this.f9742o.f9737d;
                    }
                    a = a5.a(obj5);
                }
                this.f9746s = true;
                this.f9745r = true;
                l(this.f9742o);
                if (a != null) {
                    C0727s c0727s4 = this.f9743p;
                    c0727s4.getClass();
                    c0727s4.g(a);
                }
            }
            if (this.f9746s) {
                C0728t c0728t6 = this.f9742o;
                c0728t2 = new C0728t(b0Var, c0728t6.f9736c, c0728t6.f9737d);
            } else {
                c0728t2 = new C0728t(b0Var, F1.a0.f3308p, C0728t.f9735e);
            }
            this.f9742o = c0728t2;
        }
        a = null;
        this.f9746s = true;
        this.f9745r = true;
        l(this.f9742o);
        if (a != null) {
            C0727s c0727s5 = this.f9743p;
            c0727s5.getClass();
            c0727s5.g(a);
        }
    }
}
