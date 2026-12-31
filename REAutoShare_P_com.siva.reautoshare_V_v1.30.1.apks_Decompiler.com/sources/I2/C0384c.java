package I2;

import U1.U;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: renamed from: I2.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0384c implements p007b2.p {
    public final C0383b a = new C0383b(0, 1, null, "audio/ac4");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I1.A f4508b = new I1.A(16384);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4509c;

    @Override // p007b2.p
    public final void a() {
    }

    @Override // p007b2.p
    public final int b(p007b2.q qVar, p007b2.t tVar) throws EOFException, InterruptedIOException {
        I1.A a = this.f4508b;
        int iY = ((p007b2.l) qVar).y(a.a, 0, 16384);
        if (iY == -1) {
            return -1;
        }
        a.M(0);
        a.L(iY);
        boolean z4 = this.f4509c;
        C0383b c0383b = this.a;
        if (!z4) {
            c0383b.f4507o = 0L;
            this.f4509c = true;
        }
        c0383b.b(a);
        return 0;
    }

    @Override // p007b2.p
    public final boolean c(p007b2.q qVar) throws EOFException, InterruptedIOException {
        p007b2.l lVar;
        int i5;
        I1.A a = new I1.A(10);
        int i6 = 0;
        while (true) {
            lVar = (p007b2.l) qVar;
            lVar.s(a.a, 0, 10, false);
            a.M(0);
            if (a.C() != 4801587) {
                break;
            }
            a.N(3);
            int iY = a.y();
            i6 += iY + 10;
            lVar.a(iY, false);
        }
        lVar.f11454o = 0;
        lVar.a(i6, false);
        int i7 = 0;
        int i8 = i6;
        while (true) {
            int i9 = 7;
            lVar.s(a.a, 0, 7, false);
            a.M(0);
            int iG = a.G();
            if (iG == 44096 || iG == 44097) {
                i7++;
                if (i7 >= 4) {
                    return true;
                }
                byte[] bArr = a.a;
                if (bArr.length < 7) {
                    i5 = -1;
                } else {
                    int i10 = ((bArr[2] & 255) << 8) | (bArr[3] & 255);
                    if (i10 == 65535) {
                        i10 = ((bArr[4] & 255) << 16) | ((bArr[5] & 255) << 8) | (bArr[6] & 255);
                    } else {
                        i9 = 4;
                    }
                    if (iG == 44097) {
                        i9 += 2;
                    }
                    i5 = i10 + i9;
                }
                if (i5 == -1) {
                    break;
                }
                lVar.a(i5 - 7, false);
            } else {
                lVar.f11454o = 0;
                i8++;
                if (i8 - i6 >= 8192) {
                    break;
                }
                lVar.a(i8, false);
                i7 = 0;
            }
        }
        return false;
    }

    @Override // p007b2.p
    public final void d(p007b2.r rVar) {
        this.a.d(rVar, new J(0, 1));
        U u4 = (U) rVar;
        u4.j();
        u4.u(new p007b2.u(-9223372036854775807L));
    }

    @Override // p007b2.p
    public final void e(long j3, long j5) {
        this.f4509c = false;
        this.a.a();
    }
}
