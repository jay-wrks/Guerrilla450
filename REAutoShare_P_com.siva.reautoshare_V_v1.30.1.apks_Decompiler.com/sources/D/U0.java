package D;

import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public final class U0 {
    public final L0.J a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC1537p f2648b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC1537p f2649c;

    public U0(L0.J j3, InterfaceC1537p interfaceC1537p) {
        this.a = j3;
        this.f2649c = interfaceC1537p;
    }

    public final long a(long j3) {
        p035i0.d dVarY;
        InterfaceC1537p interfaceC1537p = this.f2648b;
        p035i0.d dVar = p035i0.d.f12867e;
        if (interfaceC1537p != null) {
            if (interfaceC1537p.s()) {
                InterfaceC1537p interfaceC1537p2 = this.f2649c;
                dVarY = interfaceC1537p2 != null ? interfaceC1537p2.y(interfaceC1537p, true) : null;
            } else {
                dVarY = dVar;
            }
            if (dVarY != null) {
                dVar = dVarY;
            }
        }
        int i5 = (int) (j3 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i5);
        float fIntBitsToFloat2 = dVar.a;
        if (fIntBitsToFloat >= fIntBitsToFloat2) {
            float fIntBitsToFloat3 = Float.intBitsToFloat(i5);
            fIntBitsToFloat2 = dVar.f12869c;
            if (fIntBitsToFloat3 <= fIntBitsToFloat2) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i5);
            }
        }
        int i6 = (int) (j3 & 4294967295L);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i6);
        float fIntBitsToFloat5 = dVar.f12868b;
        if (fIntBitsToFloat4 >= fIntBitsToFloat5) {
            float fIntBitsToFloat6 = Float.intBitsToFloat(i6);
            fIntBitsToFloat5 = dVar.f12870d;
            if (fIntBitsToFloat6 <= fIntBitsToFloat5) {
                fIntBitsToFloat5 = Float.intBitsToFloat(i6);
            }
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
    }

    public final int b(long j3, boolean z4) {
        if (z4) {
            j3 = a(j3);
        }
        return this.a.f5224b.g(d(j3));
    }

    public final boolean c(long j3) {
        long jD = d(a(j3));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & jD));
        L0.J j5 = this.a;
        int iE = j5.f5224b.e(fIntBitsToFloat);
        int i5 = (int) (jD >> 32);
        return Float.intBitsToFloat(i5) >= j5.e(iE) && Float.intBitsToFloat(i5) <= j5.f(iE);
    }

    public final long d(long j3) {
        InterfaceC1537p interfaceC1537p;
        InterfaceC1537p interfaceC1537p2 = this.f2648b;
        if (interfaceC1537p2 != null) {
            if (!interfaceC1537p2.s()) {
                interfaceC1537p2 = null;
            }
            if (interfaceC1537p2 != null && (interfaceC1537p = this.f2649c) != null) {
                InterfaceC1537p interfaceC1537p3 = interfaceC1537p.s() ? interfaceC1537p : null;
                if (interfaceC1537p3 != null) {
                    return interfaceC1537p2.T(interfaceC1537p3, j3);
                }
            }
        }
        return j3;
    }

    public final long e(long j3) {
        InterfaceC1537p interfaceC1537p;
        InterfaceC1537p interfaceC1537p2 = this.f2648b;
        if (interfaceC1537p2 != null) {
            if (!interfaceC1537p2.s()) {
                interfaceC1537p2 = null;
            }
            if (interfaceC1537p2 != null && (interfaceC1537p = this.f2649c) != null) {
                InterfaceC1537p interfaceC1537p3 = interfaceC1537p.s() ? interfaceC1537p : null;
                if (interfaceC1537p3 != null) {
                    return interfaceC1537p3.T(interfaceC1537p2, j3);
                }
            }
        }
        return j3;
    }
}
