package N;

import Q.C0645b;
import Q.C0652e0;
import Q.C0654f0;
import Q.C0660i0;

/* JADX INFO: loaded from: classes.dex */
public final class X2 implements p065q.Z {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public T3.a f6874j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final a4.c f6875k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0652e0 f6876l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public T3.c f6877m;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f6880p;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C0652e0 f6885u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C0652e0 f6886v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final W2 f6887w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p055o.l0 f6888x;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float[] f6878n = new float[0];

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0654f0 f6879o = new C0654f0(0);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C0652e0 f6881q = new C0652e0(0.0f);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C0652e0 f6882r = new C0652e0(0.0f);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C0660i0 f6883s = C0645b.t(Boolean.FALSE);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final A.c f6884t = new A.c(20, this);

    public X2(float f5, T3.a aVar, a4.c cVar) {
        this.f6874j = aVar;
        this.f6875k = cVar;
        this.f6876l = new C0652e0(f5);
        float fFloatValue = ((Number) cVar.a()).floatValue();
        float fFloatValue2 = ((Number) cVar.c()).floatValue() - fFloatValue;
        this.f6885u = new C0652e0(L.f.N(0.0f, 0.0f, L.f.p(fFloatValue2 == 0.0f ? 0.0f : (f5 - fFloatValue) / fFloatValue2, 0.0f, 1.0f)));
        this.f6886v = new C0652e0(0.0f);
        this.f6887w = new W2(0, this);
        this.f6888x = new p055o.l0();
    }

    @Override // p065q.Z
    public final Object a(p065q.V v3, p065q.Q q3) {
        p055o.i0 i0Var = p055o.i0.f14269j;
        Object objH = f4.B.h(new V2(this, v3, null), q3);
        return objH == K3.a.f5011j ? objH : E3.m.a;
    }

    public final void b(float f5) {
        float fH = this.f6879o.h();
        C0652e0 c0652e0 = this.f6882r;
        float f6 = 2;
        float fMax = Math.max(fH - (c0652e0.h() / f6), 0.0f);
        float fMin = Math.min(c0652e0.h() / f6, fMax);
        C0652e0 c0652e1 = this.f6885u;
        float fH2 = c0652e1.h() + f5;
        C0652e0 c0652e2 = this.f6886v;
        c0652e1.i(c0652e2.h() + fH2);
        c0652e2.i(0.0f);
        float fE = U2.e(c0652e1.h(), this.f6878n, fMin, fMax);
        a4.c cVar = this.f6875k;
        float f7 = fMax - fMin;
        float fN = L.f.N(((Number) cVar.a()).floatValue(), ((Number) cVar.c()).floatValue(), L.f.p(f7 == 0.0f ? 0.0f : (fE - fMin) / f7, 0.0f, 1.0f));
        if (fN == this.f6876l.h()) {
            return;
        }
        T3.c cVar2 = this.f6877m;
        if (cVar2 != null) {
            cVar2.invoke(Float.valueOf(fN));
        } else {
            d(fN);
        }
    }

    public final float c() {
        a4.c cVar = this.f6875k;
        float fFloatValue = ((Number) cVar.a()).floatValue();
        float fFloatValue2 = ((Number) cVar.c()).floatValue() - fFloatValue;
        return L.f.p(fFloatValue2 == 0.0f ? 0.0f : (L.f.p(this.f6876l.h(), ((Number) cVar.a()).floatValue(), ((Number) cVar.c()).floatValue()) - fFloatValue) / fFloatValue2, 0.0f, 1.0f);
    }

    public final void d(float f5) {
        a4.c cVar = this.f6875k;
        this.f6876l.i(U2.e(L.f.p(f5, ((Number) cVar.a()).floatValue(), ((Number) cVar.c()).floatValue()), this.f6878n, ((Number) cVar.a()).floatValue(), ((Number) cVar.c()).floatValue()));
    }
}
