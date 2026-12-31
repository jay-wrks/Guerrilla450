package p056o0;

import A0.O0;
import Q.C0645b;
import Q.C0654f0;
import Q.C0660i0;
import U1.H;
import X0.m;
import X1.d;
import p032h0.w;
import p035i0.f;
import p038j0.C1246j;
import p044l0.e;
import p051n0.b;

/* JADX INFO: loaded from: classes.dex */
public final class I extends b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0660i0 f14414e = C0645b.t(new f(0));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0660i0 f14415f = C0645b.t(Boolean.FALSE);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final E f14416g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0654f0 f14417h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f14418i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C1246j f14419j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f14420k;

    public I(C1375c c1375c) {
        E e2 = new E(c1375c);
        e2.f14396f = new w(6, this);
        this.f14416g = e2;
        this.f14417h = new C0654f0(0);
        this.f14418i = 1.0f;
        this.f14420k = -1;
    }

    @Override // p051n0.b
    public final void a(float f5) {
        this.f14418i = f5;
    }

    @Override // p051n0.b
    public final void b(C1246j c1246j) {
        this.f14419j = c1246j;
    }

    @Override // p051n0.b
    public final long d() {
        return ((f) this.f14414e.getValue()).a;
    }

    @Override // p051n0.b
    public final void e(e eVar) {
        C1246j c1246j = this.f14419j;
        E e2 = this.f14416g;
        if (c1246j == null) {
            c1246j = (C1246j) e2.f14397g.getValue();
        }
        if (((Boolean) this.f14415f.getValue()).booleanValue() && eVar.getLayoutDirection() == m.f10170k) {
            long jT = eVar.t();
            O0 o0Z = eVar.Z();
            long jI = o0Z.I();
            o0Z.C().h();
            try {
                ((d) o0Z.f196k).K(jT, -1.0f, 1.0f);
                e2.e(eVar, this.f14418i, c1246j);
                H.x(o0Z, jI);
            } catch (Throwable th) {
                H.x(o0Z, jI);
                throw th;
            }
        } else {
            e2.e(eVar, this.f14418i, c1246j);
        }
        this.f14420k = this.f14417h.h();
    }
}
