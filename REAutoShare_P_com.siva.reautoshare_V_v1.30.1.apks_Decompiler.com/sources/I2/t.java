package I2;

import F1.C0322t;
import F1.C0323u;
import F1.O;

/* JADX INFO: loaded from: classes.dex */
public final class t implements InterfaceC0389h {
    public final I1.A a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final J1.z f4709b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4710c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4711d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f4712e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p007b2.I f4713f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f4714g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f4715h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4716i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f4717j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f4718k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f4719l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f4720m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f4721n;

    public t(String str, int i5, String str2) {
        I1.A a = new I1.A(4);
        this.a = a;
        a.a[0] = -1;
        this.f4709b = new J1.z();
        this.f4721n = -9223372036854775807L;
        this.f4710c = str;
        this.f4711d = i5;
        this.f4712e = str2;
    }

    @Override // I2.InterfaceC0389h
    public final void a() {
        this.f4715h = 0;
        this.f4716i = 0;
        this.f4718k = false;
        this.f4721n = -9223372036854775807L;
    }

    @Override // I2.InterfaceC0389h
    public final void b(I1.A a) {
        this.f4713f.getClass();
        while (a.a() > 0) {
            int i5 = this.f4715h;
            I1.A a5 = this.a;
            if (i5 == 0) {
                byte[] bArr = a.a;
                int i6 = a.f4290b;
                int i7 = a.f4291c;
                while (true) {
                    if (i6 >= i7) {
                        a.M(i7);
                        break;
                    }
                    byte b5 = bArr[i6];
                    boolean z4 = (b5 & 255) == 255;
                    boolean z5 = this.f4718k && (b5 & 224) == 224;
                    this.f4718k = z4;
                    if (z5) {
                        a.M(i6 + 1);
                        this.f4718k = false;
                        a5.a[1] = bArr[i6];
                        this.f4716i = 2;
                        this.f4715h = 1;
                        break;
                    }
                    i6++;
                }
            } else if (i5 == 1) {
                int iMin = Math.min(a.a(), 4 - this.f4716i);
                a.k(this.f4716i, iMin, a5.a);
                int i8 = this.f4716i + iMin;
                this.f4716i = i8;
                if (i8 >= 4) {
                    a5.M(0);
                    int iM = a5.m();
                    J1.z zVar = this.f4709b;
                    if (zVar.a(iM)) {
                        this.f4720m = zVar.f4877b;
                        if (!this.f4717j) {
                            this.f4719l = (((long) zVar.f4881f) * 1000000) / ((long) zVar.f4878c);
                            C0322t c0322t = new C0322t();
                            c0322t.a = this.f4714g;
                            c0322t.f3443n = O.k(this.f4712e);
                            c0322t.f3444o = O.k((String) zVar.f4882g);
                            c0322t.f3445p = 4096;
                            c0322t.I = zVar.f4879d;
                            c0322t.K = zVar.f4878c;
                            c0322t.f3433d = this.f4710c;
                            c0322t.f3435f = this.f4711d;
                            this.f4713f.b(new C0323u(c0322t));
                            this.f4717j = true;
                        }
                        a5.M(0);
                        this.f4713f.d(4, a5);
                        this.f4715h = 2;
                    } else {
                        this.f4716i = 0;
                        this.f4715h = 1;
                    }
                }
            } else {
                if (i5 != 2) {
                    throw new IllegalStateException();
                }
                int iMin2 = Math.min(a.a(), this.f4720m - this.f4716i);
                this.f4713f.d(iMin2, a);
                int i9 = this.f4716i + iMin2;
                this.f4716i = i9;
                if (i9 >= this.f4720m) {
                    L.h.z(this.f4721n != -9223372036854775807L);
                    this.f4713f.e(this.f4721n, 1, this.f4720m, 0, null);
                    this.f4721n += this.f4719l;
                    this.f4716i = 0;
                    this.f4715h = 0;
                }
            }
        }
    }

    @Override // I2.InterfaceC0389h
    public final void c(int i5, long j3) {
        this.f4721n = j3;
    }

    @Override // I2.InterfaceC0389h
    public final void d(p007b2.r rVar, J j3) {
        j3.b();
        j3.c();
        this.f4714g = (String) j3.f4491n;
        j3.c();
        this.f4713f = rVar.l(j3.f4489l, 1);
    }
}
