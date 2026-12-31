package p078t2;

import java.io.EOFException;
import java.io.InterruptedIOException;
import p007b2.l;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long[] f15625d = {128, 64, 32, 16, 8, 4, 2, 1};
    public final byte[] a = new byte[8];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15626b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15627c;

    public static long a(byte[] bArr, boolean z4, int i5) {
        long j3 = ((long) bArr[0]) & 255;
        if (z4) {
            j3 &= ~f15625d[i5 - 1];
        }
        for (int i6 = 1; i6 < i5; i6++) {
            j3 = (j3 << 8) | (((long) bArr[i6]) & 255);
        }
        return j3;
    }

    public static int b(int i5) {
        for (int i6 = 0; i6 < 8; i6++) {
            if ((f15625d[i6] & ((long) i5)) != 0) {
                return i6 + 1;
            }
        }
        return -1;
    }

    public final long c(l lVar, boolean z4, boolean z5, int i5) throws EOFException, InterruptedIOException {
        int i6 = this.f15626b;
        byte[] bArr = this.a;
        if (i6 == 0) {
            if (!lVar.m(bArr, 0, 1, z4)) {
                return -1L;
            }
            int iB = b(bArr[0] & 255);
            this.f15627c = iB;
            if (iB == -1) {
                throw new IllegalStateException("No valid varint length mask found");
            }
            this.f15626b = 1;
        }
        int i7 = this.f15627c;
        if (i7 > i5) {
            this.f15626b = 0;
            return -2L;
        }
        if (i7 != 1) {
            lVar.m(bArr, 1, i7 - 1, false);
        }
        this.f15626b = 0;
        return a(bArr, z5, this.f15627c);
    }
}
