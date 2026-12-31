package D;

import Q.C0652e0;
import Q.C0654f0;
import Q.C0660i0;
import p065q.EnumC1422t0;

/* JADX INFO: loaded from: classes.dex */
public final class Q0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Q.Z f2623g = L.h.Z(P0.f2622j, C0277m.f2816v);
    public final C0652e0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0652e0 f2624b = new C0652e0(0.0f);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0654f0 f2625c = new C0654f0(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p035i0.d f2626d = p035i0.d.f12867e;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f2627e = L0.M.f5235b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0660i0 f2628f;

    public Q0(EnumC1422t0 enumC1422t0, float f5) {
        this.a = new C0652e0(f5);
        this.f2628f = new C0660i0(enumC1422t0, Q.O.f8854o);
    }

    public final void a(EnumC1422t0 enumC1422t0, p035i0.d dVar, int i5, int i6) {
        float f5;
        float f6 = i6 - i5;
        this.f2624b.i(f6);
        p035i0.d dVar2 = this.f2626d;
        float f7 = dVar2.a;
        float f8 = dVar.a;
        C0652e0 c0652e0 = this.a;
        float f9 = dVar.f12868b;
        if (f8 != f7 || f9 != dVar2.f12868b) {
            boolean z4 = enumC1422t0 == EnumC1422t0.f15052j;
            if (z4) {
                f8 = f9;
            }
            float f10 = z4 ? dVar.f12870d : dVar.f12869c;
            float fH = c0652e0.h();
            float f11 = i5;
            float f12 = fH + f11;
            if (f10 <= f12 && (f8 >= fH || f10 - f8 <= f11)) {
                f5 = (f8 >= fH || f10 - f8 > f11) ? 0.0f : f8 - fH;
            } else {
                f5 = f10 - f12;
            }
            c0652e0.i(c0652e0.h() + f5);
            this.f2626d = dVar;
        }
        c0652e0.i(L.f.p(c0652e0.h(), 0.0f, f6));
        this.f2625c.i(i5);
    }
}
