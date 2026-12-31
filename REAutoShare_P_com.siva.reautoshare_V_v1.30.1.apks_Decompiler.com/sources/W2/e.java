package W2;

import L.h;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class e extends OutputStream {
    public final String toString() {
        return "ByteStreams.nullOutputStream()";
    }

    @Override // java.io.OutputStream
    public final void write(int i5) {
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        bArr.getClass();
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i5, int i6) {
        bArr.getClass();
        h.v(i5, i6 + i5, bArr.length);
    }
}
