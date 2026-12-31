package P1;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends G1.m {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8629n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f8630o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f8631p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f8632q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public byte[] f8634s;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public byte[] f8637v;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f8633r = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f8635t = 0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f8636u = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f8627l = 100000;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f8624i = 0.2f;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long f8628m = 2000000;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f8626k = 10;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final short f8625j = 1024;

    public Q() {
        byte[] bArr = I1.P.f4337b;
        this.f8634s = bArr;
        this.f8637v = bArr;
    }

    @Override // G1.m, G1.l
    public final boolean a() {
        return super.a() && this.f8630o;
    }

    @Override // G1.m
    public final G1.i b(G1.i iVar) throws AudioProcessor$UnhandledAudioFormatException {
        if (iVar.f3722c == 2) {
            return iVar.a == -1 ? G1.i.f3720e : iVar;
        }
        throw new AudioProcessor$UnhandledAudioFormatException(iVar);
    }

    @Override // G1.m
    public final void c() {
        if (a()) {
            G1.i iVar = this.f3729b;
            int i5 = iVar.f3721b * 2;
            this.f8629n = i5;
            int i6 = (((((int) ((this.f8627l * ((long) iVar.a)) / 1000000)) * i5) / 2) / i5) * i5 * 2;
            if (this.f8634s.length != i6) {
                this.f8634s = new byte[i6];
                this.f8637v = new byte[i6];
            }
        }
        this.f8631p = 0;
        this.f8632q = 0L;
        this.f8633r = 0;
        this.f8635t = 0;
        this.f8636u = 0;
    }

    @Override // G1.l
    public final void j(ByteBuffer byteBuffer) {
        int iLimit;
        int iPosition;
        while (byteBuffer.hasRemaining() && !this.f3734g.hasRemaining()) {
            int i5 = this.f8631p;
            short s4 = this.f8625j;
            if (i5 == 0) {
                int iLimit2 = byteBuffer.limit();
                byteBuffer.limit(Math.min(iLimit2, byteBuffer.position() + this.f8634s.length));
                int iLimit3 = byteBuffer.limit() - 1;
                while (true) {
                    if (iLimit3 < byteBuffer.position()) {
                        iPosition = byteBuffer.position();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(iLimit3) << 8) | (byteBuffer.get(iLimit3 - 1) & 255)) > s4) {
                        int i6 = this.f8629n;
                        iPosition = ((iLimit3 / i6) * i6) + i6;
                        break;
                    }
                    iLimit3 -= 2;
                }
                if (iPosition == byteBuffer.position()) {
                    this.f8631p = 1;
                } else {
                    byteBuffer.limit(Math.min(iPosition, byteBuffer.capacity()));
                    n(byteBuffer.remaining()).put(byteBuffer).flip();
                }
                byteBuffer.limit(iLimit2);
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException();
                }
                L.h.z(this.f8635t < this.f8634s.length);
                int iLimit4 = byteBuffer.limit();
                int iPosition2 = byteBuffer.position() + 1;
                while (true) {
                    if (iPosition2 >= byteBuffer.limit()) {
                        iLimit = byteBuffer.limit();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(iPosition2) << 8) | (byteBuffer.get(iPosition2 - 1) & 255)) > s4) {
                        int i7 = this.f8629n;
                        iLimit = (iPosition2 / i7) * i7;
                        break;
                    }
                    iPosition2 += 2;
                }
                int iPosition3 = iLimit - byteBuffer.position();
                int length = this.f8635t;
                int i8 = this.f8636u;
                int length2 = length + i8;
                byte[] bArr = this.f8634s;
                if (length2 < bArr.length) {
                    length = bArr.length;
                } else {
                    length2 = i8 - (bArr.length - length);
                }
                int i9 = length - length2;
                boolean z4 = iLimit < iLimit4;
                int iMin = Math.min(iPosition3, i9);
                byteBuffer.limit(byteBuffer.position() + iMin);
                byteBuffer.get(this.f8634s, length2, iMin);
                int i10 = this.f8636u + iMin;
                this.f8636u = i10;
                L.h.z(i10 <= this.f8634s.length);
                boolean z5 = z4 && iPosition3 < i9;
                p(z5);
                if (z5) {
                    this.f8631p = 0;
                    this.f8633r = 0;
                }
                byteBuffer.limit(iLimit4);
            }
        }
    }

    @Override // G1.m
    public final void l() {
        if (this.f8636u > 0) {
            p(true);
            this.f8633r = 0;
        }
    }

    @Override // G1.m
    public final void m() {
        this.f8630o = false;
        byte[] bArr = I1.P.f4337b;
        this.f8634s = bArr;
        this.f8637v = bArr;
    }

    public final int o(int i5) {
        int length = ((((int) ((this.f8628m * ((long) this.f3729b.a)) / 1000000)) - this.f8633r) * this.f8629n) - (this.f8634s.length / 2);
        L.h.z(length >= 0);
        int iMin = (int) Math.min((i5 * this.f8624i) + 0.5f, length);
        int i6 = this.f8629n;
        return (iMin / i6) * i6;
    }

    public final void p(boolean z4) {
        int length;
        int iO;
        int i5 = this.f8636u;
        byte[] bArr = this.f8634s;
        if (i5 == bArr.length || z4) {
            if (this.f8633r == 0) {
                if (z4) {
                    q(i5, 3);
                    length = i5;
                } else {
                    L.h.z(i5 >= bArr.length / 2);
                    length = this.f8634s.length / 2;
                    q(length, 0);
                }
                iO = length;
            } else if (z4) {
                int length2 = i5 - (bArr.length / 2);
                int length3 = (bArr.length / 2) + length2;
                int iO2 = o(length2) + (this.f8634s.length / 2);
                q(iO2, 2);
                iO = iO2;
                length = length3;
            } else {
                length = i5 - (bArr.length / 2);
                iO = o(length);
                q(iO, 1);
            }
            L.h.y("bytesConsumed is not aligned to frame size: %s", length % this.f8629n == 0, length);
            L.h.z(i5 >= iO);
            this.f8636u -= length;
            int i6 = this.f8635t + length;
            this.f8635t = i6;
            this.f8635t = i6 % this.f8634s.length;
            int i7 = this.f8633r;
            int i8 = this.f8629n;
            this.f8633r = (iO / i8) + i7;
            this.f8632q += (long) ((length - iO) / i8);
        }
    }

    public final void q(int i5, int i6) {
        if (i5 == 0) {
            return;
        }
        L.h.p(this.f8636u >= i5);
        if (i6 == 2) {
            int i7 = this.f8635t;
            int i8 = this.f8636u;
            int i9 = i7 + i8;
            byte[] bArr = this.f8634s;
            if (i9 <= bArr.length) {
                System.arraycopy(bArr, i9 - i5, this.f8637v, 0, i5);
            } else {
                int length = i8 - (bArr.length - i7);
                if (length >= i5) {
                    System.arraycopy(bArr, length - i5, this.f8637v, 0, i5);
                } else {
                    int i10 = i5 - length;
                    System.arraycopy(bArr, bArr.length - i10, this.f8637v, 0, i10);
                    System.arraycopy(this.f8634s, 0, this.f8637v, i10, length);
                }
            }
        } else {
            int i11 = this.f8635t;
            int i12 = i11 + i5;
            byte[] bArr2 = this.f8634s;
            if (i12 <= bArr2.length) {
                System.arraycopy(bArr2, i11, this.f8637v, 0, i5);
            } else {
                int length2 = bArr2.length - i11;
                System.arraycopy(bArr2, i11, this.f8637v, 0, length2);
                System.arraycopy(this.f8634s, 0, this.f8637v, length2, i5 - length2);
            }
        }
        L.h.o("sizeToOutput is not aligned to frame size: %s", i5 % this.f8629n == 0, i5);
        L.h.z(this.f8635t < this.f8634s.length);
        byte[] bArr3 = this.f8637v;
        L.h.o("byteOutput size is not aligned to frame size %s", i5 % this.f8629n == 0, i5);
        if (i6 != 3) {
            int i13 = (i5 / this.f8629n) - 1;
            for (int i14 = 0; i14 < i5; i14 += 2) {
                int i15 = i14 + 1;
                int i16 = (bArr3[i15] << 8) | (bArr3[i14] & 255);
                int i17 = this.f8626k;
                if (i6 == 0) {
                    int i18 = i14 / this.f8629n;
                    if (i13 != 0) {
                        i17 = ((((i18 * 1000) / i13) * (i17 - 100)) / 1000) + 100;
                    }
                } else if (i6 == 2) {
                    i17 = i13 == 0 ? 100 : (((((i14 / this.f8629n) * 1000) * (100 - i17)) / i13) / 1000) + i17;
                }
                int i19 = (i16 * i17) / 100;
                if (i19 >= 32767) {
                    bArr3[i14] = -1;
                    bArr3[i15] = 127;
                } else if (i19 <= -32768) {
                    bArr3[i14] = 0;
                    bArr3[i15] = -128;
                } else {
                    bArr3[i14] = (byte) (i19 & 255);
                    bArr3[i15] = (byte) (i19 >> 8);
                }
            }
        }
        n(i5).put(bArr3, 0, i5).flip();
    }
}
