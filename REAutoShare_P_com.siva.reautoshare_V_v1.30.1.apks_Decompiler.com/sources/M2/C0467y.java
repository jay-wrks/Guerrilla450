package M2;

import F1.C0323u;
import androidx.media3.muxer.MuxerException;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: M2.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0467y implements L2.g {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f6238k = X.f5977j;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0443d0 f6239j;

    public C0467y(C0443d0 c0443d0) {
        this.f6239j = c0443d0;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws MuxerException {
        this.f6239j.close();
    }

    @Override // L2.g
    public final int e(C0323u c0323u) {
        return this.f6239j.e(c0323u);
    }

    @Override // L2.g
    public final void l(F1.L l3) {
        this.f6239j.l(l3);
    }

    @Override // L2.g
    public final void m(int i5, ByteBuffer byteBuffer, L2.c cVar) throws MuxerException {
        this.f6239j.m(i5, byteBuffer, cVar);
    }
}
