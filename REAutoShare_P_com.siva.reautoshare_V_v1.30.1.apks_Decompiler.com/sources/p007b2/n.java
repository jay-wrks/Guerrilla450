package p007b2;

import F1.C0323u;
import F1.InterfaceC0314k;
import I1.A;
import java.io.EOFException;

/* JADX INFO: loaded from: classes.dex */
public final class n implements I {
    public final byte[] a = new byte[4096];

    @Override // p007b2.I
    public final void b(C0323u c0323u) {
    }

    @Override // p007b2.I
    public final void e(long j3, int i5, int i6, int i7, H h5) {
    }

    @Override // p007b2.I
    public final int f(InterfaceC0314k interfaceC0314k, int i5, boolean z4) throws EOFException {
        byte[] bArr = this.a;
        int iY = interfaceC0314k.y(bArr, 0, Math.min(bArr.length, i5));
        if (iY != -1) {
            return iY;
        }
        if (z4) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // p007b2.I
    public final void g(A a, int i5, int i6) {
        a.N(i5);
    }
}
