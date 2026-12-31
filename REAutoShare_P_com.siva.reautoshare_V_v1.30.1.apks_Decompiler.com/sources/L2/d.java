package L2;

import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes.dex */
public final class d implements WritableByteChannel {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final FileOutputStream f5358j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final FileChannel f5359k;

    public d(FileOutputStream fileOutputStream) {
        this.f5358j = fileOutputStream;
        this.f5359k = fileOutputStream.getChannel();
    }

    public final void a(long j3) throws IOException {
        this.f5359k.position(j3);
    }

    @Override // java.nio.channels.Channel, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f5358j.close();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return this.f5359k.isOpen();
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        return this.f5359k.write(byteBuffer);
    }
}
