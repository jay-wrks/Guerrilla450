package p051n0;

import I2.G;
import U3.l;
import X0.m;
import X1.d;
import p038j0.C1246j;
import p044l0.e;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public G a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1246j f14070b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f14071c = 1.0f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public m f14072d = m.f10169j;

    public abstract void a(float f5);

    public abstract void b(C1246j c1246j);

    public final void c(e eVar, long j3, float f5, C1246j c1246j) {
        if (this.f14071c != f5) {
            a(f5);
            this.f14071c = f5;
        }
        if (!l.a(this.f14070b, c1246j)) {
            b(c1246j);
            this.f14070b = c1246j;
        }
        m layoutDirection = eVar.getLayoutDirection();
        if (this.f14072d != layoutDirection) {
            this.f14072d = layoutDirection;
        }
        int i5 = (int) (j3 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32)) - Float.intBitsToFloat(i5);
        int i6 = (int) (j3 & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - Float.intBitsToFloat(i6);
        ((d) eVar.Z().f196k).D(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        if (f5 > 0.0f) {
            try {
                if (Float.intBitsToFloat(i5) > 0.0f && Float.intBitsToFloat(i6) > 0.0f) {
                    e(eVar);
                }
            } finally {
                ((d) eVar.Z().f196k).D(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
            }
        }
    }

    public abstract long d();

    public abstract void e(e eVar);
}
