package p007b2;

import F1.I;
import I1.P;
import K1.f;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l implements q {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final f f11450k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f11451l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f11452m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f11454o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f11455p;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public byte[] f11453n = new byte[65536];

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final byte[] f11449j = new byte[4096];

    static {
        I.a("media3.extractor");
    }

    public l(f fVar, long j3, long j5) {
        this.f11450k = fVar;
        this.f11452m = j3;
        this.f11451l = j5;
    }

    public final boolean a(int i5, boolean z4) throws EOFException, InterruptedIOException {
        b(i5);
        int iD = this.f11455p - this.f11454o;
        while (iD < i5) {
            l lVar = this;
            int i6 = i5;
            boolean z5 = z4;
            iD = lVar.d(this.f11453n, this.f11454o, i6, iD, z5);
            if (iD == -1) {
                return false;
            }
            lVar.f11455p = lVar.f11454o + iD;
            this = lVar;
            i5 = i6;
            z4 = z5;
        }
        this.f11454o += i5;
        return true;
    }

    public final void b(int i5) {
        int i6 = this.f11454o + i5;
        byte[] bArr = this.f11453n;
        if (i6 > bArr.length) {
            this.f11453n = Arrays.copyOf(this.f11453n, P.g(bArr.length * 2, 65536 + i6, i6 + 524288));
        }
    }

    public final int c(int i5, int i6, byte[] bArr) throws EOFException, InterruptedIOException {
        l lVar;
        int iMin;
        b(i6);
        int i7 = this.f11455p;
        int i8 = this.f11454o;
        int i9 = i7 - i8;
        if (i9 == 0) {
            lVar = this;
            iMin = lVar.d(this.f11453n, i8, i6, 0, true);
            if (iMin == -1) {
                return -1;
            }
            lVar.f11455p += iMin;
        } else {
            lVar = this;
            iMin = Math.min(i6, i9);
        }
        System.arraycopy(lVar.f11453n, lVar.f11454o, bArr, i5, iMin);
        lVar.f11454o += iMin;
        return iMin;
    }

    public final int d(byte[] bArr, int i5, int i6, int i7, boolean z4) throws EOFException, InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int iY = this.f11450k.y(bArr, i5 + i7, i6 - i7);
        if (iY != -1) {
            return i7 + iY;
        }
        if (i7 == 0 && z4) {
            return -1;
        }
        throw new EOFException();
    }

    public final boolean e(int i5, boolean z4) throws EOFException, InterruptedIOException {
        int iMin = Math.min(this.f11455p, i5);
        i(iMin);
        int iD = iMin;
        while (iD < i5 && iD != -1) {
            byte[] bArr = this.f11449j;
            iD = d(bArr, -iD, Math.min(i5, bArr.length + iD), iD, z4);
        }
        if (iD != -1) {
            this.f11452m += (long) iD;
        }
        return iD != -1;
    }

    @Override // p007b2.q
    public final void f() {
        this.f11454o = 0;
    }

    @Override // p007b2.q
    public final void g(int i5) throws EOFException, InterruptedIOException {
        e(i5, false);
    }

    @Override // p007b2.q
    public final void h(int i5, int i6, byte[] bArr) {
        s(bArr, i5, i6, false);
    }

    public final void i(int i5) {
        int i6 = this.f11455p - i5;
        this.f11455p = i6;
        this.f11454o = 0;
        byte[] bArr = this.f11453n;
        byte[] bArr2 = i6 < bArr.length - 524288 ? new byte[65536 + i6] : bArr;
        System.arraycopy(bArr, i5, bArr2, 0, i6);
        this.f11453n = bArr2;
    }

    @Override // p007b2.q
    public final boolean m(byte[] bArr, int i5, int i6, boolean z4) throws EOFException, InterruptedIOException {
        int iMin;
        int i7 = this.f11455p;
        if (i7 == 0) {
            iMin = 0;
        } else {
            iMin = Math.min(i7, i6);
            System.arraycopy(this.f11453n, 0, bArr, i5, iMin);
            i(iMin);
        }
        int iD = iMin;
        while (iD < i6 && iD != -1) {
            iD = d(bArr, i5, i6, iD, z4);
        }
        if (iD != -1) {
            this.f11452m += (long) iD;
        }
        return iD != -1;
    }

    @Override // p007b2.q
    public final long q() {
        return this.f11451l;
    }

    @Override // p007b2.q
    public final void readFully(byte[] bArr, int i5, int i6) throws EOFException, InterruptedIOException {
        m(bArr, i5, i6, false);
    }

    @Override // p007b2.q
    public final boolean s(byte[] bArr, int i5, int i6, boolean z4) {
        if (!a(i6, z4)) {
            return false;
        }
        System.arraycopy(this.f11453n, this.f11454o - i6, bArr, i5, i6);
        return true;
    }

    @Override // p007b2.q
    public final long t() {
        return this.f11452m + ((long) this.f11454o);
    }

    @Override // p007b2.q
    public final void x(int i5) throws EOFException, InterruptedIOException {
        a(i5, false);
    }

    @Override // F1.InterfaceC0314k
    public final int y(byte[] bArr, int i5, int i6) throws EOFException, InterruptedIOException {
        l lVar;
        int i7 = this.f11455p;
        int iD = 0;
        if (i7 != 0) {
            int iMin = Math.min(i7, i6);
            System.arraycopy(this.f11453n, 0, bArr, i5, iMin);
            i(iMin);
            iD = iMin;
        }
        if (iD == 0) {
            lVar = this;
            iD = lVar.d(bArr, i5, i6, 0, true);
        } else {
            lVar = this;
        }
        if (iD != -1) {
            lVar.f11452m += (long) iD;
        }
        return iD;
    }

    @Override // p007b2.q
    public final long z() {
        return this.f11452m;
    }
}
