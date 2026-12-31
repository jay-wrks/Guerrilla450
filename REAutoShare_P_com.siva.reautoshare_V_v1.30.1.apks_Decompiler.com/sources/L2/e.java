package L2;

import A0.E;
import F1.C0323u;
import F1.L;
import I1.AbstractC0363a;
import V2.AbstractC0758t;
import V2.G;
import V2.Q;
import V2.o0;
import androidx.media3.muxer.MuxerException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class e implements g {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final o0 f5360p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final o0 f5361q;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final d f5362j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final B2.b f5363k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final f f5364l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f5365m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayList f5366n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f5367o;

    static {
        G g5 = Q.f9868k;
        Object[] objArr = {"video/av01", "video/3gpp", "video/avc", "video/hevc", "video/mp4v-es", "video/x-vnd.on2.vp9", "video/apv", "video/dolby-vision"};
        AbstractC0758t.e(8, objArr);
        f5360p = Q.i(8, objArr);
        Object[] objArr2 = {"audio/mp4a-latm", "audio/3gpp", "audio/amr-wb", "audio/opus", "audio/vorbis", "audio/raw", "audio/iamf"};
        AbstractC0758t.e(7, objArr2);
        f5361q = Q.i(7, objArr2);
    }

    public e(d dVar) {
        this.f5362j = dVar;
        B2.b bVar = new B2.b(3);
        this.f5363k = bVar;
        this.f5364l = new f(dVar, bVar);
        this.f5365m = new ArrayList();
        this.f5366n = new ArrayList();
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws MuxerException {
        MuxerException muxerException;
        try {
            byte[] bArr = new byte[8];
            for (int i5 = 7; i5 >= 0; i5--) {
                bArr[i5] = (byte) 0;
            }
            L.h.p(bArr.length == 8);
            this.f5364l.b();
            muxerException = null;
        } catch (IOException e2) {
            muxerException = new MuxerException("Failed to finish writing data", e2);
        }
        try {
            this.f5362j.close();
        } catch (IOException e5) {
            if (muxerException == null) {
                muxerException = new MuxerException("Failed to close output stream", e5);
            } else {
                AbstractC0363a.r("Mp4Muxer", "Failed to close output stream", e5);
            }
        }
        if (muxerException != null) {
            throw muxerException;
        }
    }

    @Override // L2.g
    public final int e(C0323u c0323u) {
        int i5 = this.f5367o;
        this.f5367o = i5 + 1;
        f fVar = this.f5364l;
        fVar.getClass();
        h hVar = new h(i5, c0323u);
        ArrayList arrayList = fVar.f5369c;
        arrayList.add(hVar);
        Collections.sort(arrayList, new E(3));
        this.f5365m.add(hVar);
        return i5;
    }

    @Override // L2.g
    public final void l(L l3) {
        L.h.m("Unsupported metadata", L.e.y(l3));
        this.f5363k.c(l3);
    }

    @Override // L2.g
    public final void m(int i5, ByteBuffer byteBuffer, c cVar) throws MuxerException {
        ArrayList arrayList = this.f5365m;
        L.h.m("Track id is invalid", i5 < arrayList.size());
        byteBuffer.getClass();
        int iRemaining = byteBuffer.remaining();
        int i6 = cVar.f5356b;
        L.h.p(iRemaining == i6);
        h hVar = (h) arrayList.get(i5);
        try {
            if (this.f5366n.contains(hVar)) {
                throw null;
            }
            this.f5364l.h(hVar, byteBuffer, cVar);
        } catch (IOException e2) {
            throw new MuxerException("Failed to write sample for presentationTimeUs=" + cVar.a + ", size=" + i6, e2);
        }
    }
}
