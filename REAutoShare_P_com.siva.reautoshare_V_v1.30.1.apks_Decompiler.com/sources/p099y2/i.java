package p099y2;

import I1.InterfaceC0371i;
import I2.E;
import V2.O;
import V2.Q;

/* JADX INFO: loaded from: classes.dex */
public interface i {
    default void e() {
    }

    void h(byte[] bArr, int i5, int i6, h hVar, InterfaceC0371i interfaceC0371i);

    default d i(int i5, int i6, byte[] bArr) {
        O oJ = Q.j();
        h(bArr, 0, i6, h.f16989c, new E(25, oJ));
        return new b(oJ.g());
    }
}
