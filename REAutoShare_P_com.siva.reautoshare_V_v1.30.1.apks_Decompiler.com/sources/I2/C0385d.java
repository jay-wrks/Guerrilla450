package I2;

import U1.U;
import androidx.media3.common.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p007b2.C0847k;

/* JADX INFO: renamed from: I2.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0385d implements p007b2.p {
    public final int a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I1.A f4512d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I1.y f4513e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public U f4514f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f4515g;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f4518j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f4519k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f4520l;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0386e f4510b = new C0386e(null, "audio/mp4a-latm", 0, true);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I1.A f4511c = new I1.A(2048);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4517i = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f4516h = -1;

    public C0385d(int i5) {
        this.a = i5;
        I1.A a = new I1.A(10);
        this.f4512d = a;
        byte[] bArr = a.a;
        this.f4513e = new I1.y(bArr.length, bArr);
    }

    @Override // p007b2.p
    public final void a() {
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00de  */
    /* JADX WARN: Code duplicated, block: B:65:0x010e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    @Override // p007b2.p
    public final int b(p007b2.q qVar, p007b2.t tVar) throws ParserException, EOFException, InterruptedIOException {
        this.f4514f.getClass();
        long j3 = ((p007b2.l) qVar).f11451l;
        int i5 = this.a;
        int i6 = 0;
        boolean z4 = true;
        int i7 = -1;
        if ((i5 & 1) != 0 && j3 != -1) {
            I1.y yVar = this.f4513e;
            I1.A a = this.f4512d;
            if (!this.f4518j) {
                this.f4517i = -1;
                p007b2.l lVar = (p007b2.l) qVar;
                lVar.f11454o = 0;
                long j5 = 0;
                if (lVar.f11452m == 0) {
                    g(lVar);
                }
                int i8 = 0;
                while (true) {
                    try {
                        p007b2.l lVar2 = (p007b2.l) qVar;
                        if (!lVar2.s(a.a, i6, 2, z4)) {
                            break;
                        }
                        a.M(i6);
                        if (((a.G() & 65526) == 65520 ? z4 : i6) == 0) {
                            i8 = i6;
                            break;
                        }
                        if (!lVar2.s(a.a, i6, 4, z4)) {
                            break;
                        }
                        yVar.m(14);
                        int iG = yVar.g(13);
                        if (iG <= 6) {
                            this.f4518j = z4;
                            throw ParserException.a(null, "Malformed ADTS stream");
                        }
                        j5 += (long) iG;
                        i8++;
                        if (i8 == 1000 || !lVar2.a(iG - 6, true)) {
                            break;
                            break;
                        }
                        z4 = true;
                        i6 = 0;
                    } catch (EOFException unused) {
                    }
                }
                lVar.f11454o = 0;
                if (i8 > 0) {
                    this.f4517i = (int) (j5 / ((long) i8));
                } else {
                    this.f4517i = -1;
                }
                this.f4518j = true;
            }
        }
        I1.A a5 = this.f4511c;
        int iY = ((p007b2.l) qVar).y(a5.a, 0, 2048);
        boolean z5 = iY == -1;
        boolean z6 = this.f4520l;
        C0386e c0386e = this.f4510b;
        if (z6) {
            c0386e = c0386e;
            i7 = -1;
        } else {
            boolean z7 = (i5 & 1) != 0 && this.f4517i > 0;
            if (z7 && c0386e.f4539s == -9223372036854775807L && !z5) {
                c0386e = c0386e;
                i7 = -1;
            } else {
                if (z7) {
                    long j6 = c0386e.f4539s;
                    if (j6 != -9223372036854775807L) {
                        U u4 = this.f4514f;
                        int i9 = this.f4517i;
                        u4.u(new C0847k(j3, this.f4516h, (int) ((((long) i9) * 8000000) / j6), i9, false, true));
                    } else {
                        this.f4514f.u(new p007b2.u(-9223372036854775807L));
                    }
                } else {
                    this.f4514f.u(new p007b2.u(-9223372036854775807L));
                }
                this.f4520l = true;
            }
        }
        if (z5) {
            return i7;
        }
        a5.M(0);
        a5.L(iY);
        if (!this.f4519k) {
            c0386e.f4541u = this.f4515g;
            this.f4519k = true;
        }
        c0386e.b(a5);
        return 0;
    }

    @Override // p007b2.p
    public final boolean c(p007b2.q qVar) throws EOFException, InterruptedIOException {
        p007b2.l lVar = (p007b2.l) qVar;
        int iG = g(lVar);
        int i5 = iG;
        int i6 = 0;
        int i7 = 0;
        do {
            I1.A a = this.f4512d;
            lVar.s(a.a, 0, 2, false);
            a.M(0);
            if ((a.G() & 65526) == 65520) {
                i6++;
                if (i6 >= 4 && i7 > 188) {
                    return true;
                }
                lVar.s(a.a, 0, 4, false);
                I1.y yVar = this.f4513e;
                yVar.m(14);
                int iG2 = yVar.g(13);
                if (iG2 <= 6) {
                    i5++;
                    lVar.f11454o = 0;
                    lVar.a(i5, false);
                } else {
                    lVar.a(iG2 - 6, false);
                    i7 += iG2;
                }
            } else {
                i5++;
                lVar.f11454o = 0;
                lVar.a(i5, false);
            }
            i6 = 0;
            i7 = 0;
        } while (i5 - iG < 8192);
        return false;
    }

    @Override // p007b2.p
    public final void d(p007b2.r rVar) {
        this.f4514f = (U) rVar;
        this.f4510b.d(rVar, new J(0, 1));
        ((U) rVar).j();
    }

    @Override // p007b2.p
    public final void e(long j3, long j5) {
        this.f4519k = false;
        this.f4510b.a();
        this.f4515g = j5;
    }

    public final int g(p007b2.l lVar) throws EOFException, InterruptedIOException {
        int i5 = 0;
        while (true) {
            I1.A a = this.f4512d;
            lVar.s(a.a, 0, 10, false);
            a.M(0);
            if (a.C() != 4801587) {
                break;
            }
            a.N(3);
            int iY = a.y();
            i5 += iY + 10;
            lVar.a(iY, false);
        }
        lVar.f11454o = 0;
        lVar.a(i5, false);
        if (this.f4516h == -1) {
            this.f4516h = i5;
        }
        return i5;
    }
}
