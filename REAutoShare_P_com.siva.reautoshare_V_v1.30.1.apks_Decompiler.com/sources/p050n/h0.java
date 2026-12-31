package p050n;

import Q.C0645b;
import Q.C0652e0;
import Q.C0656g0;
import Q.C0660i0;
import Q.W0;
import U3.l;
import p000a0.t;

/* JADX INFO: loaded from: classes.dex */
public final class h0 implements W0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final o0 f13954j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0660i0 f13955k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0660i0 f13956l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0660i0 f13957m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0660i0 f13958n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0652e0 f13959o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f13960p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C0660i0 f13961q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public AbstractC1321s f13962r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C0656g0 f13963s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f13964t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final V f13965u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final /* synthetic */ k0 f13966v;

    /* JADX WARN: Type inference failed for: r10v9, types: [java.lang.Object, java.util.Map] */
    public h0(k0 k0Var, Object obj, AbstractC1321s abstractC1321s, o0 o0Var) {
        this.f13966v = k0Var;
        this.f13954j = o0Var;
        C0660i0 c0660i0T = C0645b.t(obj);
        this.f13955k = c0660i0T;
        Object objInvoke = null;
        this.f13956l = C0645b.t(AbstractC1308e.q(0.0f, 0.0f, 7, null));
        this.f13957m = C0645b.t(new c0(c(), o0Var, obj, c0660i0T.getValue(), abstractC1321s));
        this.f13958n = C0645b.t(Boolean.TRUE);
        this.f13959o = new C0652e0(-1.0f);
        this.f13961q = C0645b.t(obj);
        this.f13962r = abstractC1321s;
        this.f13963s = new C0656g0(a().c());
        Float f5 = (Float) w0.a.get(o0Var);
        if (f5 != null) {
            float fFloatValue = f5.floatValue();
            AbstractC1321s abstractC1321s2 = (AbstractC1321s) o0Var.a.invoke(obj);
            int iB = abstractC1321s2.b();
            for (int i5 = 0; i5 < iB; i5++) {
                abstractC1321s2.e(fFloatValue, i5);
            }
            objInvoke = this.f13954j.f14002b.invoke(abstractC1321s2);
        }
        this.f13965u = AbstractC1308e.q(0.0f, 0.0f, 3, objInvoke);
    }

    public final c0 a() {
        return (c0) this.f13957m.getValue();
    }

    public final A c() {
        return (A) this.f13956l.getValue();
    }

    public final void e() {
        if (this.f13959o.h() == -1.0f) {
            this.f13964t = true;
            boolean zA = l.a(a().f13910c, a().f13911d);
            C0660i0 c0660i0 = this.f13961q;
            if (zA) {
                c0660i0.setValue(a().f13910c);
            } else {
                c0660i0.setValue(a().b(0L));
                this.f13962r = a().g(0L);
            }
        }
    }

    public final void f(Object obj, boolean z4) {
        C0660i0 c0660i0 = this.f13955k;
        boolean zA = l.a(null, c0660i0.getValue());
        C0656g0 c0656g0 = this.f13963s;
        C0660i0 c0660i1 = this.f13957m;
        if (zA) {
            c0660i1.setValue(new c0(this.f13965u, this.f13954j, obj, obj, this.f13962r.c()));
            this.f13960p = true;
            c0656g0.i(a().c());
            return;
        }
        A aC = (!z4 || this.f13964t || (c() instanceof V)) ? c() : this.f13965u;
        k0 k0Var = this.f13966v;
        long jMax = 0;
        c0660i1.setValue(new c0(k0Var.e() <= 0 ? aC : new W(aC, k0Var.e()), this.f13954j, obj, c0660i0.getValue(), this.f13962r));
        c0656g0.i(a().c());
        this.f13960p = false;
        Boolean bool = Boolean.TRUE;
        C0660i0 c0660i2 = k0Var.f13981h;
        c0660i2.setValue(bool);
        if (k0Var.g()) {
            t tVar = k0Var.f13982i;
            int size = tVar.size();
            for (int i5 = 0; i5 < size; i5++) {
                h0 h0Var = (h0) tVar.get(i5);
                jMax = Math.max(jMax, h0Var.f13963s.h());
                h0Var.e();
            }
            c0660i2.setValue(Boolean.FALSE);
        }
    }

    public final void g(Object obj, Object obj2, A a) {
        this.f13955k.setValue(obj2);
        this.f13956l.setValue(a);
        if (l.a(a().f13911d, obj) && l.a(a().f13910c, obj2)) {
            return;
        }
        f(obj, false);
    }

    @Override // Q.W0
    public final Object getValue() {
        return this.f13961q.getValue();
    }

    public final void h(Object obj, A a) {
        if (this.f13960p && l.a(obj, null)) {
            return;
        }
        C0660i0 c0660i0 = this.f13955k;
        boolean zA = l.a(c0660i0.getValue(), obj);
        C0652e0 c0652e0 = this.f13959o;
        if (zA && c0652e0.h() == -1.0f) {
            return;
        }
        c0660i0.setValue(obj);
        this.f13956l.setValue(a);
        float fH = c0652e0.h();
        C0660i0 c0660i1 = this.f13961q;
        Object value = fH == -3.0f ? obj : c0660i1.getValue();
        C0660i0 c0660i2 = this.f13958n;
        f(value, !((Boolean) c0660i2.getValue()).booleanValue());
        c0660i2.setValue(Boolean.valueOf(c0652e0.h() == -3.0f));
        if (c0652e0.h() >= 0.0f) {
            c0660i1.setValue(a().b((long) (c0652e0.h() * a().c())));
        } else if (c0652e0.h() == -3.0f) {
            c0660i1.setValue(obj);
        }
        this.f13960p = false;
        c0652e0.i(-1.0f);
    }

    public final String toString() {
        return "current value: " + this.f13961q.getValue() + ", target: " + this.f13955k.getValue() + ", spec: " + c();
    }
}
