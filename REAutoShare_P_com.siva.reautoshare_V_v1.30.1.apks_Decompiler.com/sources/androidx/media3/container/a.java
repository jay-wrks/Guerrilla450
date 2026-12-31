package androidx.media3.container;

import I1.y;
import J1.t;
import J1.u;
import L.h;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final boolean a;

    public a(u uVar, t tVar) throws ObuParser$NotYetImplementedException {
        int i5 = tVar.a;
        h.p(i5 == 6 || i5 == 3);
        ByteBuffer byteBuffer = tVar.f4850b;
        int iMin = Math.min(4, byteBuffer.remaining());
        byte[] bArr = new byte[iMin];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        y yVar = new y(iMin, bArr);
        if (uVar.a) {
            throw new ObuParser$NotYetImplementedException(0);
        }
        if (yVar.f()) {
            this.a = false;
            return;
        }
        int iG = yVar.g(2);
        boolean zF = yVar.f();
        if (uVar.f4851b) {
            throw new ObuParser$NotYetImplementedException(0);
        }
        if (!zF) {
            this.a = true;
            return;
        }
        boolean zF2 = (iG == 3 || iG == 0) ? true : yVar.f();
        yVar.n();
        if (!uVar.f4853d) {
            throw new ObuParser$NotYetImplementedException(0);
        }
        if (yVar.f()) {
            if (!uVar.f4854e) {
                throw new ObuParser$NotYetImplementedException(0);
            }
            yVar.n();
        }
        if (uVar.f4852c) {
            throw new ObuParser$NotYetImplementedException(0);
        }
        if (iG != 3) {
            yVar.n();
        }
        yVar.o(uVar.f4855f);
        if (iG != 2 && iG != 0 && !zF2) {
            yVar.o(3);
        }
        this.a = ((iG == 3 || iG == 0) ? 255 : yVar.g(8)) != 0;
    }
}
