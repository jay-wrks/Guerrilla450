package p101z;

import L.f;
import p065q.InterfaceC1390d;

/* JADX INFO: renamed from: z.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1558l implements InterfaceC1390d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1550d f17113b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC1390d f17114c;

    public C1558l(C1550d c1550d, InterfaceC1390d interfaceC1390d) {
        this.f17113b = c1550d;
        this.f17114c = interfaceC1390d;
    }

    @Override // p065q.InterfaceC1390d
    public final float a(float f5, float f6, float f7) {
        float fA = this.f17114c.a(f5, f6, f7);
        boolean z4 = false;
        if (f5 <= 0.0f ? f5 + f6 <= 0.0f : f5 + f6 > f7) {
            z4 = true;
        }
        float fAbs = Math.abs(fA);
        C1550d c1550d = this.f17113b;
        if (fAbs == 0.0f || !z4) {
            if (Math.abs(c1550d.f17039f) < 1.0E-6d) {
                return 0.0f;
            }
            float fN = c1550d.f17039f * (-1.0f);
            if (((Boolean) c1550d.f17033F.getValue()).booleanValue()) {
                fN += c1550d.n();
            }
            return f.p(fN, -f7, f7);
        }
        float fN2 = c1550d.f17039f * (-1);
        while (fA > 0.0f && fN2 < fA) {
            fN2 += c1550d.n();
        }
        while (fA < 0.0f && fN2 > fA) {
            fN2 -= c1550d.n();
        }
        return fN2;
    }
}
