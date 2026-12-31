package I2;

import F1.C0322t;
import F1.C0323u;
import F1.O;
import java.util.Objects;
import p007b2.AbstractC0837a;

/* JADX INFO: renamed from: I2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0383b implements InterfaceC0389h {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I1.y f4494b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I1.A f4495c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f4496d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4497e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f4498f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f4499g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p007b2.I f4500h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4501i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f4502j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f4503k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f4504l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C0323u f4505m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f4506n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f4507o;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0383b(String str) {
        this(0, 0, null, str);
        this.a = 0;
    }

    @Override // I2.InterfaceC0389h
    public final void a() {
        switch (this.a) {
            case 0:
                this.f4501i = 0;
                this.f4502j = 0;
                this.f4503k = false;
                this.f4507o = -9223372036854775807L;
                break;
            default:
                this.f4501i = 0;
                this.f4502j = 0;
                this.f4503k = false;
                this.f4507o = -9223372036854775807L;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:181:0x0340  */
    /* JADX WARN: Code duplicated, block: B:203:0x0382  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // I2.InterfaceC0389h
    public final void b(I1.A a) {
        int i5;
        int iE;
        int i6;
        int i7;
        int i8;
        String str;
        int i9;
        byte b5;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        switch (this.a) {
            case 0:
                this.f4500h.getClass();
                while (a.a() > 0) {
                    int i21 = this.f4501i;
                    I1.A a5 = this.f4495c;
                    if (i21 == 0) {
                        while (a.a() > 0) {
                            if (this.f4503k) {
                                int iZ = a.z();
                                if (iZ == 119) {
                                    this.f4503k = false;
                                    this.f4501i = 1;
                                    byte[] bArr = a5.a;
                                    bArr[0] = 11;
                                    bArr[1] = 119;
                                    this.f4502j = 2;
                                    break;
                                }
                                this.f4503k = iZ == 11;
                            } else {
                                this.f4503k = a.z() == 11;
                            }
                        }
                    } else if (i21 == 1) {
                        byte[] bArr2 = a5.a;
                        int iMin = Math.min(a.a(), 128 - this.f4502j);
                        a.k(this.f4502j, iMin, bArr2);
                        int i22 = this.f4502j + iMin;
                        this.f4502j = i22;
                        if (i22 == 128) {
                            I1.y yVar = this.f4494b;
                            yVar.m(0);
                            int iE2 = yVar.e();
                            yVar.o(40);
                            Object[] objArr = yVar.g(5) > 10;
                            yVar.m(iE2);
                            int[] iArr = AbstractC0837a.f11385f;
                            int[] iArr2 = AbstractC0837a.f11383d;
                            if (objArr == true) {
                                yVar.o(16);
                                int iG = yVar.g(2);
                                if (iG == 0) {
                                    b5 = 0;
                                } else if (iG != 1) {
                                    b5 = iG != 2 ? (byte) -1 : (byte) 2;
                                } else {
                                    b5 = 1;
                                }
                                yVar.o(3);
                                iE = (yVar.g(11) + 1) * 2;
                                int iG2 = yVar.g(2);
                                if (iG2 == 3) {
                                    i9 = AbstractC0837a.f11384e[yVar.g(2)];
                                    i10 = 3;
                                    i11 = 6;
                                } else {
                                    int iG3 = yVar.g(2);
                                    int i23 = AbstractC0837a.f11382c[iG3];
                                    i9 = iArr2[iG2];
                                    i10 = iG3;
                                    i11 = i23;
                                }
                                i8 = i11 * 256;
                                int i24 = (iE * i9) / (i11 * 32);
                                int iG4 = yVar.g(3);
                                boolean zF = yVar.f();
                                i7 = iArr[iG4] + (zF ? 1 : 0);
                                yVar.o(10);
                                if (yVar.f()) {
                                    yVar.o(8);
                                }
                                if (iG4 == 0) {
                                    yVar.o(5);
                                    if (yVar.f()) {
                                        yVar.o(8);
                                    }
                                }
                                if (b5 == 1 && yVar.f()) {
                                    yVar.o(16);
                                }
                                if (yVar.f()) {
                                    if (iG4 > 2) {
                                        yVar.o(2);
                                    }
                                    if ((iG4 & 1) == 0 || iG4 <= 2) {
                                        i16 = 6;
                                    } else {
                                        i16 = 6;
                                        yVar.o(6);
                                    }
                                    if ((iG4 & 4) != 0) {
                                        yVar.o(i16);
                                    }
                                    if (zF && yVar.f()) {
                                        yVar.o(5);
                                    }
                                    if (b5 != 0) {
                                        i12 = i10;
                                    } else {
                                        if (yVar.f()) {
                                            i17 = 6;
                                            yVar.o(6);
                                        } else {
                                            i17 = 6;
                                        }
                                        if (iG4 == 0 && yVar.f()) {
                                            yVar.o(i17);
                                        }
                                        if (yVar.f()) {
                                            yVar.o(i17);
                                        }
                                        int iG5 = yVar.g(2);
                                        if (iG5 == 1) {
                                            yVar.o(5);
                                            i19 = 2;
                                        } else {
                                            if (iG5 == 2) {
                                                yVar.o(12);
                                            } else if (iG5 == 3) {
                                                int iG6 = yVar.g(5);
                                                if (yVar.f()) {
                                                    yVar.o(5);
                                                    if (yVar.f()) {
                                                        i20 = 4;
                                                        yVar.o(4);
                                                    } else {
                                                        i20 = 4;
                                                    }
                                                    if (yVar.f()) {
                                                        yVar.o(i20);
                                                    }
                                                    if (yVar.f()) {
                                                        yVar.o(i20);
                                                    }
                                                    if (yVar.f()) {
                                                        yVar.o(i20);
                                                    }
                                                    if (yVar.f()) {
                                                        yVar.o(i20);
                                                    }
                                                    if (yVar.f()) {
                                                        yVar.o(i20);
                                                    }
                                                    if (yVar.f()) {
                                                        yVar.o(i20);
                                                    }
                                                    if (yVar.f()) {
                                                        if (yVar.f()) {
                                                            yVar.o(i20);
                                                        }
                                                        if (yVar.f()) {
                                                            yVar.o(i20);
                                                        }
                                                    }
                                                }
                                                if (yVar.f()) {
                                                    yVar.o(5);
                                                    if (yVar.f()) {
                                                        yVar.o(7);
                                                        if (yVar.f()) {
                                                            i18 = 8;
                                                            yVar.o(8);
                                                        } else {
                                                            i18 = 8;
                                                        }
                                                    } else {
                                                        i18 = 8;
                                                    }
                                                } else {
                                                    i18 = 8;
                                                }
                                                i19 = 2;
                                                yVar.o((iG6 + 2) * i18);
                                                yVar.c();
                                            }
                                            i19 = 2;
                                        }
                                        if (iG4 < i19) {
                                            if (yVar.f()) {
                                                yVar.o(14);
                                            }
                                            if (iG4 == 0 && yVar.f()) {
                                                yVar.o(14);
                                            }
                                        }
                                        if (yVar.f()) {
                                            i12 = i10;
                                            if (i12 == 0) {
                                                yVar.o(5);
                                            } else {
                                                for (int i25 = 0; i25 < i11; i25++) {
                                                    if (yVar.f()) {
                                                        yVar.o(5);
                                                    }
                                                }
                                            }
                                        } else {
                                            i12 = i10;
                                        }
                                    }
                                } else {
                                    i12 = i10;
                                }
                                if (yVar.f()) {
                                    yVar.o(5);
                                    if (iG4 == 2) {
                                        yVar.o(4);
                                    }
                                    if (iG4 >= 6) {
                                        yVar.o(2);
                                    }
                                    if (yVar.f()) {
                                        i15 = 8;
                                        yVar.o(8);
                                    } else {
                                        i15 = 8;
                                    }
                                    if (iG4 == 0 && yVar.f()) {
                                        yVar.o(i15);
                                    }
                                    i13 = 3;
                                    if (iG2 < 3) {
                                        yVar.n();
                                    }
                                } else {
                                    i13 = 3;
                                }
                                if (b5 == 0 && i12 != i13) {
                                    yVar.n();
                                }
                                if (b5 == 2 && (i12 == i13 || yVar.f())) {
                                    i14 = 6;
                                    yVar.o(6);
                                } else {
                                    i14 = 6;
                                }
                                str = (yVar.f() && yVar.g(i14) == 1 && yVar.g(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                                i5 = i24;
                            } else {
                                yVar.o(32);
                                int iG7 = yVar.g(2);
                                String str2 = iG7 == 3 ? null : "audio/ac3";
                                int iG8 = yVar.g(6);
                                i5 = AbstractC0837a.f11386g[iG8 / 2] * 1000;
                                iE = AbstractC0837a.e(iG7, iG8);
                                yVar.o(8);
                                int iG9 = yVar.g(3);
                                if ((iG9 & 1) == 0 || iG9 == 1) {
                                    i6 = 2;
                                } else {
                                    i6 = 2;
                                    yVar.o(2);
                                }
                                if ((iG9 & 4) != 0) {
                                    yVar.o(i6);
                                }
                                if (iG9 == i6) {
                                    yVar.o(i6);
                                }
                                int i26 = iG7 < 3 ? iArr2[iG7] : -1;
                                i7 = iArr[iG9] + (yVar.f() ? 1 : 0);
                                String str3 = str2;
                                i8 = 1536;
                                str = str3;
                                i9 = i26;
                            }
                            C0323u c0323u = this.f4505m;
                            if (c0323u == null || i7 != c0323u.J || i9 != c0323u.f3464L || !Objects.equals(str, c0323u.f3488p)) {
                                C0322t c0322t = new C0322t();
                                c0322t.a = this.f4499g;
                                c0322t.f3443n = O.k(this.f4498f);
                                c0322t.f3444o = O.k(str);
                                c0322t.I = i7;
                                c0322t.K = i9;
                                c0322t.f3433d = this.f4496d;
                                c0322t.f3435f = this.f4497e;
                                c0322t.f3439j = i5;
                                if ("audio/ac3".equals(str)) {
                                    c0322t.f3438i = i5;
                                }
                                C0323u c0323u2 = new C0323u(c0322t);
                                this.f4505m = c0323u2;
                                this.f4500h.b(c0323u2);
                            }
                            this.f4506n = iE;
                            this.f4504l = (((long) i8) * 1000000) / ((long) this.f4505m.f3464L);
                            a5.M(0);
                            this.f4500h.d(128, a5);
                            this.f4501i = 2;
                        }
                    } else if (i21 == 2) {
                        int iMin2 = Math.min(a.a(), this.f4506n - this.f4502j);
                        this.f4500h.d(iMin2, a);
                        int i27 = this.f4502j + iMin2;
                        this.f4502j = i27;
                        if (i27 == this.f4506n) {
                            L.h.z(this.f4507o != -9223372036854775807L);
                            this.f4500h.e(this.f4507o, 1, this.f4506n, 0, null);
                            this.f4507o += this.f4504l;
                            this.f4501i = 0;
                        }
                    }
                }
                break;
            default:
                this.f4500h.getClass();
                while (a.a() > 0) {
                    int i28 = this.f4501i;
                    I1.A a6 = this.f4495c;
                    if (i28 == 0) {
                        while (a.a() > 0) {
                            if (this.f4503k) {
                                int iZ2 = a.z();
                                this.f4503k = iZ2 == 172;
                                if (iZ2 == 64 || iZ2 == 65) {
                                    Object[] objArr2 = iZ2 == 65;
                                    this.f4501i = 1;
                                    byte[] bArr3 = a6.a;
                                    bArr3[0] = -84;
                                    bArr3[1] = (byte) (objArr2 == true ? 65 : 64);
                                    this.f4502j = 2;
                                    break;
                                }
                            } else {
                                this.f4503k = a.z() == 172;
                            }
                        }
                    } else if (i28 == 1) {
                        byte[] bArr4 = a6.a;
                        int iMin3 = Math.min(a.a(), 16 - this.f4502j);
                        a.k(this.f4502j, iMin3, bArr4);
                        int i29 = this.f4502j + iMin3;
                        this.f4502j = i29;
                        if (i29 == 16) {
                            I1.y yVar2 = this.f4494b;
                            yVar2.m(0);
                            J1.k kVarO = AbstractC0837a.o(yVar2);
                            C0323u c0323u3 = this.f4505m;
                            int i30 = kVarO.a;
                            if (c0323u3 == null || 2 != c0323u3.J || i30 != c0323u3.f3464L || !"audio/ac4".equals(c0323u3.f3488p)) {
                                C0322t c0322t2 = new C0322t();
                                c0322t2.a = this.f4499g;
                                c0322t2.f3443n = O.k(this.f4498f);
                                c0322t2.f3444o = O.k("audio/ac4");
                                c0322t2.I = 2;
                                c0322t2.K = i30;
                                c0322t2.f3433d = this.f4496d;
                                c0322t2.f3435f = this.f4497e;
                                C0323u c0323u4 = new C0323u(c0322t2);
                                this.f4505m = c0323u4;
                                this.f4500h.b(c0323u4);
                            }
                            this.f4506n = kVarO.f4801b;
                            this.f4504l = (((long) kVarO.f4802c) * 1000000) / ((long) this.f4505m.f3464L);
                            a6.M(0);
                            this.f4500h.d(16, a6);
                            this.f4501i = 2;
                        }
                    } else if (i28 == 2) {
                        int iMin4 = Math.min(a.a(), this.f4506n - this.f4502j);
                        this.f4500h.d(iMin4, a);
                        int i31 = this.f4502j + iMin4;
                        this.f4502j = i31;
                        if (i31 == this.f4506n) {
                            L.h.z(this.f4507o != -9223372036854775807L);
                            this.f4500h.e(this.f4507o, 1, this.f4506n, 0, null);
                            this.f4507o += this.f4504l;
                            this.f4501i = 0;
                        }
                    }
                }
                break;
        }
    }

    @Override // I2.InterfaceC0389h
    public final void c(int i5, long j3) {
        switch (this.a) {
            case 0:
                this.f4507o = j3;
                break;
            default:
                this.f4507o = j3;
                break;
        }
    }

    @Override // I2.InterfaceC0389h
    public final void d(p007b2.r rVar, J j3) {
        switch (this.a) {
            case 0:
                j3.b();
                j3.c();
                this.f4499g = (String) j3.f4491n;
                j3.c();
                this.f4500h = rVar.l(j3.f4489l, 1);
                break;
            default:
                j3.b();
                j3.c();
                this.f4499g = (String) j3.f4491n;
                j3.c();
                this.f4500h = rVar.l(j3.f4489l, 1);
                break;
        }
    }

    public C0383b(int i5, int i6, String str, String str2) {
        this.a = i6;
        switch (i6) {
            case 1:
                I1.y yVar = new I1.y(16, new byte[16]);
                this.f4494b = yVar;
                this.f4495c = new I1.A(yVar.f4435b);
                this.f4501i = 0;
                this.f4502j = 0;
                this.f4503k = false;
                this.f4507o = -9223372036854775807L;
                this.f4496d = str;
                this.f4497e = i5;
                this.f4498f = str2;
                break;
            default:
                I1.y yVar2 = new I1.y(128, new byte[128]);
                this.f4494b = yVar2;
                this.f4495c = new I1.A(yVar2.f4435b);
                this.f4501i = 0;
                this.f4507o = -9223372036854775807L;
                this.f4496d = str;
                this.f4497e = i5;
                this.f4498f = str2;
                break;
        }
    }
}
