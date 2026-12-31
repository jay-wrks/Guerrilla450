package M2;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public final class o0 implements G1.l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f6111b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f6112c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public G1.i f6113d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public G1.i f6114e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ByteBuffer f6115f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ByteBuffer f6116g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ByteBuffer f6117h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f6118i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f6119j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f6120k;

    @Override // G1.l
    public final boolean a() {
        return (this.f6113d.equals(G1.i.f3720e) || this.f6111b == -9223372036854775807L) ? false : true;
    }

    @Override // G1.l
    public final boolean d() {
        return this.f6120k && this.f6118i >= this.f6119j && !this.f6117h.hasRemaining();
    }

    @Override // G1.l
    public final void e() {
        G1.i iVar = G1.i.f3720e;
        this.f6114e = iVar;
        this.f6113d = iVar;
        this.f6119j = 0L;
        this.f6111b = -9223372036854775807L;
        this.f6112c = -9223372036854775807L;
        this.f6118i = 0L;
        ByteBuffer byteBuffer = G1.l.a;
        this.f6116g = byteBuffer;
        this.f6115f = byteBuffer;
        this.f6120k = false;
    }

    @Override // G1.l
    public final ByteBuffer f() {
        if (this.f6120k && !this.f6117h.hasRemaining()) {
            long j3 = this.f6118i;
            long j5 = this.f6119j;
            if (j3 < j5) {
                long j6 = (j5 - j3) * ((long) this.f6113d.f3723d);
                L.h.z(j6 >= 0);
                if (this.f6116g.capacity() == 0) {
                    this.f6116g = ByteBuffer.allocateDirect(this.f6113d.f3723d * 4096).order(ByteOrder.nativeOrder());
                }
                this.f6116g.clear();
                if (j6 < this.f6116g.capacity()) {
                    this.f6116g.limit((int) j6);
                }
                this.f6118i += (long) (this.f6116g.remaining() / this.f6113d.f3723d);
                return this.f6116g;
            }
        }
        ByteBuffer byteBuffer = this.f6117h;
        this.f6117h = G1.l.a;
        return byteBuffer;
    }

    @Override // G1.l
    public final void g() {
        this.f6120k = true;
    }

    @Override // G1.l
    public final G1.i h(G1.i iVar) throws AudioProcessor$UnhandledAudioFormatException {
        if (!I1.P.B(iVar.f3722c)) {
            throw new AudioProcessor$UnhandledAudioFormatException(iVar);
        }
        this.f6114e = iVar;
        return iVar;
    }

    @Override // G1.l
    public final void i(G1.k kVar) {
        G1.i iVar = this.f6114e;
        this.f6113d = iVar;
        long j3 = this.f6112c;
        this.f6111b = j3;
        this.f6119j = I1.P.l(iVar.a, j3);
        this.f6118i = 0L;
        ByteBuffer byteBuffer = G1.l.a;
        this.f6116g = byteBuffer;
        this.f6115f = byteBuffer;
        this.f6117h = byteBuffer;
        this.f6120k = false;
        L.h.z(!a() || kVar.a == 0);
    }

    @Override // G1.l
    public final void j(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            this.f6118i += (long) (byteBuffer.remaining() / this.f6113d.f3723d);
            int iRemaining = byteBuffer.remaining();
            if (this.f6115f.capacity() < iRemaining) {
                this.f6115f = ByteBuffer.allocateDirect(iRemaining).order(ByteOrder.nativeOrder());
            } else {
                this.f6115f.clear();
            }
            this.f6115f.put(byteBuffer).flip();
            this.f6117h = this.f6115f;
        }
    }
}
