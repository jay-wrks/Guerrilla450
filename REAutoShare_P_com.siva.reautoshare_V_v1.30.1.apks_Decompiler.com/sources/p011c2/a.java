package p011c2;

import B0.K;
import F1.C0322t;
import F1.O;
import I1.C0380s;
import I1.P;
import U1.U;
import androidx.media3.common.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import p007b2.B;
import p007b2.C0847k;
import p007b2.I;
import p007b2.l;
import p007b2.n;
import p007b2.p;
import p007b2.q;
import p007b2.r;
import p007b2.t;
import p007b2.u;
import p007b2.z;

/* JADX INFO: loaded from: classes.dex */
public final class a implements p {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final int[] f11594s = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int[] f11595t = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final byte[] f11596u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final byte[] f11597v;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11598b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n f11599c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f11600d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f11601e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f11602f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f11603g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f11604h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f11606j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f11607k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public U f11608l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public I f11609m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public I f11610n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public B f11611o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f11612p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f11613q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f11614r;
    public final byte[] a = new byte[1];

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f11605i = -1;

    static {
        String str = P.a;
        Charset charset = StandardCharsets.UTF_8;
        f11596u = "#!AMR\n".getBytes(charset);
        f11597v = "#!AMR-WB\n".getBytes(charset);
    }

    public a(int i5) {
        this.f11598b = i5;
        n nVar = new n();
        this.f11599c = nVar;
        this.f11610n = nVar;
    }

    @Override // p007b2.p
    public final void a() {
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00f2  */
    @Override // p007b2.p
    public final int b(q qVar, t tVar) throws ParserException {
        long j3;
        int i5;
        this.f11609m.getClass();
        String str = P.a;
        if (((l) qVar).f11452m == 0 && !h((l) qVar)) {
            throw ParserException.a(null, "Could not find AMR header.");
        }
        if (!this.f11614r) {
            this.f11614r = true;
            boolean z4 = this.f11600d;
            String str2 = z4 ? "audio/amr-wb" : "audio/amr";
            String str3 = z4 ? "audio/amr-wb" : "audio/3gpp";
            int i6 = z4 ? 16000 : 8000;
            int i7 = z4 ? f11595t[8] : f11594s[7];
            I i8 = this.f11609m;
            C0322t c0322t = new C0322t();
            c0322t.f3443n = O.k(str2);
            c0322t.f3444o = O.k(str3);
            c0322t.f3445p = i7;
            c0322t.I = 1;
            c0322t.K = i6;
            K.p(c0322t, i8);
        }
        int i9 = 0;
        if (this.f11603g == 0) {
            try {
                int iG = g((l) qVar);
                this.f11602f = iG;
                this.f11603g = iG;
                if (this.f11605i == -1) {
                    this.f11604h = ((l) qVar).f11452m;
                    this.f11605i = iG;
                }
                if (this.f11605i == iG) {
                    this.f11606j++;
                }
                B b5 = this.f11611o;
                if (b5 instanceof z) {
                    z zVar = (z) b5;
                    long j5 = this.f11607k + this.f11601e + 20000;
                    j3 = 20000;
                    long j6 = ((l) qVar).f11452m + ((long) iG);
                    C0380s c0380s = zVar.f11501b;
                    int i10 = c0380s.f4419b;
                    if (i10 == 0 || j5 - c0380s.d(i10 - 1) >= 100000) {
                        C0380s c0380s2 = zVar.f11501b;
                        int i11 = c0380s2.f4419b;
                        C0380s c0380s3 = zVar.a;
                        if (i11 == 0 && j5 > 0) {
                            c0380s3.a(0L);
                            c0380s2.a(0L);
                        }
                        c0380s3.a(j6);
                        c0380s2.a(j5);
                    }
                    if (this.f11612p && Math.abs(this.f11613q - j5) < 20000) {
                        this.f11612p = false;
                        this.f11610n = this.f11609m;
                    }
                } else {
                    j3 = 20000;
                }
            } catch (EOFException unused) {
                j3 = 20000;
            }
        } else {
            j3 = 20000;
        }
        int iC = this.f11610n.c(qVar, this.f11603g, true);
        if (iC == -1) {
            i9 = -1;
        } else {
            int i12 = this.f11603g - iC;
            this.f11603g = i12;
            if (i12 <= 0) {
                this.f11610n.e(this.f11607k + this.f11601e, 1, this.f11602f, 0, null);
                this.f11601e += j3;
            }
        }
        l lVar = (l) qVar;
        if (this.f11611o == null) {
            if ((this.f11598b & 1) == 0 || !((i5 = this.f11605i) == -1 || i5 == this.f11602f)) {
                this.f11611o = new u(-9223372036854775807L);
            } else if (this.f11606j >= 20 || i9 == -1) {
                C0847k c0847k = new C0847k(lVar.f11451l, this.f11604h, (int) ((((long) i5) * 8000000) / j3), i5, false, true);
                this.f11611o = c0847k;
                this.f11609m.a(c0847k.f11446f);
            }
            B b6 = this.f11611o;
            if (b6 != null) {
                this.f11608l.u(b6);
            }
        }
        if (i9 == -1) {
            B b7 = this.f11611o;
            if (b7 instanceof z) {
                long j7 = this.f11607k + this.f11601e;
                ((z) b7).f11502c = j7;
                this.f11608l.u(b7);
                this.f11609m.a(j7);
            }
        }
        return i9;
    }

    @Override // p007b2.p
    public final boolean c(q qVar) {
        return h((l) qVar);
    }

    @Override // p007b2.p
    public final void d(r rVar) {
        U u4 = (U) rVar;
        this.f11608l = u4;
        I iL = u4.l(0, 1);
        this.f11609m = iL;
        this.f11610n = iL;
        u4.j();
    }

    @Override // p007b2.p
    public final void e(long j3, long j5) {
        this.f11601e = 0L;
        this.f11602f = 0;
        this.f11603g = 0;
        this.f11613q = j5;
        B b5 = this.f11611o;
        if (!(b5 instanceof z)) {
            if (j3 == 0 || !(b5 instanceof C0847k)) {
                this.f11607k = 0L;
                return;
            } else {
                C0847k c0847k = (C0847k) b5;
                this.f11607k = (Math.max(0L, j3 - c0847k.f11442b) * 8000000) / ((long) c0847k.f11445e);
                return;
            }
        }
        z zVar = (z) b5;
        C0380s c0380s = zVar.f11501b;
        long jD = c0380s.f4419b == 0 ? -9223372036854775807L : c0380s.d(P.b(zVar.a, j3));
        this.f11607k = jD;
        if (Math.abs(this.f11613q - jD) < 20000) {
            return;
        }
        this.f11612p = true;
        this.f11610n = this.f11599c;
    }

    public final int g(l lVar) throws ParserException {
        boolean z4;
        lVar.f11454o = 0;
        byte[] bArr = this.a;
        lVar.s(bArr, 0, 1, false);
        byte b5 = bArr[0];
        if ((b5 & 131) > 0) {
            throw ParserException.a(null, "Invalid padding bits for frame header " + ((int) b5));
        }
        int i5 = (b5 >> 3) & 15;
        if (i5 >= 0 && i5 <= 15 && (((z4 = this.f11600d) && (i5 < 10 || i5 > 13)) || (!z4 && (i5 < 12 || i5 > 14)))) {
            return z4 ? f11595t[i5] : f11594s[i5];
        }
        StringBuilder sb = new StringBuilder("Illegal AMR ");
        sb.append(this.f11600d ? "WB" : "NB");
        sb.append(" frame type ");
        sb.append(i5);
        throw ParserException.a(null, sb.toString());
    }

    public final boolean h(l lVar) throws EOFException, InterruptedIOException {
        lVar.f11454o = 0;
        byte[] bArr = f11596u;
        byte[] bArr2 = new byte[bArr.length];
        lVar.s(bArr2, 0, bArr.length, false);
        if (Arrays.equals(bArr2, bArr)) {
            this.f11600d = false;
            lVar.e(bArr.length, false);
            return true;
        }
        lVar.f11454o = 0;
        byte[] bArr3 = f11597v;
        byte[] bArr4 = new byte[bArr3.length];
        lVar.s(bArr4, 0, bArr3.length, false);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.f11600d = true;
        lVar.e(bArr3.length, false);
        return true;
    }
}
