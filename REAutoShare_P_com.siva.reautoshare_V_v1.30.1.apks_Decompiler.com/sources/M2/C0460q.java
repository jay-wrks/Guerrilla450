package M2;

import M1.AbstractC0420j;
import android.util.SparseArray;
import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: M2.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0460q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6126b;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f6132h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f6134j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f6135k;
    public final SparseArray a = new SparseArray();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public G1.i f6127c = G1.i.f3720e;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6128d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0458o[] f6129e = new C0458o[0];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f6130f = -9223372036854775807L;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f6131g = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f6133i = Long.MAX_VALUE;

    public final int a(G1.i iVar, long j3) throws AudioProcessor$UnhandledAudioFormatException {
        c();
        c();
        G1.i iVar2 = this.f6127c;
        if (iVar.a != iVar2.a || !F3.o.m(iVar) || !F3.o.m(iVar2)) {
            throw new AudioProcessor$UnhandledAudioFormatException("Can not add source. MixerFormat=" + this.f6127c, iVar);
        }
        long jL = I1.P.l(iVar.a, j3 - this.f6130f);
        int i5 = this.f6126b;
        this.f6126b = i5 + 1;
        this.a.append(i5, new C0459p(this, iVar, G1.o.a(iVar.f3721b, this.f6127c.f3721b), jL));
        LinkedHashMap linkedHashMap = AbstractC0420j.a;
        synchronized (AbstractC0420j.class) {
        }
        return i5;
    }

    public final C0458o b(long j3) {
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(this.f6128d * this.f6127c.f3723d).order(ByteOrder.nativeOrder());
        byteBufferOrder.mark();
        return new C0458o(byteBufferOrder, j3, j3 + ((long) this.f6128d));
    }

    public final void c() {
        L.h.x("Audio mixer is not configured.", !this.f6127c.equals(G1.i.f3720e));
    }

    public final void d(G1.i iVar) throws AudioProcessor$UnhandledAudioFormatException {
        L.h.x("Audio mixer already configured.", this.f6127c.equals(G1.i.f3720e));
        if (!F3.o.m(iVar)) {
            throw new AudioProcessor$UnhandledAudioFormatException("Can not mix to this AudioFormat.", iVar);
        }
        this.f6127c = iVar;
        this.f6128d = (500 * iVar.a) / 1000;
        this.f6130f = 0L;
        LinkedHashMap linkedHashMap = AbstractC0420j.a;
        synchronized (AbstractC0420j.class) {
        }
        this.f6129e = new C0458o[]{b(0L), b(this.f6128d)};
        this.f6131g = Math.min(this.f6133i, this.f6132h + ((long) this.f6128d));
    }

    public final boolean e() {
        c();
        long j3 = this.f6132h;
        if (j3 < this.f6133i) {
            return j3 >= this.f6134j && this.a.size() == 0;
        }
        return true;
    }

    public final void f(int i5, ByteBuffer byteBuffer) {
        long j3;
        c();
        if (byteBuffer.hasRemaining()) {
            SparseArray sparseArray = this.a;
            L.h.x("Source not found.", I1.P.i(sparseArray, i5));
            C0459p c0459p = (C0459p) sparseArray.get(i5);
            if (c0459p.a >= this.f6131g) {
                return;
            }
            long jMin = Math.min(c0459p.a + ((long) (byteBuffer.remaining() / c0459p.f6121b.f3723d)), this.f6131g);
            if (c0459p.f6122c.f3739d) {
                c0459p.a(jMin, byteBuffer);
                return;
            }
            long j5 = c0459p.a;
            long j6 = this.f6132h;
            if (j5 < j6) {
                c0459p.a(Math.min(jMin, j6), byteBuffer);
                if (c0459p.a == jMin) {
                    return;
                }
            }
            C0458o[] c0458oArr = this.f6129e;
            int length = c0458oArr.length;
            int i6 = 0;
            while (i6 < length) {
                C0458o c0458o = c0458oArr[i6];
                long j7 = c0459p.a;
                if (j7 >= c0458o.f6109k) {
                    j3 = jMin;
                } else {
                    int i7 = ((int) (j7 - c0458o.f6108j)) * this.f6127c.f3723d;
                    ByteBuffer byteBuffer2 = (ByteBuffer) c0458o.f6110l;
                    byteBuffer2.position(byteBuffer2.position() + i7);
                    long jMin2 = Math.min(jMin, c0458o.f6109k);
                    ByteBuffer byteBuffer3 = (ByteBuffer) c0458o.f6110l;
                    G1.i iVar = this.f6127c;
                    L.h.p(jMin2 >= c0459p.a);
                    int i8 = (int) (jMin2 - c0459p.a);
                    c0459p.f6123d.getClass();
                    j3 = jMin;
                    F3.o.Z(byteBuffer, c0459p.f6121b, byteBuffer3, iVar, c0459p.f6122c, i8, true);
                    c0459p.a = jMin2;
                    ((ByteBuffer) c0458o.f6110l).reset();
                    if (c0459p.a == j3) {
                        break;
                    }
                }
                i6++;
                jMin = j3;
            }
            LinkedHashMap linkedHashMap = AbstractC0420j.a;
            synchronized (AbstractC0420j.class) {
            }
        }
    }
}
