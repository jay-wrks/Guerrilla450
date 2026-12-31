package P1;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class T extends G1.m {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8638i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8639j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f8640k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8641l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public byte[] f8642m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8643n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f8644o;

    @Override // G1.m
    public final G1.i b(G1.i iVar) throws AudioProcessor$UnhandledAudioFormatException {
        if (!I1.P.B(iVar.f3722c)) {
            throw new AudioProcessor$UnhandledAudioFormatException(iVar);
        }
        this.f8640k = true;
        return (this.f8638i == 0 && this.f8639j == 0) ? G1.i.f3720e : iVar;
    }

    @Override // G1.m
    public final void c() {
        if (this.f8640k) {
            this.f8640k = false;
            int i5 = this.f8639j;
            int i6 = this.f3729b.f3723d;
            this.f8642m = new byte[i5 * i6];
            this.f8641l = this.f8638i * i6;
        }
        this.f8643n = 0;
    }

    @Override // G1.m, G1.l
    public final boolean d() {
        return super.d() && this.f8643n == 0;
    }

    @Override // G1.m, G1.l
    public final ByteBuffer f() {
        int i5;
        if (super.d() && (i5 = this.f8643n) > 0) {
            n(i5).put(this.f8642m, 0, this.f8643n).flip();
            this.f8643n = 0;
        }
        return super.f();
    }

    @Override // G1.l
    public final void j(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i5 = iLimit - iPosition;
        if (i5 == 0) {
            return;
        }
        int iMin = Math.min(i5, this.f8641l);
        this.f8644o += (long) (iMin / this.f3729b.f3723d);
        this.f8641l -= iMin;
        byteBuffer.position(iPosition + iMin);
        if (this.f8641l > 0) {
            return;
        }
        int i6 = i5 - iMin;
        int length = (this.f8643n + i6) - this.f8642m.length;
        ByteBuffer byteBufferN = n(length);
        int iG = I1.P.g(length, 0, this.f8643n);
        byteBufferN.put(this.f8642m, 0, iG);
        int iG2 = I1.P.g(length - iG, 0, i6);
        byteBuffer.limit(byteBuffer.position() + iG2);
        byteBufferN.put(byteBuffer);
        byteBuffer.limit(iLimit);
        int i7 = i6 - iG2;
        int i8 = this.f8643n - iG;
        this.f8643n = i8;
        byte[] bArr = this.f8642m;
        System.arraycopy(bArr, iG, bArr, 0, i8);
        byteBuffer.get(this.f8642m, this.f8643n, i7);
        this.f8643n += i7;
        byteBufferN.flip();
    }

    @Override // G1.l
    public final long k(long j3) {
        return Math.max(0L, j3 - I1.P.M(this.f3729b.a, this.f8639j + this.f8638i));
    }

    @Override // G1.m
    public final void l() {
        if (this.f8640k) {
            int i5 = this.f8643n;
            if (i5 > 0) {
                this.f8644o += (long) (i5 / this.f3729b.f3723d);
            }
            this.f8643n = 0;
        }
    }

    @Override // G1.m
    public final void m() {
        this.f8642m = I1.P.f4337b;
    }
}
