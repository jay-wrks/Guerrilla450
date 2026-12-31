package p002a2;

import F.r;
import F1.C0323u;
import I1.A;
import I1.P;
import L1.d;
import N1.AbstractC0572a;
import N1.C0595y;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC0572a {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final d f10732C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final A f10733D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public C0595y f10734E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public long f10735F;

    public a() {
        super(6);
        this.f10732C = new d(1);
        this.f10733D = new A();
    }

    @Override // N1.AbstractC0572a
    public final int D(C0323u c0323u) {
        return "application/x-camera-motion".equals(c0323u.f3488p) ? AbstractC0572a.a(4, 0, 0, 0) : AbstractC0572a.a(0, 0, 0, 0);
    }

    @Override // N1.AbstractC0572a, N1.e0
    public final void b(int i5, Object obj) {
        if (i5 == 8) {
            this.f10734E = (C0595y) obj;
        }
    }

    @Override // N1.AbstractC0572a
    public final String g() {
        return "CameraMotionRenderer";
    }

    @Override // N1.AbstractC0572a
    public final boolean j() {
        return h();
    }

    @Override // N1.AbstractC0572a
    public final boolean l() {
        return true;
    }

    @Override // N1.AbstractC0572a
    public final void m() {
        C0595y c0595y = this.f10734E;
        if (c0595y != null) {
            c0595y.d();
        }
    }

    @Override // N1.AbstractC0572a
    public final void q(boolean z4, boolean z5, long j3) {
        this.f10735F = Long.MIN_VALUE;
        C0595y c0595y = this.f10734E;
        if (c0595y != null) {
            c0595y.d();
        }
    }

    @Override // N1.AbstractC0572a
    public final void y(long j3, long j5) {
        float[] fArr;
        while (!h() && this.f10735F < 100000 + j3) {
            d dVar = this.f10732C;
            dVar.f();
            r rVar = this.f7716l;
            rVar.m();
            if (x(rVar, dVar, 0) != -4 || dVar.d(4)) {
                return;
            }
            long j6 = dVar.f5339p;
            this.f10735F = j6;
            boolean z4 = j6 < this.f7725u;
            if (this.f10734E != null && !z4) {
                dVar.i();
                ByteBuffer byteBuffer = dVar.f5337n;
                String str = P.a;
                if (byteBuffer.remaining() != 16) {
                    fArr = null;
                } else {
                    byte[] bArrArray = byteBuffer.array();
                    int iLimit = byteBuffer.limit();
                    A a = this.f10733D;
                    a.K(iLimit, bArrArray);
                    a.M(byteBuffer.arrayOffset() + 4);
                    float[] fArr2 = new float[3];
                    for (int i5 = 0; i5 < 3; i5++) {
                        fArr2[i5] = Float.intBitsToFloat(a.o());
                    }
                    fArr = fArr2;
                }
                if (fArr != null) {
                    this.f10734E.c();
                }
            }
        }
    }
}
