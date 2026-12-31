package androidx.datastore.preferences.protobuf;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0793l extends L.g {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Logger f11070i = Logger.getLogger(C0793l.class.getName());

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final boolean f11071j = i0.f11061e;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public D f11072d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f11073e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f11074f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f11075g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p074s1.f0 f11076h;

    public C0793l(p074s1.f0 f0Var, int i5) {
        if (i5 < 0) {
            throw new IllegalArgumentException("bufferSize must be >= 0");
        }
        int iMax = Math.max(i5, 20);
        this.f11073e = new byte[iMax];
        this.f11074f = iMax;
        this.f11076h = f0Var;
    }

    public static int V(int i5, C0788g c0788g) {
        int iX = X(i5);
        int size = c0788g.size();
        return Y(size) + size + iX;
    }

    public static int W(String str) {
        int length;
        try {
            length = k0.a(str);
        } catch (Utf8$UnpairedSurrogateException unused) {
            length = str.getBytes(AbstractC0804x.a).length;
        }
        return Y(length) + length;
    }

    public static int X(int i5) {
        return Y(i5 << 3);
    }

    public static int Y(int i5) {
        return (352 - (Integer.numberOfLeadingZeros(i5) * 9)) >>> 6;
    }

    public static int Z(long j3) {
        return (640 - (Long.numberOfLeadingZeros(j3) * 9)) >>> 6;
    }

    @Override // L.g
    public final void P(int i5, int i6, byte[] bArr) throws IOException {
        d0(bArr, i5, i6);
    }

    public final void Q(int i5) {
        int i6 = this.f11075g;
        int i7 = i6 + 1;
        this.f11075g = i7;
        byte[] bArr = this.f11073e;
        bArr[i6] = (byte) (i5 & 255);
        int i8 = i6 + 2;
        this.f11075g = i8;
        bArr[i7] = (byte) ((i5 >> 8) & 255);
        int i9 = i6 + 3;
        this.f11075g = i9;
        bArr[i8] = (byte) ((i5 >> 16) & 255);
        this.f11075g = i6 + 4;
        bArr[i9] = (byte) ((i5 >> 24) & 255);
    }

    public final void R(long j3) {
        int i5 = this.f11075g;
        int i6 = i5 + 1;
        this.f11075g = i6;
        byte[] bArr = this.f11073e;
        bArr[i5] = (byte) (j3 & 255);
        int i7 = i5 + 2;
        this.f11075g = i7;
        bArr[i6] = (byte) ((j3 >> 8) & 255);
        int i8 = i5 + 3;
        this.f11075g = i8;
        bArr[i7] = (byte) ((j3 >> 16) & 255);
        int i9 = i5 + 4;
        this.f11075g = i9;
        bArr[i8] = (byte) (255 & (j3 >> 24));
        int i10 = i5 + 5;
        this.f11075g = i10;
        bArr[i9] = (byte) (((int) (j3 >> 32)) & 255);
        int i11 = i5 + 6;
        this.f11075g = i11;
        bArr[i10] = (byte) (((int) (j3 >> 40)) & 255);
        int i12 = i5 + 7;
        this.f11075g = i12;
        bArr[i11] = (byte) (((int) (j3 >> 48)) & 255);
        this.f11075g = i5 + 8;
        bArr[i12] = (byte) (((int) (j3 >> 56)) & 255);
    }

    public final void S(int i5, int i6) {
        T((i5 << 3) | i6);
    }

    public final void T(int i5) {
        boolean z4 = f11071j;
        byte[] bArr = this.f11073e;
        if (z4) {
            while ((i5 & (-128)) != 0) {
                int i6 = this.f11075g;
                this.f11075g = i6 + 1;
                i0.j(bArr, i6, (byte) ((i5 | 128) & 255));
                i5 >>>= 7;
            }
            int i7 = this.f11075g;
            this.f11075g = i7 + 1;
            i0.j(bArr, i7, (byte) i5);
            return;
        }
        while ((i5 & (-128)) != 0) {
            int i8 = this.f11075g;
            this.f11075g = i8 + 1;
            bArr[i8] = (byte) ((i5 | 128) & 255);
            i5 >>>= 7;
        }
        int i9 = this.f11075g;
        this.f11075g = i9 + 1;
        bArr[i9] = (byte) i5;
    }

    public final void U(long j3) {
        boolean z4 = f11071j;
        byte[] bArr = this.f11073e;
        if (z4) {
            while ((j3 & (-128)) != 0) {
                int i5 = this.f11075g;
                this.f11075g = i5 + 1;
                i0.j(bArr, i5, (byte) ((((int) j3) | 128) & 255));
                j3 >>>= 7;
            }
            int i6 = this.f11075g;
            this.f11075g = i6 + 1;
            i0.j(bArr, i6, (byte) j3);
            return;
        }
        while ((j3 & (-128)) != 0) {
            int i7 = this.f11075g;
            this.f11075g = i7 + 1;
            bArr[i7] = (byte) ((((int) j3) | 128) & 255);
            j3 >>>= 7;
        }
        int i8 = this.f11075g;
        this.f11075g = i8 + 1;
        bArr[i8] = (byte) j3;
    }

    public final void a0() throws IOException {
        this.f11076h.write(this.f11073e, 0, this.f11075g);
        this.f11075g = 0;
    }

    public final void b0(int i5) throws IOException {
        if (this.f11074f - this.f11075g < i5) {
            a0();
        }
    }

    public final void c0(byte b5) throws IOException {
        if (this.f11075g == this.f11074f) {
            a0();
        }
        int i5 = this.f11075g;
        this.f11075g = i5 + 1;
        this.f11073e[i5] = b5;
    }

    public final void d0(byte[] bArr, int i5, int i6) throws IOException {
        int i7 = this.f11075g;
        int i8 = this.f11074f;
        int i9 = i8 - i7;
        byte[] bArr2 = this.f11073e;
        if (i9 >= i6) {
            System.arraycopy(bArr, i5, bArr2, i7, i6);
            this.f11075g += i6;
            return;
        }
        System.arraycopy(bArr, i5, bArr2, i7, i9);
        int i10 = i5 + i9;
        int i11 = i6 - i9;
        this.f11075g = i8;
        a0();
        if (i11 > i8) {
            this.f11076h.write(bArr, i10, i11);
        } else {
            System.arraycopy(bArr, i10, bArr2, 0, i11);
            this.f11075g = i11;
        }
    }

    public final void e0(int i5, boolean z4) throws IOException {
        b0(11);
        S(i5, 0);
        byte b5 = z4 ? (byte) 1 : (byte) 0;
        int i6 = this.f11075g;
        this.f11075g = i6 + 1;
        this.f11073e[i6] = b5;
    }

    public final void f0(int i5, C0788g c0788g) {
        q0(i5, 2);
        g0(c0788g);
    }

    public final void g0(C0788g c0788g) throws IOException {
        s0(c0788g.size());
        P(c0788g.e(), c0788g.size(), c0788g.f11042k);
    }

    public final void h0(int i5, int i6) {
        b0(14);
        S(i5, 5);
        Q(i6);
    }

    public final void i0(int i5) throws IOException {
        b0(4);
        Q(i5);
    }

    public final void j0(int i5, long j3) {
        b0(18);
        S(i5, 1);
        R(j3);
    }

    public final void k0(long j3) throws IOException {
        b0(8);
        R(j3);
    }

    public final void l0(int i5, int i6) throws IOException {
        b0(20);
        S(i5, 0);
        if (i6 >= 0) {
            T(i6);
        } else {
            U(i6);
        }
    }

    public final void m0(int i5) throws IOException {
        if (i5 >= 0) {
            s0(i5);
        } else {
            u0(i5);
        }
    }

    public final void n0(int i5, AbstractC0782a abstractC0782a, V v3) throws IOException {
        q0(i5, 2);
        s0(abstractC0782a.a(v3));
        v3.e(abstractC0782a, this.f11072d);
    }

    public final void o0(int i5, String str) throws IOException {
        q0(i5, 2);
        p0(str);
    }

    public final void p0(String str) throws IOException {
        try {
            int length = str.length() * 3;
            int iY = Y(length);
            int i5 = iY + length;
            int i6 = this.f11074f;
            if (i5 > i6) {
                byte[] bArr = new byte[length];
                int iX = k0.a.x(bArr, 0, length, str);
                s0(iX);
                d0(bArr, 0, iX);
                return;
            }
            if (i5 > i6 - this.f11075g) {
                a0();
            }
            int iY2 = Y(str.length());
            int i7 = this.f11075g;
            byte[] bArr2 = this.f11073e;
            try {
                try {
                    if (iY2 == iY) {
                        int i8 = i7 + iY2;
                        this.f11075g = i8;
                        int iX2 = k0.a.x(bArr2, i8, i6 - i8, str);
                        this.f11075g = i7;
                        T((iX2 - i7) - iY2);
                        this.f11075g = iX2;
                    } else {
                        int iA = k0.a(str);
                        T(iA);
                        this.f11075g = k0.a.x(bArr2, this.f11075g, iA, str);
                    }
                } catch (Utf8$UnpairedSurrogateException e2) {
                    this.f11075g = i7;
                    throw e2;
                }
            } catch (ArrayIndexOutOfBoundsException e5) {
                throw new IOException(e5) { // from class: androidx.datastore.preferences.protobuf.CodedOutputStream$OutOfSpaceException
                };
            }
        } catch (Utf8$UnpairedSurrogateException e6) {
            f11070i.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e6);
            byte[] bytes = str.getBytes(AbstractC0804x.a);
            try {
                s0(bytes.length);
                P(0, bytes.length, bytes);
            } catch (IndexOutOfBoundsException e7) {
                throw new IOException(e7) { // from class: androidx.datastore.preferences.protobuf.CodedOutputStream$OutOfSpaceException
                };
            }
        }
    }

    public final void q0(int i5, int i6) {
        s0((i5 << 3) | i6);
    }

    public final void r0(int i5, int i6) throws IOException {
        b0(20);
        S(i5, 0);
        T(i6);
    }

    public final void s0(int i5) throws IOException {
        b0(5);
        T(i5);
    }

    public final void t0(int i5, long j3) {
        b0(20);
        S(i5, 0);
        U(j3);
    }

    public final void u0(long j3) throws IOException {
        b0(10);
        U(j3);
    }
}
