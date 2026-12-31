package I2;

import I1.N;
import I1.P;

/* JADX INFO: loaded from: classes.dex */
public final class D implements K {
    public final C a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I1.A f4455b = new I1.A(32);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4456c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4457d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f4458e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f4459f;

    public D(C c5) {
        this.a = c5;
    }

    @Override // I2.K
    public final void a() {
        this.f4459f = true;
    }

    @Override // I2.K
    public final void b(int i5, I1.A a) {
        int iZ;
        boolean z4 = (i5 & 1) != 0;
        if (z4) {
            iZ = a.f4290b + a.z();
        } else {
            iZ = -1;
        }
        if (this.f4459f) {
            if (!z4) {
                return;
            }
            this.f4459f = false;
            a.M(iZ);
            this.f4457d = 0;
        }
        while (a.a() > 0) {
            int i6 = this.f4457d;
            I1.A a5 = this.f4455b;
            if (i6 < 3) {
                if (i6 == 0) {
                    int iZ2 = a.z();
                    a.M(a.f4290b - 1);
                    if (iZ2 == 255) {
                        this.f4459f = true;
                        return;
                    }
                }
                int iMin = Math.min(a.a(), 3 - this.f4457d);
                a.k(this.f4457d, iMin, a5.a);
                int i7 = this.f4457d + iMin;
                this.f4457d = i7;
                if (i7 == 3) {
                    a5.M(0);
                    a5.L(3);
                    a5.N(1);
                    int iZ3 = a5.z();
                    int iZ4 = a5.z();
                    this.f4458e = (iZ3 & 128) != 0;
                    int i8 = (((iZ3 & 15) << 8) | iZ4) + 3;
                    this.f4456c = i8;
                    byte[] bArr = a5.a;
                    if (bArr.length < i8) {
                        a5.c(Math.min(4098, Math.max(i8, bArr.length * 2)));
                    }
                }
            } else {
                int iMin2 = Math.min(a.a(), this.f4456c - this.f4457d);
                a.k(this.f4457d, iMin2, a5.a);
                int i9 = this.f4457d + iMin2;
                this.f4457d = i9;
                int i10 = this.f4456c;
                if (i9 != i10) {
                    continue;
                } else {
                    if (!this.f4458e) {
                        a5.L(i10);
                    } else {
                        if (P.j(a5.a, 0, i10, -1) != 0) {
                            this.f4459f = true;
                            return;
                        }
                        a5.L(this.f4456c - 4);
                    }
                    a5.M(0);
                    this.a.b(a5);
                    this.f4457d = 0;
                }
            }
        }
    }

    @Override // I2.K
    public final void c(N n5, p007b2.r rVar, J j3) {
        this.a.c(n5, rVar, j3);
        this.f4459f = true;
    }
}
