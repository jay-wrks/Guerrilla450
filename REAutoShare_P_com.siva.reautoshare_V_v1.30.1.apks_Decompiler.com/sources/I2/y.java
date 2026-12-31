package I2;

import java.io.EOFException;
import java.io.InterruptedIOException;
import p007b2.C0840d;
import p007b2.C0841e;
import p007b2.C0843g;
import p007b2.InterfaceC0842f;
import p007b2.InterfaceC0844h;

/* JADX INFO: loaded from: classes.dex */
public final class y {
    public final C0840d a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0844h f4761b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0841e f4762c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4763d;

    public y(InterfaceC0842f interfaceC0842f, InterfaceC0844h interfaceC0844h, long j3, long j5, long j6, long j7, long j8, int i5) {
        this.f4761b = interfaceC0844h;
        this.f4763d = i5;
        this.a = new C0840d(interfaceC0842f, j3, j5, j6, j7, j8);
    }

    public static int a(int i5, byte[] bArr) {
        return (bArr[i5 + 3] & 255) | ((bArr[i5] & 255) << 24) | ((bArr[i5 + 1] & 255) << 16) | ((bArr[i5 + 2] & 255) << 8);
    }

    public static int c(p007b2.l lVar, long j3, p007b2.t tVar) {
        if (j3 == lVar.f11452m) {
            return 0;
        }
        tVar.a = j3;
        return 1;
    }

    public final int b(p007b2.l lVar, p007b2.t tVar) throws EOFException, InterruptedIOException {
        while (true) {
            C0841e c0841e = this.f4762c;
            c0841e.getClass();
            long j3 = c0841e.f11431f;
            long j5 = c0841e.f11432g;
            long j6 = c0841e.f11433h;
            long j7 = j5 - j3;
            long j8 = this.f4763d;
            InterfaceC0844h interfaceC0844h = this.f4761b;
            if (j7 <= j8) {
                this.f4762c = null;
                interfaceC0844h.g();
                return c(lVar, j3, tVar);
            }
            long j9 = j6 - lVar.f11452m;
            if (j9 < 0 || j9 > 262144) {
                return c(lVar, j6, tVar);
            }
            lVar.e((int) j9, false);
            lVar.f11454o = 0;
            C0843g c0843gD = interfaceC0844h.d(lVar, c0841e.f11427b);
            int i5 = c0843gD.a;
            if (i5 == -3) {
                this.f4762c = null;
                interfaceC0844h.g();
                return c(lVar, j6, tVar);
            }
            long j10 = c0843gD.f11435b;
            long j11 = c0843gD.f11436c;
            if (i5 == -2) {
                c0841e.f11429d = j10;
                c0841e.f11431f = j11;
                c0841e.f11433h = C0841e.a(c0841e.f11427b, j10, c0841e.f11430e, j11, c0841e.f11432g, c0841e.f11428c);
            } else {
                if (i5 != -1) {
                    if (i5 != 0) {
                        throw new IllegalStateException("Invalid case");
                    }
                    long j12 = j11 - lVar.f11452m;
                    if (j12 >= 0 && j12 <= 262144) {
                        lVar.e((int) j12, false);
                    }
                    this.f4762c = null;
                    interfaceC0844h.g();
                    return c(lVar, j11, tVar);
                }
                c0841e.f11430e = j10;
                c0841e.f11432g = j11;
                c0841e.f11433h = C0841e.a(c0841e.f11427b, c0841e.f11429d, j10, c0841e.f11431f, j11, c0841e.f11428c);
            }
        }
    }

    public final void d(long j3) {
        C0841e c0841e = this.f4762c;
        if (c0841e == null || c0841e.a != j3) {
            C0840d c0840d = this.a;
            this.f4762c = new C0841e(j3, c0840d.a.c(j3), c0840d.f11423c, c0840d.f11424d, c0840d.f11425e, c0840d.f11426f);
        }
    }
}
