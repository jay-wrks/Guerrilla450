package p098y1;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class f extends b {
    public f(byte[] bArr) {
        super(bArr);
        this.f16930j.mark(Integer.MAX_VALUE);
    }

    public final void b(long j3) throws IOException {
        int i5 = this.f16932l;
        if (i5 > j3) {
            this.f16932l = 0;
            this.f16930j.reset();
        } else {
            j3 -= (long) i5;
        }
        a((int) j3);
    }

    public f(InputStream inputStream) {
        super(inputStream);
        if (inputStream.markSupported()) {
            this.f16930j.mark(Integer.MAX_VALUE);
            return;
        }
        throw new IllegalArgumentException("Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset");
    }
}
