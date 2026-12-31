package p029g2;

import F1.C0322t;
import F1.C0323u;
import F1.M;
import F1.O;
import I1.A;
import I1.P;
import I2.E;
import I2.y;
import J1.s;
import Q.Z;
import U1.U;
import V2.Q;
import androidx.media3.common.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import p007b2.AbstractC0837a;
import p007b2.B;
import p007b2.I;
import p007b2.K;
import p007b2.l;
import p007b2.p;
import p007b2.q;
import p007b2.r;
import p007b2.t;
import p007b2.u;
import p007b2.v;
import p053n2.a;

/* JADX INFO: loaded from: classes.dex */
public final class b implements p {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public U f12673f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public I f12674g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public M f12676i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public v f12677j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f12678k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f12679l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public y f12680m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f12681n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f12682o;
    public final byte[] a = new byte[42];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A f12669b = new A(0, new byte[32768]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f12670c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f12671d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final t f12672e = new t();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f12675h = 0;

    @Override // p007b2.p
    public final void a() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [boolean, int] */
    @Override // p007b2.p
    public final int b(q qVar, t tVar) throws ParserException, EOFException, InterruptedIOException {
        v vVar;
        B uVar;
        long j3;
        boolean z4;
        long j5;
        boolean zA;
        int i5 = 0;
        boolean z5 = true;
        int i6 = this.f12675h;
        boolean z6 = this.f12671d;
        if (i6 == 0) {
            boolean z7 = !this.f12670c;
            ((l) qVar).f11454o = 0;
            l lVar = (l) qVar;
            long jT = lVar.t();
            M mU = AbstractC0837a.u(lVar, z7, z6);
            lVar.e((int) (lVar.t() - jT), false);
            this.f12676i = mU;
            this.f12675h = 1;
            return 0;
        }
        byte[] bArr = this.a;
        if (i6 == 1) {
            ((l) qVar).s(bArr, 0, bArr.length, false);
            ((l) qVar).f11454o = 0;
            this.f12675h = 2;
            return 0;
        }
        int i7 = 3;
        if (i6 == 2) {
            A a = new A(4);
            ((l) qVar).m(a.a, 0, 4, false);
            if (a.B() != 1716281667) {
                throw ParserException.a(null, "Failed to read FLAC stream marker.");
            }
            this.f12675h = 3;
            return 0;
        }
        int i8 = 7;
        if (i6 == 3) {
            ?? r4 = 0;
            v vVar2 = this.f12677j;
            boolean z8 = false;
            while (!z8) {
                ((l) qVar).f11454o = r4;
                byte[] bArr2 = new byte[4];
                I1.y yVar = new I1.y(4, bArr2);
                l lVar2 = (l) qVar;
                lVar2.s(bArr2, r4, 4, r4);
                boolean zF = yVar.f();
                int iG = yVar.g(i8);
                int iG2 = yVar.g(24) + 4;
                if (iG == 0) {
                    byte[] bArr3 = new byte[38];
                    lVar2.m(bArr3, r4, 38, r4);
                    vVar2 = new v(4, bArr3);
                } else {
                    if (vVar2 == null) {
                        throw new IllegalArgumentException();
                    }
                    if (iG == i7) {
                        A a5 = new A(iG2);
                        lVar2.m(a5.a, 0, iG2, false);
                        vVar2 = new v(vVar2.a, vVar2.f11474b, vVar2.f11475c, vVar2.f11476d, vVar2.f11477e, vVar2.f11479g, vVar2.f11480h, vVar2.f11482j, AbstractC0837a.w(a5), vVar2.f11484l);
                    } else {
                        M m3 = vVar2.f11484l;
                        if (iG == 4) {
                            A a6 = new A(iG2);
                            lVar2.m(a6.a, 0, iG2, false);
                            a6.N(4);
                            M mA = K.a(Arrays.asList((String[]) s.p(a6, false, false).f375k));
                            if (m3 != null) {
                                mA = m3.b(mA);
                            }
                            vVar = new v(vVar2.a, vVar2.f11474b, vVar2.f11475c, vVar2.f11476d, vVar2.f11477e, vVar2.f11479g, vVar2.f11480h, vVar2.f11482j, vVar2.f11483k, mA);
                        } else if (iG != 6) {
                            lVar2.e(iG2, false);
                        } else if (z6) {
                            lVar2.e(iG2, false);
                        } else {
                            A a7 = new A(iG2);
                            lVar2.m(a7.a, 0, iG2, false);
                            a7.N(4);
                            M m5 = new M(Q.o(a.d(a7)));
                            if (m3 != null) {
                                m5 = m3.b(m5);
                            }
                            vVar = new v(vVar2.a, vVar2.f11474b, vVar2.f11475c, vVar2.f11476d, vVar2.f11477e, vVar2.f11479g, vVar2.f11480h, vVar2.f11482j, vVar2.f11483k, m5);
                        }
                        vVar2 = vVar;
                    }
                }
                String str = P.a;
                this.f12677j = vVar2;
                z8 = zF;
                r4 = 0;
                i7 = 3;
                i8 = 7;
            }
            this.f12677j.getClass();
            this.f12678k = Math.max(this.f12677j.f11475c, 6);
            C0323u c0323uC = this.f12677j.c(bArr, this.f12676i);
            I i9 = this.f12674g;
            C0322t c0322tA = c0323uC.a();
            c0322tA.f3443n = O.k("audio/flac");
            B0.K.p(c0322tA, i9);
            this.f12674g.a(this.f12677j.b());
            this.f12675h = 4;
            return 0;
        }
        long j6 = 0;
        if (i6 == 4) {
            ((l) qVar).f11454o = 0;
            A a8 = new A(2);
            l lVar3 = (l) qVar;
            lVar3.s(a8.a, 0, 2, false);
            int iG3 = a8.G();
            if ((iG3 >> 2) != 16382) {
                lVar3.f11454o = 0;
                throw ParserException.a(null, "First frame does not start with sync code.");
            }
            lVar3.f11454o = 0;
            this.f12679l = iG3;
            U u4 = this.f12673f;
            String str2 = P.a;
            long j7 = lVar3.f11452m;
            this.f12677j.getClass();
            v vVar3 = this.f12677j;
            Z z9 = vVar3.f11483k;
            if (z9 == null || ((long[]) z9.f8891k).length <= 0) {
                long j8 = lVar3.f11451l;
                if (j8 == -1 || vVar3.f11482j <= 0) {
                    i5 = 0;
                    uVar = new u(vVar3.b());
                } else {
                    int i10 = this.f12679l;
                    E e2 = new E(22, vVar3);
                    a aVar = new a(vVar3, i10);
                    long jB = vVar3.b();
                    int i11 = vVar3.f11475c;
                    int i12 = vVar3.f11476d;
                    if (i12 > 0) {
                        j3 = ((((long) i12) + ((long) i11)) / 2) + 1;
                    } else {
                        int i13 = vVar3.f11474b;
                        int i14 = vVar3.a;
                        j3 = 64 + (((((i14 != i13 || i14 <= 0) ? 4096L : i14) * ((long) vVar3.f11479g)) * ((long) vVar3.f11480h)) / 8);
                    }
                    y yVar2 = new y(e2, aVar, jB, vVar3.f11482j, j7, j8, j3, Math.max(6, i11));
                    this.f12680m = yVar2;
                    uVar = yVar2.a;
                }
            } else {
                uVar = new u(0, j7, vVar3);
                i5 = 0;
            }
            u4.u(uVar);
            this.f12675h = 5;
            return i5;
        }
        if (i6 != 5) {
            throw new IllegalStateException();
        }
        this.f12674g.getClass();
        this.f12677j.getClass();
        y yVar3 = this.f12680m;
        if (yVar3 != null && yVar3.f4762c != null) {
            return yVar3.b((l) qVar, tVar);
        }
        if (this.f12682o == -1) {
            v vVar4 = this.f12677j;
            ((l) qVar).f11454o = 0;
            l lVar4 = (l) qVar;
            lVar4.a(1, false);
            byte[] bArr4 = new byte[1];
            lVar4.s(bArr4, 0, 1, false);
            boolean z10 = (bArr4[0] & 1) == 1;
            lVar4.a(2, false);
            i8 = z10 ? 7 : 6;
            A a9 = new A(i8);
            byte[] bArr5 = a9.a;
            int i15 = 0;
            while (i15 < i8) {
                int iC = lVar4.c(i15, i8 - i15, bArr5);
                if (iC == -1) {
                    break;
                }
                i15 += iC;
            }
            a9.L(i15);
            lVar4.f11454o = 0;
            try {
                long jH = a9.H();
                if (!z10) {
                    jH *= (long) vVar4.f11474b;
                }
                long j9 = vVar4.f11482j;
                if (j9 == 0 || jH <= j9) {
                    j6 = jH;
                } else {
                    z5 = false;
                }
            } catch (NumberFormatException unused) {
            }
            if (!z5) {
                throw ParserException.a(null, null);
            }
            this.f12682o = j6;
        } else {
            A a10 = this.f12669b;
            int i16 = a10.f4291c;
            if (i16 < 32768) {
                int iY = ((l) qVar).y(a10.a, i16, 32768 - i16);
                z4 = iY == -1;
                if (!z4) {
                    a10.L(i16 + iY);
                } else if (a10.a() == 0) {
                    long j10 = this.f12682o * 1000000;
                    v vVar5 = this.f12677j;
                    String str3 = P.a;
                    this.f12674g.e(j10 / ((long) vVar5.f11477e), 1, this.f12681n, 0, null);
                    return -1;
                }
            } else {
                z4 = false;
            }
            int i17 = a10.f4290b;
            int i18 = this.f12681n;
            int i19 = this.f12678k;
            if (i18 < i19) {
                a10.N(Math.min(i19 - i18, a10.a()));
            }
            this.f12677j.getClass();
            int i20 = a10.f4290b;
            while (true) {
                int i21 = a10.f4291c - 16;
                t tVar2 = this.f12672e;
                if (i20 > i21) {
                    if (z4) {
                        while (true) {
                            int i22 = a10.f4291c;
                            if (i20 <= i22 - this.f12678k) {
                                a10.M(i20);
                                try {
                                    zA = AbstractC0837a.a(a10, this.f12677j, this.f12679l, tVar2);
                                } catch (IndexOutOfBoundsException unused2) {
                                    zA = false;
                                }
                                if (a10.f4290b > a10.f4291c) {
                                    zA = false;
                                }
                                if (zA) {
                                    a10.M(i20);
                                    j5 = tVar2.a;
                                    break;
                                }
                                i20++;
                            } else {
                                a10.M(i22);
                            }
                        }
                    } else {
                        a10.M(i20);
                    }
                    j5 = -1;
                    break;
                }
                a10.M(i20);
                if (AbstractC0837a.a(a10, this.f12677j, this.f12679l, tVar2)) {
                    a10.M(i20);
                    j5 = tVar2.a;
                    break;
                }
                i20++;
            }
            int i23 = a10.f4290b - i17;
            a10.M(i17);
            this.f12674g.d(i23, a10);
            int i24 = this.f12681n + i23;
            this.f12681n = i24;
            if (j5 != -1) {
                long j11 = this.f12682o * 1000000;
                v vVar6 = this.f12677j;
                String str4 = P.a;
                this.f12674g.e(j11 / ((long) vVar6.f11477e), 1, i24, 0, null);
                this.f12681n = 0;
                this.f12682o = j5;
            }
            int length = a10.a.length - a10.f4291c;
            if (a10.a() < 16 && length < 16) {
                int iA = a10.a();
                byte[] bArr6 = a10.a;
                System.arraycopy(bArr6, a10.f4290b, bArr6, 0, iA);
                a10.M(0);
                a10.L(iA);
            }
        }
        return 0;
    }

    @Override // p007b2.p
    public final boolean c(q qVar) {
        l lVar = (l) qVar;
        AbstractC0837a.u(lVar, false, false);
        A a = new A(4);
        lVar.s(a.a, 0, 4, false);
        return a.B() == 1716281667;
    }

    @Override // p007b2.p
    public final void d(r rVar) {
        U u4 = (U) rVar;
        this.f12673f = u4;
        this.f12674g = u4.l(0, 1);
        u4.j();
    }

    @Override // p007b2.p
    public final void e(long j3, long j5) {
        if (j3 == 0) {
            this.f12675h = 0;
        } else {
            y yVar = this.f12680m;
            if (yVar != null) {
                yVar.d(j5);
            }
        }
        this.f12682o = j5 != 0 ? -1L : 0L;
        this.f12681n = 0;
        this.f12669b.J(0);
    }
}
