package androidx.datastore.preferences.protobuf;

import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0790i extends AbstractC0791j {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final FileInputStream f11050l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final byte[] f11051m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f11052n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f11053o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f11054p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f11055q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f11056r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f11057s = Integer.MAX_VALUE;

    public C0790i(FileInputStream fileInputStream) {
        Charset charset = AbstractC0804x.a;
        this.f11050l = fileInputStream;
        this.f11051m = new byte[4096];
        this.f11052n = 0;
        this.f11054p = 0;
        this.f11056r = 0;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final int A() {
        return J();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final long B() {
        return K();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final boolean C(int i5) throws InvalidProtocolBufferException {
        int i6 = i5 & 7;
        int i7 = 0;
        if (i6 != 0) {
            if (i6 == 1) {
                O(8);
                return true;
            }
            if (i6 == 2) {
                O(J());
                return true;
            }
            if (i6 == 3) {
                D();
                a(((i5 >>> 3) << 3) | 4);
                return true;
            }
            if (i6 == 4) {
                return false;
            }
            if (i6 != 5) {
                throw InvalidProtocolBufferException.b();
            }
            O(4);
            return true;
        }
        int i8 = this.f11052n - this.f11054p;
        byte[] bArr = this.f11051m;
        if (i8 >= 10) {
            while (i7 < 10) {
                int i9 = this.f11054p;
                this.f11054p = i9 + 1;
                if (bArr[i9] < 0) {
                    i7++;
                }
            }
            throw InvalidProtocolBufferException.c();
        }
        while (i7 < 10) {
            if (this.f11054p == this.f11052n) {
                N(1);
            }
            int i10 = this.f11054p;
            this.f11054p = i10 + 1;
            if (bArr[i10] < 0) {
                i7++;
            }
        }
        throw InvalidProtocolBufferException.c();
        return true;
    }

    public final byte[] E(int i5) throws IOException {
        byte[] bArrF = F(i5);
        if (bArrF != null) {
            return bArrF;
        }
        int i6 = this.f11054p;
        int i7 = this.f11052n;
        int length = i7 - i6;
        this.f11056r += i7;
        this.f11054p = 0;
        this.f11052n = 0;
        ArrayList arrayListG = G(i5 - length);
        byte[] bArr = new byte[i5];
        System.arraycopy(this.f11051m, i6, bArr, 0, length);
        int size = arrayListG.size();
        int i8 = 0;
        while (i8 < size) {
            Object obj = arrayListG.get(i8);
            i8++;
            byte[] bArr2 = (byte[]) obj;
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return bArr;
    }

    public final byte[] F(int i5) throws IOException {
        if (i5 == 0) {
            return AbstractC0804x.f11105b;
        }
        if (i5 < 0) {
            throw InvalidProtocolBufferException.d();
        }
        int i6 = this.f11056r;
        int i7 = this.f11054p;
        int i8 = i6 + i7 + i5;
        if (i8 - Integer.MAX_VALUE > 0) {
            throw new InvalidProtocolBufferException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        int i9 = this.f11057s;
        if (i8 > i9) {
            O((i9 - i6) - i7);
            throw InvalidProtocolBufferException.e();
        }
        int i10 = this.f11052n - i7;
        int i11 = i5 - i10;
        FileInputStream fileInputStream = this.f11050l;
        if (i11 >= 4096) {
            try {
                if (i11 > fileInputStream.available()) {
                    return null;
                }
            } catch (InvalidProtocolBufferException e2) {
                e2.f10983j = true;
                throw e2;
            }
        }
        byte[] bArr = new byte[i5];
        System.arraycopy(this.f11051m, this.f11054p, bArr, 0, i10);
        this.f11056r += this.f11052n;
        this.f11054p = 0;
        this.f11052n = 0;
        while (i10 < i5) {
            try {
                int i12 = fileInputStream.read(bArr, i10, i5 - i10);
                if (i12 == -1) {
                    throw InvalidProtocolBufferException.e();
                }
                this.f11056r += i12;
                i10 += i12;
            } catch (InvalidProtocolBufferException e5) {
                e5.f10983j = true;
                throw e5;
            }
        }
        return bArr;
    }

    public final ArrayList G(int i5) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i5 > 0) {
            int iMin = Math.min(i5, 4096);
            byte[] bArr = new byte[iMin];
            int i6 = 0;
            while (i6 < iMin) {
                int i7 = this.f11050l.read(bArr, i6, iMin - i6);
                if (i7 == -1) {
                    throw InvalidProtocolBufferException.e();
                }
                this.f11056r += i7;
                i6 += i7;
            }
            i5 -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    public final int H() throws InvalidProtocolBufferException {
        int i5 = this.f11054p;
        if (this.f11052n - i5 < 4) {
            N(4);
            i5 = this.f11054p;
        }
        this.f11054p = i5 + 4;
        byte[] bArr = this.f11051m;
        return ((bArr[i5 + 3] & 255) << 24) | (bArr[i5] & 255) | ((bArr[i5 + 1] & 255) << 8) | ((bArr[i5 + 2] & 255) << 16);
    }

    public final long I() throws InvalidProtocolBufferException {
        int i5 = this.f11054p;
        if (this.f11052n - i5 < 8) {
            N(8);
            i5 = this.f11054p;
        }
        this.f11054p = i5 + 8;
        byte[] bArr = this.f11051m;
        return ((((long) bArr[i5 + 1]) & 255) << 8) | (((long) bArr[i5]) & 255) | ((((long) bArr[i5 + 2]) & 255) << 16) | ((((long) bArr[i5 + 3]) & 255) << 24) | ((((long) bArr[i5 + 4]) & 255) << 32) | ((((long) bArr[i5 + 5]) & 255) << 40) | ((((long) bArr[i5 + 6]) & 255) << 48) | ((((long) bArr[i5 + 7]) & 255) << 56);
    }

    public final int J() {
        int i5;
        int i6 = this.f11054p;
        int i7 = this.f11052n;
        if (i7 != i6) {
            int i8 = i6 + 1;
            byte[] bArr = this.f11051m;
            byte b5 = bArr[i6];
            if (b5 >= 0) {
                this.f11054p = i8;
                return b5;
            }
            if (i7 - i8 >= 9) {
                int i9 = i6 + 2;
                int i10 = (bArr[i8] << 7) ^ b5;
                if (i10 < 0) {
                    i5 = i10 ^ (-128);
                } else {
                    int i11 = i6 + 3;
                    int i12 = (bArr[i9] << 14) ^ i10;
                    if (i12 >= 0) {
                        i5 = i12 ^ 16256;
                    } else {
                        int i13 = i6 + 4;
                        int i14 = i12 ^ (bArr[i11] << 21);
                        if (i14 < 0) {
                            i5 = (-2080896) ^ i14;
                        } else {
                            i11 = i6 + 5;
                            byte b6 = bArr[i13];
                            int i15 = (i14 ^ (b6 << 28)) ^ 266354560;
                            if (b6 < 0) {
                                i13 = i6 + 6;
                                if (bArr[i11] < 0) {
                                    i11 = i6 + 7;
                                    if (bArr[i13] < 0) {
                                        i13 = i6 + 8;
                                        if (bArr[i11] < 0) {
                                            i11 = i6 + 9;
                                            if (bArr[i13] < 0) {
                                                int i16 = i6 + 10;
                                                if (bArr[i11] >= 0) {
                                                    i9 = i16;
                                                    i5 = i15;
                                                }
                                            }
                                        }
                                    }
                                }
                                i5 = i15;
                            }
                            i5 = i15;
                        }
                        i9 = i13;
                    }
                    i9 = i11;
                }
                this.f11054p = i9;
                return i5;
            }
        }
        return (int) L();
    }

    public final long K() {
        long j3;
        long j5;
        long j6;
        long j7;
        int i5 = this.f11054p;
        int i6 = this.f11052n;
        if (i6 != i5) {
            int i7 = i5 + 1;
            byte[] bArr = this.f11051m;
            byte b5 = bArr[i5];
            if (b5 >= 0) {
                this.f11054p = i7;
                return b5;
            }
            if (i6 - i7 >= 9) {
                int i8 = i5 + 2;
                int i9 = (bArr[i7] << 7) ^ b5;
                if (i9 < 0) {
                    j3 = i9 ^ (-128);
                } else {
                    int i10 = i5 + 3;
                    int i11 = (bArr[i8] << 14) ^ i9;
                    if (i11 >= 0) {
                        j3 = i11 ^ 16256;
                        i8 = i10;
                    } else {
                        int i12 = i5 + 4;
                        int i13 = i11 ^ (bArr[i10] << 21);
                        if (i13 < 0) {
                            j7 = (-2080896) ^ i13;
                        } else {
                            long j8 = i13;
                            i8 = i5 + 5;
                            long j9 = j8 ^ (((long) bArr[i12]) << 28);
                            if (j9 >= 0) {
                                j6 = 266354560;
                            } else {
                                i12 = i5 + 6;
                                long j10 = j9 ^ (((long) bArr[i8]) << 35);
                                if (j10 < 0) {
                                    j5 = -34093383808L;
                                } else {
                                    i8 = i5 + 7;
                                    j9 = j10 ^ (((long) bArr[i12]) << 42);
                                    if (j9 >= 0) {
                                        j6 = 4363953127296L;
                                    } else {
                                        i12 = i5 + 8;
                                        j10 = j9 ^ (((long) bArr[i8]) << 49);
                                        if (j10 < 0) {
                                            j5 = -558586000294016L;
                                        } else {
                                            i8 = i5 + 9;
                                            long j11 = (j10 ^ (((long) bArr[i12]) << 56)) ^ 71499008037633920L;
                                            if (j11 < 0) {
                                                int i14 = i5 + 10;
                                                if (bArr[i8] >= 0) {
                                                    i8 = i14;
                                                }
                                            }
                                            j3 = j11;
                                        }
                                    }
                                }
                                j7 = j5 ^ j10;
                            }
                            j3 = j6 ^ j9;
                        }
                        i8 = i12;
                        j3 = j7;
                    }
                }
                this.f11054p = i8;
                return j3;
            }
        }
        return L();
    }

    public final long L() throws InvalidProtocolBufferException {
        long j3 = 0;
        for (int i5 = 0; i5 < 64; i5 += 7) {
            if (this.f11054p == this.f11052n) {
                N(1);
            }
            int i6 = this.f11054p;
            this.f11054p = i6 + 1;
            byte b5 = this.f11051m[i6];
            j3 |= ((long) (b5 & 127)) << i5;
            if ((b5 & 128) == 0) {
                return j3;
            }
        }
        throw InvalidProtocolBufferException.c();
    }

    public final void M() {
        int i5 = this.f11052n + this.f11053o;
        this.f11052n = i5;
        int i6 = this.f11056r + i5;
        int i7 = this.f11057s;
        if (i6 <= i7) {
            this.f11053o = 0;
            return;
        }
        int i8 = i6 - i7;
        this.f11053o = i8;
        this.f11052n = i5 - i8;
    }

    public final void N(int i5) throws InvalidProtocolBufferException {
        if (P(i5)) {
            return;
        }
        if (i5 <= (Integer.MAX_VALUE - this.f11056r) - this.f11054p) {
            throw InvalidProtocolBufferException.e();
        }
        throw new InvalidProtocolBufferException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    public final void O(int i5) throws InvalidProtocolBufferException {
        int i6 = this.f11052n;
        int i7 = this.f11054p;
        int i8 = i6 - i7;
        if (i5 <= i8 && i5 >= 0) {
            this.f11054p = i7 + i5;
            return;
        }
        FileInputStream fileInputStream = this.f11050l;
        if (i5 < 0) {
            throw InvalidProtocolBufferException.d();
        }
        int i9 = this.f11056r;
        int i10 = i9 + i7;
        int i11 = i10 + i5;
        int i12 = this.f11057s;
        if (i11 > i12) {
            O((i12 - i9) - i7);
            throw InvalidProtocolBufferException.e();
        }
        this.f11056r = i10;
        this.f11052n = 0;
        this.f11054p = 0;
        while (i8 < i5) {
            long j3 = i5 - i8;
            try {
                try {
                    long jSkip = fileInputStream.skip(j3);
                    if (jSkip < 0 || jSkip > j3) {
                        throw new IllegalStateException(fileInputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i8 += (int) jSkip;
                    }
                } catch (InvalidProtocolBufferException e2) {
                    e2.f10983j = true;
                    throw e2;
                }
            } catch (Throwable th) {
                this.f11056r += i8;
                M();
                throw th;
            }
        }
        this.f11056r += i8;
        M();
        if (i8 >= i5) {
            return;
        }
        int i13 = this.f11052n;
        int i14 = i13 - this.f11054p;
        this.f11054p = i13;
        N(1);
        while (true) {
            int i15 = i5 - i14;
            int i16 = this.f11052n;
            if (i15 <= i16) {
                this.f11054p = i15;
                return;
            } else {
                i14 += i16;
                this.f11054p = i16;
                N(1);
            }
        }
    }

    public final boolean P(int i5) throws IOException {
        int i6 = this.f11054p;
        int i7 = i6 + i5;
        int i8 = this.f11052n;
        if (i7 <= i8) {
            throw new IllegalStateException(B0.K.f(i5, "refillBuffer() called when ", " bytes were already available in buffer"));
        }
        int i9 = this.f11056r;
        if (i5 <= (Integer.MAX_VALUE - i9) - i6 && i9 + i6 + i5 <= this.f11057s) {
            byte[] bArr = this.f11051m;
            if (i6 > 0) {
                if (i8 > i6) {
                    System.arraycopy(bArr, i6, bArr, 0, i8 - i6);
                }
                this.f11056r += i6;
                this.f11052n -= i6;
                this.f11054p = 0;
            }
            int i10 = this.f11052n;
            int iMin = Math.min(bArr.length - i10, (Integer.MAX_VALUE - this.f11056r) - i10);
            FileInputStream fileInputStream = this.f11050l;
            try {
                int i11 = fileInputStream.read(bArr, i10, iMin);
                if (i11 == 0 || i11 < -1 || i11 > bArr.length) {
                    throw new IllegalStateException(fileInputStream.getClass() + "#read(byte[]) returned invalid result: " + i11 + "\nThe InputStream implementation is buggy.");
                }
                if (i11 > 0) {
                    this.f11052n += i11;
                    M();
                    if (this.f11052n >= i5) {
                        return true;
                    }
                    return P(i5);
                }
            } catch (InvalidProtocolBufferException e2) {
                e2.f10983j = true;
                throw e2;
            }
        }
        return false;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final void a(int i5) throws InvalidProtocolBufferException {
        if (this.f11055q != i5) {
            throw new InvalidProtocolBufferException("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final int b() {
        return this.f11056r + this.f11054p;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final boolean d() {
        return this.f11054p == this.f11052n && !P(1);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final void i(int i5) {
        this.f11057s = i5;
        M();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final int j(int i5) throws InvalidProtocolBufferException {
        if (i5 < 0) {
            throw InvalidProtocolBufferException.d();
        }
        int i6 = this.f11056r + this.f11054p + i5;
        if (i6 < 0) {
            throw new InvalidProtocolBufferException("Failed to parse the message.");
        }
        int i7 = this.f11057s;
        if (i6 > i7) {
            throw InvalidProtocolBufferException.e();
        }
        this.f11057s = i6;
        M();
        return i7;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final boolean k() {
        return K() != 0;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final C0788g l() throws IOException {
        int iJ = J();
        int i5 = this.f11052n;
        int i6 = this.f11054p;
        int i7 = i5 - i6;
        byte[] bArr = this.f11051m;
        if (iJ <= i7 && iJ > 0) {
            C0788g c0788gC = C0788g.c(i6, iJ, bArr);
            this.f11054p += iJ;
            return c0788gC;
        }
        if (iJ == 0) {
            return C0788g.f11039l;
        }
        if (iJ < 0) {
            throw InvalidProtocolBufferException.d();
        }
        byte[] bArrF = F(iJ);
        if (bArrF != null) {
            return C0788g.c(0, bArrF.length, bArrF);
        }
        int i8 = this.f11054p;
        int i9 = this.f11052n;
        int length = i9 - i8;
        this.f11056r += i9;
        this.f11054p = 0;
        this.f11052n = 0;
        ArrayList arrayListG = G(iJ - length);
        byte[] bArr2 = new byte[iJ];
        System.arraycopy(bArr, i8, bArr2, 0, length);
        int size = arrayListG.size();
        int i10 = 0;
        while (i10 < size) {
            Object obj = arrayListG.get(i10);
            i10++;
            byte[] bArr3 = (byte[]) obj;
            System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
            length += bArr3.length;
        }
        C0788g c0788g = C0788g.f11039l;
        return new C0788g(bArr2);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final double m() {
        return Double.longBitsToDouble(I());
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final int n() {
        return J();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final int o() {
        return H();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final long p() {
        return I();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final float q() {
        return Float.intBitsToFloat(H());
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final int r() {
        return J();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final long s() {
        return K();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final int t() {
        return H();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final long u() {
        return I();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final int v() {
        int iJ = J();
        return (-(iJ & 1)) ^ (iJ >>> 1);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final long w() {
        long jK = K();
        return (-(jK & 1)) ^ (jK >>> 1);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final String x() throws InvalidProtocolBufferException {
        int iJ = J();
        byte[] bArr = this.f11051m;
        if (iJ > 0) {
            int i5 = this.f11052n;
            int i6 = this.f11054p;
            if (iJ <= i5 - i6) {
                String str = new String(bArr, i6, iJ, AbstractC0804x.a);
                this.f11054p += iJ;
                return str;
            }
        }
        if (iJ == 0) {
            return "";
        }
        if (iJ < 0) {
            throw InvalidProtocolBufferException.d();
        }
        if (iJ > this.f11052n) {
            return new String(E(iJ), AbstractC0804x.a);
        }
        N(iJ);
        String str2 = new String(bArr, this.f11054p, iJ, AbstractC0804x.a);
        this.f11054p += iJ;
        return str2;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final String y() throws IOException {
        int iJ = J();
        int i5 = this.f11054p;
        int i6 = this.f11052n;
        int i7 = i6 - i5;
        byte[] bArrE = this.f11051m;
        if (iJ <= i7 && iJ > 0) {
            this.f11054p = i5 + iJ;
        } else {
            if (iJ == 0) {
                return "";
            }
            if (iJ < 0) {
                throw InvalidProtocolBufferException.d();
            }
            i5 = 0;
            if (iJ <= i6) {
                N(iJ);
                this.f11054p = iJ;
            } else {
                bArrE = E(iJ);
            }
        }
        return k0.a.v(i5, iJ, bArrE);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final int z() throws InvalidProtocolBufferException {
        if (d()) {
            this.f11055q = 0;
            return 0;
        }
        int iJ = J();
        this.f11055q = iJ;
        if ((iJ >>> 3) != 0) {
            return iJ;
        }
        throw new InvalidProtocolBufferException("Protocol message contained an invalid tag (zero).");
    }
}
