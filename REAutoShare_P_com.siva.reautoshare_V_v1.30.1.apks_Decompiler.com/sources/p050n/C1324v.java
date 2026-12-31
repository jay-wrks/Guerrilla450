package p050n;

import L.f;
import P1.A;
import T3.c;
import U3.l;

/* JADX INFO: renamed from: n.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1324v implements InterfaceC1312i {
    public final A a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o0 f14043b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f14044c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1321s f14045d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC1321s f14046e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC1321s f14047f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f14048g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f14049h;

    public C1324v(C1325w c1325w, o0 o0Var, Object obj, AbstractC1321s abstractC1321s) {
        A a = new A(c1325w.a);
        this.a = a;
        this.f14043b = o0Var;
        this.f14044c = obj;
        AbstractC1321s abstractC1321s2 = (AbstractC1321s) o0Var.a.invoke(obj);
        this.f14045d = abstractC1321s2;
        this.f14046e = AbstractC1308e.k(abstractC1321s);
        if (((AbstractC1321s) a.f8486e) == null) {
            a.f8486e = abstractC1321s2.c();
        }
        AbstractC1321s abstractC1321s3 = (AbstractC1321s) a.f8486e;
        if (abstractC1321s3 == null) {
            l.i("targetVector");
            throw null;
        }
        int iB = abstractC1321s3.b();
        for (int i5 = 0; i5 < iB; i5++) {
            AbstractC1321s abstractC1321s4 = (AbstractC1321s) a.f8486e;
            if (abstractC1321s4 == null) {
                l.i("targetVector");
                throw null;
            }
            abstractC1321s4.e(((C) a.f8483b).c(abstractC1321s2.a(i5), abstractC1321s.a(i5)), i5);
        }
        AbstractC1321s abstractC1321s5 = (AbstractC1321s) a.f8486e;
        if (abstractC1321s5 == null) {
            l.i("targetVector");
            throw null;
        }
        this.f14048g = o0Var.f14002b.invoke(abstractC1321s5);
        if (((AbstractC1321s) a.f8485d) == null) {
            a.f8485d = abstractC1321s2.c();
        }
        AbstractC1321s abstractC1321s6 = (AbstractC1321s) a.f8485d;
        if (abstractC1321s6 == null) {
            l.i("velocityVector");
            throw null;
        }
        int iB2 = abstractC1321s6.b();
        long jMax = 0;
        for (int i6 = 0; i6 < iB2; i6++) {
            abstractC1321s2.getClass();
            jMax = Math.max(jMax, ((C) a.f8483b).h(abstractC1321s.a(i6)));
        }
        this.f14049h = jMax;
        AbstractC1321s abstractC1321sK = AbstractC1308e.k(this.a.a(jMax, this.f14045d, abstractC1321s));
        this.f14047f = abstractC1321sK;
        int iB3 = abstractC1321sK.b();
        for (int i7 = 0; i7 < iB3; i7++) {
            AbstractC1321s abstractC1321s7 = this.f14047f;
            float fA = abstractC1321s7.a(i7);
            float f5 = this.a.a;
            abstractC1321s7.e(f.p(fA, -f5, f5), i7);
        }
    }

    @Override // p050n.InterfaceC1312i
    public final boolean a() {
        return false;
    }

    @Override // p050n.InterfaceC1312i
    public final Object b(long j3) {
        if (f(j3)) {
            return this.f14048g;
        }
        c cVar = this.f14043b.f14002b;
        A a = this.a;
        AbstractC1321s abstractC1321s = (AbstractC1321s) a.f8484c;
        AbstractC1321s abstractC1321s2 = this.f14045d;
        if (abstractC1321s == null) {
            a.f8484c = abstractC1321s2.c();
        }
        AbstractC1321s abstractC1321s3 = (AbstractC1321s) a.f8484c;
        if (abstractC1321s3 == null) {
            l.i("valueVector");
            throw null;
        }
        int iB = abstractC1321s3.b();
        for (int i5 = 0; i5 < iB; i5++) {
            AbstractC1321s abstractC1321s4 = (AbstractC1321s) a.f8484c;
            if (abstractC1321s4 == null) {
                l.i("valueVector");
                throw null;
            }
            abstractC1321s4.e(((C) a.f8483b).e(j3, abstractC1321s2.a(i5), this.f14046e.a(i5)), i5);
        }
        AbstractC1321s abstractC1321s5 = (AbstractC1321s) a.f8484c;
        if (abstractC1321s5 != null) {
            return cVar.invoke(abstractC1321s5);
        }
        l.i("valueVector");
        throw null;
    }

    @Override // p050n.InterfaceC1312i
    public final long c() {
        return this.f14049h;
    }

    @Override // p050n.InterfaceC1312i
    public final o0 d() {
        return this.f14043b;
    }

    @Override // p050n.InterfaceC1312i
    public final Object e() {
        return this.f14048g;
    }

    @Override // p050n.InterfaceC1312i
    public final AbstractC1321s g(long j3) {
        if (f(j3)) {
            return this.f14047f;
        }
        return this.a.a(j3, this.f14045d, this.f14046e);
    }
}
