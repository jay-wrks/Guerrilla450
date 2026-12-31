package I2;

import I1.AbstractC0363a;
import I1.N;

/* JADX INFO: loaded from: classes.dex */
public final class x implements K {
    public final InterfaceC0389h a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I1.y f4750b = new I1.y(10, new byte[10]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4751c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4752d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public N f4753e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f4754f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f4755g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f4756h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4757i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f4758j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f4759k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f4760l;

    public x(InterfaceC0389h interfaceC0389h) {
        this.a = interfaceC0389h;
    }

    @Override // I2.K
    public final void a() {
        this.f4751c = 0;
        this.f4752d = 0;
        this.f4756h = false;
        this.a.a();
    }

    @Override // I2.K
    public final void b(int i5, I1.A a) {
        int i6;
        int i7;
        int i8;
        this.f4753e.getClass();
        int i9 = i5 & 1;
        InterfaceC0389h interfaceC0389h = this.a;
        int i10 = 2;
        int i11 = -1;
        if (i9 != 0) {
            int i12 = this.f4751c;
            if (i12 != 0 && i12 != 1) {
                if (i12 == 2) {
                    AbstractC0363a.M("PesReader", "Unexpected start indicator reading extended header");
                } else {
                    if (i12 != 3) {
                        throw new IllegalStateException();
                    }
                    if (this.f4758j != -1) {
                        AbstractC0363a.M("PesReader", "Unexpected start indicator: expected " + this.f4758j + " more bytes");
                    }
                    interfaceC0389h.e();
                }
            }
            if (a.f4291c == 0) {
                interfaceC0389h.f();
            }
            this.f4751c = 1;
            this.f4752d = 0;
        }
        int i13 = i5;
        while (a.a() > 0) {
            int i14 = this.f4751c;
            if (i14 != 0) {
                I1.y yVar = this.f4750b;
                if (i14 != 1) {
                    if (i14 == i10) {
                        if (d(a, yVar.f4435b, Math.min(10, this.f4757i)) && d(a, null, this.f4757i)) {
                            yVar.m(0);
                            this.f4760l = -9223372036854775807L;
                            if (this.f4754f) {
                                yVar.o(4);
                                long jG = ((long) yVar.g(3)) << 30;
                                yVar.o(1);
                                long jG2 = ((long) (yVar.g(15) << 15)) | jG;
                                yVar.o(1);
                                long jG3 = jG2 | ((long) yVar.g(15));
                                yVar.o(1);
                                if (!this.f4756h && this.f4755g) {
                                    yVar.o(4);
                                    long jG4 = ((long) yVar.g(3)) << 30;
                                    yVar.o(1);
                                    long jG5 = jG4 | ((long) (yVar.g(15) << 15));
                                    yVar.o(1);
                                    long jG6 = jG5 | ((long) yVar.g(15));
                                    yVar.o(1);
                                    this.f4753e.b(jG6);
                                    this.f4756h = true;
                                }
                                this.f4760l = this.f4753e.b(jG3);
                            }
                            i13 |= this.f4759k ? 4 : 0;
                            interfaceC0389h.c(i13, this.f4760l);
                            this.f4751c = 3;
                            this.f4752d = 0;
                            i10 = 2;
                            i11 = -1;
                        }
                    } else {
                        if (i14 != 3) {
                            throw new IllegalStateException();
                        }
                        int iA = a.a();
                        int i15 = this.f4758j;
                        int i16 = i15 == i11 ? 0 : iA - i15;
                        if (i16 > 0) {
                            iA -= i16;
                            a.L(a.f4290b + iA);
                        }
                        interfaceC0389h.b(a);
                        int i17 = this.f4758j;
                        if (i17 != i11) {
                            int i18 = i17 - iA;
                            this.f4758j = i18;
                            if (i18 == 0) {
                                interfaceC0389h.e();
                                this.f4751c = 1;
                                this.f4752d = 0;
                            }
                        }
                    }
                    i6 = i10;
                    i7 = i11;
                } else if (d(a, yVar.f4435b, 9)) {
                    yVar.m(0);
                    int iG = yVar.g(24);
                    if (iG != 1) {
                        B0.K.n(iG, "Unexpected start code prefix: ", "PesReader");
                        this.f4758j = -1;
                        i8 = 0;
                        i7 = -1;
                        i6 = 2;
                    } else {
                        yVar.o(8);
                        int iG2 = yVar.g(16);
                        yVar.o(5);
                        this.f4759k = yVar.f();
                        i6 = 2;
                        yVar.o(2);
                        this.f4754f = yVar.f();
                        this.f4755g = yVar.f();
                        yVar.o(6);
                        int iG3 = yVar.g(8);
                        this.f4757i = iG3;
                        if (iG2 == 0) {
                            this.f4758j = -1;
                            i7 = -1;
                        } else {
                            int i19 = (iG2 - 3) - iG3;
                            this.f4758j = i19;
                            if (i19 < 0) {
                                AbstractC0363a.M("PesReader", "Found negative packet payload size: " + this.f4758j);
                                i7 = -1;
                                this.f4758j = -1;
                            } else {
                                i7 = -1;
                            }
                        }
                        i8 = 2;
                    }
                    this.f4751c = i8;
                    this.f4752d = 0;
                } else {
                    i7 = -1;
                    i6 = 2;
                }
            } else {
                i6 = i10;
                i7 = i11;
                a.N(a.a());
            }
            i11 = i7;
            i10 = i6;
        }
    }

    @Override // I2.K
    public final void c(N n5, p007b2.r rVar, J j3) {
        this.f4753e = n5;
        this.a.d(rVar, j3);
    }

    public final boolean d(I1.A a, byte[] bArr, int i5) {
        int iMin = Math.min(a.a(), i5 - this.f4752d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            a.N(iMin);
        } else {
            a.k(this.f4752d, iMin, bArr);
        }
        int i6 = this.f4752d + iMin;
        this.f4752d = i6;
        return i6 == i5;
    }
}
