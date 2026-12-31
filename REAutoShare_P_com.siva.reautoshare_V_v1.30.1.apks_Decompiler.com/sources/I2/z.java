package I2;

import I1.N;
import I1.P;

/* JADX INFO: loaded from: classes.dex */
public final class z {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N f4764b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I1.A f4765c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f4766d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f4767e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f4768f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f4769g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f4770h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f4771i;

    public z(int i5) {
        this.a = i5;
        switch (i5) {
            case 1:
                this.f4764b = new N(0L);
                this.f4769g = -9223372036854775807L;
                this.f4770h = -9223372036854775807L;
                this.f4771i = -9223372036854775807L;
                this.f4765c = new I1.A();
                break;
            default:
                this.f4764b = new N(0L);
                this.f4769g = -9223372036854775807L;
                this.f4770h = -9223372036854775807L;
                this.f4771i = -9223372036854775807L;
                this.f4765c = new I1.A();
                break;
        }
    }

    public static int b(int i5, byte[] bArr) {
        return (bArr[i5 + 3] & 255) | ((bArr[i5] & 255) << 24) | ((bArr[i5 + 1] & 255) << 16) | ((bArr[i5 + 2] & 255) << 8);
    }

    public static long c(I1.A a) {
        int i5 = a.f4290b;
        if (a.a() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        a.k(0, 9, bArr);
        a.M(i5);
        byte b5 = bArr[0];
        if ((b5 & 196) == 68) {
            byte b6 = bArr[2];
            if ((b6 & 4) == 4) {
                byte b7 = bArr[4];
                if ((b7 & 4) == 4 && (bArr[5] & 1) == 1 && (bArr[8] & 3) == 3) {
                    long j3 = b5;
                    long j5 = b6;
                    return ((j5 & 3) << 13) | ((j3 & 3) << 28) | (((56 & j3) >> 3) << 30) | ((((long) bArr[1]) & 255) << 20) | (((j5 & 248) >> 3) << 15) | ((((long) bArr[3]) & 255) << 5) | ((((long) b7) & 248) >> 3);
                }
            }
        }
        return -9223372036854775807L;
    }

    public final void a(p007b2.l lVar) {
        switch (this.a) {
            case 0:
                byte[] bArr = P.f4337b;
                I1.A a = this.f4765c;
                a.getClass();
                a.K(bArr.length, bArr);
                this.f4766d = true;
                lVar.f11454o = 0;
                break;
            default:
                byte[] bArr2 = P.f4337b;
                I1.A a5 = this.f4765c;
                a5.getClass();
                a5.K(bArr2.length, bArr2);
                this.f4766d = true;
                lVar.f11454o = 0;
                break;
        }
    }
}
