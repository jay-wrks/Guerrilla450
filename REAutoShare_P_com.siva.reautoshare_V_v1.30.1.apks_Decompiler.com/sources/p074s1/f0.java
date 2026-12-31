package p074s1;

import U3.l;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class f0 extends OutputStream implements AutoCloseable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final FileOutputStream f15368j;

    public f0(FileOutputStream fileOutputStream) {
        this.f15368j = fileOutputStream;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        this.f15368j.flush();
    }

    @Override // java.io.OutputStream
    public final void write(int i5) throws IOException {
        this.f15368j.write(i5);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        l.e(bArr, "b");
        this.f15368j.write(bArr);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i5, int i6) throws IOException {
        l.e(bArr, "bytes");
        this.f15368j.write(bArr, i5, i6);
    }
}
