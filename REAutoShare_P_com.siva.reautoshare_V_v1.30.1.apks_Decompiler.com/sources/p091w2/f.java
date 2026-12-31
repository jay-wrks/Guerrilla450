package p091w2;

import I1.A;
import L.h;
import androidx.media3.common.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p007b2.l;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f16420b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f16421c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f16422d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f16423e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int[] f16424f = new int[255];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final A f16425g = new A(255);

    public final boolean a(l lVar, boolean z4) throws ParserException, EOFException {
        boolean zS;
        boolean zS2;
        this.a = 0;
        this.f16420b = 0L;
        this.f16421c = 0;
        this.f16422d = 0;
        this.f16423e = 0;
        A a = this.f16425g;
        a.J(27);
        try {
            zS = lVar.s(a.a, 0, 27, z4);
        } catch (EOFException e2) {
            if (!z4) {
                throw e2;
            }
            zS = false;
        }
        if (zS && a.B() == 1332176723) {
            if (a.z() == 0) {
                this.a = a.z();
                this.f16420b = a.p();
                a.q();
                a.q();
                a.q();
                int iZ = a.z();
                this.f16421c = iZ;
                this.f16422d = iZ + 27;
                a.J(iZ);
                try {
                    zS2 = lVar.s(a.a, 0, this.f16421c, z4);
                } catch (EOFException e5) {
                    if (!z4) {
                        throw e5;
                    }
                    zS2 = false;
                }
                if (zS2) {
                    for (int i5 = 0; i5 < this.f16421c; i5++) {
                        int iZ2 = a.z();
                        this.f16424f[i5] = iZ2;
                        this.f16423e += iZ2;
                    }
                    return true;
                }
            } else if (!z4) {
                throw ParserException.b("unsupported bit stream revision");
            }
        }
        return false;
    }

    public final boolean b(l lVar, long j3) throws EOFException, InterruptedIOException {
        boolean zS;
        l lVar2;
        h.p(lVar.f11452m == lVar.t());
        A a = this.f16425g;
        a.J(4);
        while (true) {
            if (j3 != -1 && lVar.f11452m + 4 >= j3) {
                break;
            }
            try {
                zS = lVar.s(a.a, 0, 4, true);
            } catch (EOFException unused) {
                zS = false;
            }
            if (!zS) {
                break;
            }
            a.M(0);
            if (a.B() == 1332176723) {
                lVar.f11454o = 0;
                return true;
            }
            lVar.e(1, false);
        }
        while (true) {
            if (j3 != -1 && lVar.f11452m >= j3) {
                break;
            }
            int iMin = Math.min(lVar.f11455p, 1);
            lVar.i(iMin);
            if (iMin == 0) {
                byte[] bArr = lVar.f11449j;
                lVar2 = lVar;
                iMin = lVar2.d(bArr, 0, Math.min(1, bArr.length), 0, true);
            } else {
                lVar2 = lVar;
            }
            if (iMin != -1) {
                lVar2.f11452m += (long) iMin;
            }
            if (iMin == -1) {
                break;
            }
            lVar = lVar2;
        }
        return false;
    }
}
