package N;

import O.C0613q;
import Q.C0652e0;
import p065q.EnumC1422t0;

/* JADX INFO: renamed from: N.x2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0563x2 implements p077t0.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ B2 f7485j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.c f7486k;

    public C0563x2(B2 b5, T3.c cVar) {
        EnumC1422t0 enumC1422t0 = EnumC1422t0.f15052j;
        this.f7485j = b5;
        this.f7486k = cVar;
    }

    @Override // p077t0.a
    public final long E0(int i5, long j3, long j5) {
        if (i5 != 1) {
            return 0L;
        }
        C0613q c0613q = this.f7485j.f6296b;
        EnumC1422t0 enumC1422t0 = EnumC1422t0.f15052j;
        float fE = c0613q.e(p035i0.c.f(j5));
        C0652e0 c0652e0 = c0613q.f8059j;
        float fH = Float.isNaN(c0652e0.h()) ? 0.0f : c0652e0.h();
        c0652e0.i(fE);
        return h4.r.g(0.0f, fE - fH);
    }

    @Override // p077t0.a
    public final long f0(int i5, long j3) {
        EnumC1422t0 enumC1422t0 = EnumC1422t0.f15052j;
        float f5 = p035i0.c.f(j3);
        if (f5 >= 0.0f || i5 != 1) {
            return 0L;
        }
        C0613q c0613q = this.f7485j.f6296b;
        float fE = c0613q.e(f5);
        C0652e0 c0652e0 = c0613q.f8059j;
        float fH = Float.isNaN(c0652e0.h()) ? 0.0f : c0652e0.h();
        c0652e0.i(fE);
        return h4.r.g(0.0f, fE - fH);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Map] */
    @Override // p077t0.a
    public final Object g(long j3, J3.c cVar) {
        EnumC1422t0 enumC1422t0 = EnumC1422t0.f15052j;
        float fC = X0.q.c(j3);
        B2 b5 = this.f7485j;
        float f5 = b5.f6296b.f();
        Float fE0 = F3.n.E0(b5.f6296b.d().a.values());
        float fFloatValue = fE0 != null ? fE0.floatValue() : Float.NaN;
        if (fC >= 0.0f || f5 <= fFloatValue) {
            j3 = 0;
        } else {
            this.f7486k.invoke(new Float(fC));
        }
        return new X0.q(j3);
    }

    @Override // p077t0.a
    public final Object u0(long j3, long j5, J3.c cVar) {
        EnumC1422t0 enumC1422t0 = EnumC1422t0.f15052j;
        this.f7486k.invoke(new Float(X0.q.c(j5)));
        return new X0.q(j5);
    }
}
