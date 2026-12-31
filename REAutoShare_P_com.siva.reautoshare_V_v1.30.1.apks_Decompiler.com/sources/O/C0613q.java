package O;

import A0.C0017a;
import N.C2;
import Q.C0645b;
import Q.C0652e0;
import Q.C0660i0;
import p050n.n0;
import p055o.i0;

/* JADX INFO: renamed from: O.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0613q {
    public final C0017a a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A.c f8051b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n0 f8052c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final T3.c f8053d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0660i0 f8056g;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0652e0 f8060k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0660i0 f8061l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0660i0 f8062m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0611o f8063n;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final D f8054e = new D();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F.r f8055f = new F.r(this);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Q.B f8057h = C0645b.p(new C0605i(this, 4));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Q.B f8058i = C0645b.p(new C0605i(this, 2));

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0652e0 f8059j = new C0652e0(Float.NaN);

    public C0613q(C2 c5, C0017a c0017a, A.c cVar, n0 n0Var, T3.c cVar2) {
        this.a = c0017a;
        this.f8051b = cVar;
        this.f8052c = n0Var;
        this.f8053d = cVar2;
        this.f8056g = C0645b.t(c5);
        C0645b.o(Q.O.f8854o, new C0605i(this, 3));
        this.f8060k = new C0652e0(0.0f);
        this.f8061l = C0645b.t(null);
        this.f8062m = C0645b.t(new E(F3.w.f3614j));
        this.f8063n = new C0611o(this);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.Object, java.util.Map] */
    public final Object a(Object obj, i0 i0Var, C0600d c0600d, L3.c cVar) {
        C0608l c0608l;
        if (cVar instanceof C0608l) {
            c0608l = (C0608l) cVar;
            int i5 = c0608l.f8039m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c0608l.f8039m = i5 - Integer.MIN_VALUE;
            } else {
                c0608l = new C0608l(this, cVar);
            }
        } else {
            c0608l = new C0608l(this, cVar);
        }
        Object obj2 = c0608l.f8037k;
        K3.a aVar = K3.a.f5011j;
        int i6 = c0608l.f8039m;
        try {
            if (i6 == 0) {
                F3.o.e0(obj2);
                if (d().a.containsKey(obj)) {
                    D d5 = this.f8054e;
                    C0610n c0610n = new C0610n(this, obj, c0600d, null);
                    c0608l.f8036j = this;
                    c0608l.f8039m = 1;
                    d5.getClass();
                    if (f4.B.h(new C(i0Var, d5, c0610n, null), c0608l) == aVar) {
                        return aVar;
                    }
                } else {
                    g(obj);
                }
                return E3.m.a;
            }
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            this = c0608l.f8036j;
            F3.o.e0(obj2);
            this.h(null);
            E eD = this.d();
            C0652e0 c0652e0 = this.f8059j;
            Object objA = eD.a(c0652e0.h());
            if (objA != null && Math.abs(c0652e0.h() - this.d().c(objA)) <= 0.5f && ((Boolean) this.f8053d.invoke(objA)).booleanValue()) {
                this.g(objA);
            }
            return E3.m.a;
        } catch (Throwable th) {
            this.h(null);
            E eD2 = this.d();
            C0652e0 c0652e1 = this.f8059j;
            Object objA2 = eD2.a(c0652e1.h());
            if (objA2 != null && Math.abs(c0652e1.h() - this.d().c(objA2)) <= 0.5f && ((Boolean) this.f8053d.invoke(objA2)).booleanValue()) {
                this.g(objA2);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(i0 i0Var, C0612p c0612p, L3.c cVar) {
        C0604h c0604h;
        if (cVar instanceof C0604h) {
            c0604h = (C0604h) cVar;
            int i5 = c0604h.f8025m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c0604h.f8025m = i5 - Integer.MIN_VALUE;
            } else {
                c0604h = new C0604h(this, cVar);
            }
        } else {
            c0604h = new C0604h(this, cVar);
        }
        Object obj = c0604h.f8023k;
        K3.a aVar = K3.a.f5011j;
        int i6 = c0604h.f8025m;
        try {
            if (i6 == 0) {
                F3.o.e0(obj);
                D d5 = this.f8054e;
                C0607k c0607k = new C0607k(null, c0612p, this);
                c0604h.f8022j = this;
                c0604h.f8025m = 1;
                d5.getClass();
                if (f4.B.h(new C(i0Var, d5, c0607k, null), c0604h) == aVar) {
                    return aVar;
                }
            } else {
                if (i6 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                this = c0604h.f8022j;
                F3.o.e0(obj);
            }
            E eD = this.d();
            C0652e0 c0652e0 = this.f8059j;
            Object objA = eD.a(c0652e0.h());
            if (objA != null && Math.abs(c0652e0.h() - this.d().c(objA)) <= 0.5f && ((Boolean) this.f8053d.invoke(objA)).booleanValue()) {
                this.g(objA);
            }
            return E3.m.a;
        } catch (Throwable th) {
            E eD2 = this.d();
            C0652e0 c0652e1 = this.f8059j;
            Object objA2 = eD2.a(c0652e1.h());
            if (objA2 != null && Math.abs(c0652e1.h() - this.d().c(objA2)) <= 0.5f && ((Boolean) this.f8053d.invoke(objA2)).booleanValue()) {
                this.g(objA2);
            }
            throw th;
        }
    }

    public final Object c(float f5, float f6, Object obj) {
        E eD = d();
        float fC = eD.c(obj);
        float fFloatValue = ((Number) this.f8051b.invoke()).floatValue();
        if (fC != f5 && !Float.isNaN(fC)) {
            C0017a c0017a = this.a;
            if (fC < f5) {
                if (f6 >= fFloatValue) {
                    Object objB = eD.b(f5, true);
                    U3.l.b(objB);
                    return objB;
                }
                Object objB2 = eD.b(f5, true);
                U3.l.b(objB2);
                if (f5 >= Math.abs(Math.abs(((Number) c0017a.invoke(Float.valueOf(Math.abs(eD.c(objB2) - fC)))).floatValue()) + fC)) {
                    return objB2;
                }
            } else {
                if (f6 <= (-fFloatValue)) {
                    Object objB3 = eD.b(f5, false);
                    U3.l.b(objB3);
                    return objB3;
                }
                Object objB4 = eD.b(f5, false);
                U3.l.b(objB4);
                float fAbs = Math.abs(fC - Math.abs(((Number) c0017a.invoke(Float.valueOf(Math.abs(fC - eD.c(objB4))))).floatValue()));
                if (f5 >= 0.0f ? f5 <= fAbs : Math.abs(f5) >= fAbs) {
                    return objB4;
                }
            }
        }
        return obj;
    }

    public final E d() {
        return (E) this.f8062m.getValue();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Map] */
    public final float e(float f5) {
        C0652e0 c0652e0 = this.f8059j;
        float fH = (Float.isNaN(c0652e0.h()) ? 0.0f : c0652e0.h()) + f5;
        Float fE0 = F3.n.E0(d().a.values());
        float fFloatValue = fE0 != null ? fE0.floatValue() : Float.NaN;
        Float fA0 = F3.n.A0(d().a.values());
        return L.f.p(fH, fFloatValue, fA0 != null ? fA0.floatValue() : Float.NaN);
    }

    public final float f() {
        C0652e0 c0652e0 = this.f8059j;
        if (Float.isNaN(c0652e0.h())) {
            throw new IllegalStateException("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        }
        return c0652e0.h();
    }

    public final void g(Object obj) {
        this.f8056g.setValue(obj);
    }

    public final void h(Object obj) {
        this.f8061l.setValue(obj);
    }
}
