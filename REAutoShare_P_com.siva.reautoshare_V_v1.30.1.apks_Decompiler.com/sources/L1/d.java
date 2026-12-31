package L1;

import F1.C0323u;
import F1.I;
import androidx.media3.decoder.DecoderInputBuffer$InsufficientCapacityException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public class d extends J1.f {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C0323u f5335l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final b f5336m = new b();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ByteBuffer f5337n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f5338o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f5339p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ByteBuffer f5340q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f5341r;

    static {
        I.a("media3.decoder");
    }

    public d(int i5) {
        this.f5341r = i5;
    }

    public void f() {
        this.f4796k = 0;
        ByteBuffer byteBuffer = this.f5337n;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
        ByteBuffer byteBuffer2 = this.f5340q;
        if (byteBuffer2 != null) {
            byteBuffer2.clear();
        }
        this.f5338o = false;
    }

    public final ByteBuffer g(int i5) {
        int i6 = this.f5341r;
        if (i6 == 1) {
            return ByteBuffer.allocate(i5);
        }
        if (i6 == 2) {
            return ByteBuffer.allocateDirect(i5);
        }
        ByteBuffer byteBuffer = this.f5337n;
        throw new DecoderInputBuffer$InsufficientCapacityException("Buffer too small (" + (byteBuffer == null ? 0 : byteBuffer.capacity()) + " < " + i5 + ")");
    }

    public final void h(int i5) {
        ByteBuffer byteBuffer = this.f5337n;
        if (byteBuffer == null) {
            this.f5337n = g(i5);
            return;
        }
        int iCapacity = byteBuffer.capacity();
        int iPosition = byteBuffer.position();
        int i6 = i5 + iPosition;
        if (iCapacity >= i6) {
            this.f5337n = byteBuffer;
            return;
        }
        ByteBuffer byteBufferG = g(i6);
        byteBufferG.order(byteBuffer.order());
        if (iPosition > 0) {
            byteBuffer.flip();
            byteBufferG.put(byteBuffer);
        }
        this.f5337n = byteBufferG;
    }

    public final void i() {
        ByteBuffer byteBuffer = this.f5337n;
        if (byteBuffer != null) {
            byteBuffer.flip();
        }
        ByteBuffer byteBuffer2 = this.f5340q;
        if (byteBuffer2 != null) {
            byteBuffer2.flip();
        }
    }
}
