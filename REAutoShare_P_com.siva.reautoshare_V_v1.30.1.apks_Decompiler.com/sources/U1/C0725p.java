package U1;

import android.net.Uri;
import java.util.Map;

/* JADX INFO: renamed from: U1.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0725p implements K1.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final K1.f f9716j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f9717k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Q f9718l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final byte[] f9719m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f9720n;

    public C0725p(K1.f fVar, int i5, Q q3) {
        L.h.p(i5 > 0);
        this.f9716j = fVar;
        this.f9717k = i5;
        this.f9718l = q3;
        this.f9719m = new byte[1];
        this.f9720n = i5;
    }

    @Override // K1.f
    public final void close() {
        throw new UnsupportedOperationException();
    }

    @Override // K1.f
    public final void o(K1.u uVar) {
        uVar.getClass();
        this.f9716j.o(uVar);
    }

    @Override // K1.f
    public final Uri r() {
        return this.f9716j.r();
    }

    @Override // K1.f
    public final Map v() {
        return this.f9716j.v();
    }

    @Override // K1.f
    public final long w(K1.k kVar) {
        throw new UnsupportedOperationException();
    }

    @Override // F1.InterfaceC0314k
    public final int y(byte[] bArr, int i5, int i6) {
        int i7 = this.f9720n;
        K1.f fVar = this.f9716j;
        if (i7 == 0) {
            byte[] bArr2 = this.f9719m;
            int i8 = 0;
            if (fVar.y(bArr2, 0, 1) != -1) {
                int i9 = (bArr2[0] & 255) << 4;
                if (i9 != 0) {
                    byte[] bArr3 = new byte[i9];
                    int i10 = i9;
                    while (i10 > 0) {
                        int iY = fVar.y(bArr3, i8, i10);
                        if (iY != -1) {
                            i8 += iY;
                            i10 -= iY;
                        }
                    }
                    while (i9 > 0 && bArr3[i9 - 1] == 0) {
                        i9--;
                    }
                    if (i9 > 0) {
                        I1.A a = new I1.A(i9, bArr3);
                        Q q3 = this.f9718l;
                        long jMax = !q3.f9533m ? q3.f9530j : Math.max(q3.f9534n.y(true), q3.f9530j);
                        int iA = a.a();
                        p007b2.I i11 = q3.f9532l;
                        i11.getClass();
                        i11.d(iA, a);
                        i11.e(jMax, 1, iA, 0, null);
                        q3.f9533m = true;
                    }
                }
                this.f9720n = this.f9717k;
            }
            return -1;
        }
        int iY2 = fVar.y(bArr, i5, Math.min(this.f9720n, i6));
        if (iY2 != -1) {
            this.f9720n -= iY2;
        }
        return iY2;
    }
}
