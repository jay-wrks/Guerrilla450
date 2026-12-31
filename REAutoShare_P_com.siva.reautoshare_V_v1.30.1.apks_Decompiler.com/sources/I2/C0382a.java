package I2;

import U1.U;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p007b2.AbstractC0837a;

/* JADX INFO: renamed from: I2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0382a implements p007b2.p {
    public final C0383b a = new C0383b("audio/ac3");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I1.A f4492b = new I1.A(2786);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4493c;

    @Override // p007b2.p
    public final void a() {
    }

    @Override // p007b2.p
    public final int b(p007b2.q qVar, p007b2.t tVar) throws EOFException, InterruptedIOException {
        I1.A a = this.f4492b;
        int iY = ((p007b2.l) qVar).y(a.a, 0, 2786);
        if (iY == -1) {
            return -1;
        }
        a.M(0);
        a.L(iY);
        boolean z4 = this.f4493c;
        C0383b c0383b = this.a;
        if (!z4) {
            c0383b.f4507o = 0L;
            this.f4493c = true;
        }
        c0383b.b(a);
        return 0;
    }

    @Override // p007b2.p
    public final boolean c(p007b2.q qVar) throws EOFException, InterruptedIOException {
        p007b2.l lVar;
        int iE;
        I1.A a = new I1.A(10);
        int i5 = 0;
        while (true) {
            lVar = (p007b2.l) qVar;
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
        int i6 = 0;
        int i7 = i5;
        while (true) {
            lVar.s(a.a, 0, 6, false);
            a.M(0);
            if (a.G() != 2935) {
                lVar.f11454o = 0;
                i7++;
                if (i7 - i5 >= 8192) {
                    break;
                }
                lVar.a(i7, false);
                i6 = 0;
            } else {
                i6++;
                if (i6 >= 4) {
                    return true;
                }
                byte[] bArr = a.a;
                if (bArr.length < 6) {
                    iE = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    iE = ((((bArr[2] & 7) << 8) | (bArr[3] & 255)) + 1) * 2;
                } else {
                    byte b5 = bArr[4];
                    iE = AbstractC0837a.e((b5 & 192) >> 6, b5 & 63);
                }
                if (iE == -1) {
                    break;
                }
                lVar.a(iE - 6, false);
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
        this.f4493c = false;
        this.a.a();
    }
}
