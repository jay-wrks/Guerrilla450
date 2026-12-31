package I2;

import F1.C0322t;
import F1.O;
import I1.AbstractC0363a;
import I1.P;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class m implements InterfaceC0389h {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final float[] f4605l = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};
    public final F a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I1.A f4606b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean[] f4607c = new boolean[4];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0392k f4608d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final w f4609e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public l f4610f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f4611g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f4612h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p007b2.I f4613i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f4614j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f4615k;

    public m(F f5) {
        this.a = f5;
        C0392k c0392k = new C0392k();
        c0392k.f4597e = new byte[128];
        this.f4608d = c0392k;
        this.f4615k = -9223372036854775807L;
        this.f4609e = new w(178);
        this.f4606b = new I1.A();
    }

    @Override // I2.InterfaceC0389h
    public final void a() {
        J1.s.b(this.f4607c);
        C0392k c0392k = this.f4608d;
        c0392k.a = false;
        c0392k.f4595c = 0;
        c0392k.f4594b = 0;
        l lVar = this.f4610f;
        if (lVar != null) {
            lVar.f4598b = false;
            lVar.f4599c = false;
            lVar.f4600d = false;
            lVar.f4601e = -1;
        }
        w wVar = this.f4609e;
        if (wVar != null) {
            wVar.d();
        }
        this.f4611g = 0L;
        this.f4615k = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x025e  */
    /* JADX WARN: Code duplicated, block: B:106:0x0263  */
    /* JADX WARN: Code duplicated, block: B:107:0x0265  */
    /* JADX WARN: Code duplicated, block: B:85:0x01fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:86:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:87:0x0204  */
    /* JADX WARN: Code duplicated, block: B:90:0x020b  */
    /* JADX WARN: Code duplicated, block: B:93:0x022b  */
    /* JADX WARN: Code duplicated, block: B:95:0x0236  */
    /* JADX WARN: Code duplicated, block: B:96:0x023a  */
    /* JADX WARN: Code duplicated, block: B:99:0x0257  */
    @Override // I2.InterfaceC0389h
    public final void b(I1.A a) {
        int i5;
        int i6;
        char c5;
        boolean z4;
        boolean z5;
        int i7;
        float f5;
        boolean z6 = true;
        this.f4610f.getClass();
        this.f4613i.getClass();
        int i8 = a.f4290b;
        int i9 = a.f4291c;
        byte[] bArr = a.a;
        this.f4611g += (long) a.a();
        this.f4613i.d(a.a(), a);
        while (true) {
            int iC = J1.s.c(bArr, i8, i9, this.f4607c);
            C0392k c0392k = this.f4608d;
            w wVar = this.f4609e;
            if (iC == i9) {
                if (!this.f4614j) {
                    c0392k.a(i8, i9, bArr);
                }
                this.f4610f.a(i8, i9, bArr);
                if (wVar != null) {
                    wVar.a(i8, i9, bArr);
                    return;
                }
                return;
            }
            int i10 = iC + 3;
            byte b5 = a.a[i10];
            int i11 = b5 & 255;
            int i12 = iC - i8;
            if (this.f4614j) {
                i5 = i9;
                i6 = i10;
            } else {
                if (i12 > 0) {
                    c0392k.a(i8, iC, bArr);
                }
                int i13 = i12 < 0 ? -i12 : 0;
                int i14 = c0392k.f4594b;
                if (i14 != 0) {
                    i5 = i9;
                    if (i14 == z6) {
                        i6 = i10;
                        if (i11 != 181) {
                            AbstractC0363a.M("H263Reader", "Unexpected start code value");
                            c0392k.a = false;
                            c0392k.f4595c = 0;
                            c0392k.f4594b = 0;
                        } else {
                            c0392k.f4594b = 2;
                        }
                    } else if (i14 != 2) {
                        i6 = i10;
                        if (i14 != 3) {
                            if (i14 != 4) {
                                throw new IllegalStateException();
                            }
                            if (i11 == 179 || i11 == 181) {
                                c0392k.f4595c -= i13;
                                c0392k.a = false;
                                p007b2.I i15 = this.f4613i;
                                int i16 = c0392k.f4596d;
                                String str = this.f4612h;
                                str.getClass();
                                byte[] bArrCopyOf = Arrays.copyOf(c0392k.f4597e, c0392k.f4595c);
                                I1.y yVar = new I1.y(bArrCopyOf.length, bArrCopyOf);
                                yVar.p(i16);
                                yVar.p(4);
                                yVar.n();
                                yVar.o(8);
                                if (yVar.f()) {
                                    yVar.o(4);
                                    yVar.o(3);
                                }
                                int iG = yVar.g(4);
                                if (iG == 15) {
                                    int iG2 = yVar.g(8);
                                    int iG3 = yVar.g(8);
                                    if (iG3 == 0) {
                                        AbstractC0363a.M("H263Reader", "Invalid aspect ratio");
                                        f5 = 1.0f;
                                    } else {
                                        f5 = iG2 / iG3;
                                    }
                                } else if (iG < 7) {
                                    f5 = f4605l[iG];
                                } else {
                                    AbstractC0363a.M("H263Reader", "Invalid aspect ratio");
                                    f5 = 1.0f;
                                }
                                if (yVar.f()) {
                                    yVar.o(2);
                                    yVar.o(1);
                                    if (yVar.f()) {
                                        yVar.o(15);
                                        yVar.n();
                                        yVar.o(15);
                                        yVar.n();
                                        yVar.o(15);
                                        yVar.n();
                                        yVar.o(3);
                                        yVar.o(11);
                                        yVar.n();
                                        yVar.o(15);
                                        yVar.n();
                                    }
                                }
                                if (yVar.g(2) != 0) {
                                    AbstractC0363a.M("H263Reader", "Unhandled video object layer shape");
                                }
                                yVar.n();
                                int iG4 = yVar.g(16);
                                yVar.n();
                                if (yVar.f()) {
                                    if (iG4 == 0) {
                                        AbstractC0363a.M("H263Reader", "Invalid vop_increment_time_resolution");
                                    } else {
                                        int i17 = 0;
                                        for (int i18 = iG4 - 1; i18 > 0; i18 >>= 1) {
                                            i17++;
                                        }
                                        yVar.o(i17);
                                    }
                                }
                                yVar.n();
                                int iG5 = yVar.g(13);
                                yVar.n();
                                int iG6 = yVar.g(13);
                                yVar.n();
                                yVar.n();
                                C0322t c0322t = new C0322t();
                                c0322t.a = str;
                                c0322t.f3443n = O.k("video/mp2t");
                                c0322t.f3444o = O.k("video/mp4v-es");
                                c0322t.f3451v = iG5;
                                c0322t.f3452w = iG6;
                                c0322t.f3418D = f5;
                                c0322t.f3447r = Collections.singletonList(bArrCopyOf);
                                B0.K.p(c0322t, i15);
                                this.f4614j = true;
                            }
                            this.f4610f.a(i8, iC, bArr);
                            if (wVar == null) {
                                z6 = true;
                            } else {
                                if (i12 > 0) {
                                    wVar.a(i8, iC, bArr);
                                    i7 = 0;
                                } else {
                                    i7 = -i12;
                                }
                                if (wVar.b(i7)) {
                                    int iS = J1.s.s(wVar.f4748d, (byte[]) wVar.f4749e);
                                    String str2 = P.a;
                                    byte[] bArr2 = (byte[]) wVar.f4749e;
                                    I1.A a5 = this.f4606b;
                                    a5.K(iS, bArr2);
                                    this.a.a(this.f4615k, a5);
                                }
                                if (i11 == 178) {
                                    z6 = true;
                                    if (a.a[iC + 2] == 1) {
                                        wVar.e(i11);
                                    }
                                } else {
                                    z6 = true;
                                }
                            }
                            int i19 = i5 - iC;
                            this.f4610f.b(i19, this.f4611g - ((long) i19), this.f4614j);
                            l lVar = this.f4610f;
                            long j3 = this.f4615k;
                            lVar.f4601e = i11;
                            lVar.f4600d = false;
                            if (i11 != 182 || i11 == 179) {
                                z4 = z6;
                            } else {
                                z4 = false;
                            }
                            lVar.f4598b = z4;
                            if (i11 == 182) {
                                z5 = z6;
                            } else {
                                z5 = false;
                            }
                            lVar.f4599c = z5;
                            lVar.f4602f = 0;
                            lVar.f4604h = j3;
                            i9 = i5;
                            i8 = i6;
                        } else if ((b5 & 240) != 32) {
                            AbstractC0363a.M("H263Reader", "Unexpected start code value");
                            c0392k.a = false;
                            c0392k.f4595c = 0;
                            c0392k.f4594b = 0;
                        } else {
                            c0392k.f4596d = c0392k.f4595c;
                            c0392k.f4594b = 4;
                        }
                    } else {
                        i6 = i10;
                        if (i11 > 31) {
                            AbstractC0363a.M("H263Reader", "Unexpected start code value");
                            c0392k.a = false;
                            c0392k.f4595c = 0;
                            c0392k.f4594b = 0;
                        } else {
                            c0392k.f4594b = 3;
                        }
                    }
                } else {
                    i5 = i9;
                    i6 = i10;
                    if (i11 == 176) {
                        c0392k.f4594b = 1;
                        c0392k.a = true;
                    }
                }
                c5 = 3;
                c0392k.a(0, 3, C0392k.f4593f);
                this.f4610f.a(i8, iC, bArr);
                if (wVar == null) {
                    z6 = true;
                } else {
                    if (i12 > 0) {
                        wVar.a(i8, iC, bArr);
                        i7 = 0;
                    } else {
                        i7 = -i12;
                    }
                    if (wVar.b(i7)) {
                        int iS2 = J1.s.s(wVar.f4748d, (byte[]) wVar.f4749e);
                        String str3 = P.a;
                        byte[] bArr3 = (byte[]) wVar.f4749e;
                        I1.A a6 = this.f4606b;
                        a6.K(iS2, bArr3);
                        this.a.a(this.f4615k, a6);
                    }
                    if (i11 == 178) {
                        z6 = true;
                        if (a.a[iC + 2] == 1) {
                            wVar.e(i11);
                        }
                    } else {
                        z6 = true;
                    }
                }
                int i110 = i5 - iC;
                this.f4610f.b(i110, this.f4611g - ((long) i110), this.f4614j);
                l lVar2 = this.f4610f;
                long j5 = this.f4615k;
                lVar2.f4601e = i11;
                lVar2.f4600d = false;
                if (i11 != 182) {
                    z4 = z6;
                } else {
                    z4 = z6;
                }
                lVar2.f4598b = z4;
                if (i11 == 182) {
                    z5 = z6;
                } else {
                    z5 = false;
                }
                lVar2.f4599c = z5;
                lVar2.f4602f = 0;
                lVar2.f4604h = j5;
                i9 = i5;
                i8 = i6;
            }
            c5 = 3;
            this.f4610f.a(i8, iC, bArr);
            if (wVar == null) {
                z6 = true;
            } else {
                if (i12 > 0) {
                    wVar.a(i8, iC, bArr);
                    i7 = 0;
                } else {
                    i7 = -i12;
                }
                if (wVar.b(i7)) {
                    int iS3 = J1.s.s(wVar.f4748d, (byte[]) wVar.f4749e);
                    String str4 = P.a;
                    byte[] bArr4 = (byte[]) wVar.f4749e;
                    I1.A a7 = this.f4606b;
                    a7.K(iS3, bArr4);
                    this.a.a(this.f4615k, a7);
                }
                if (i11 == 178) {
                    z6 = true;
                    if (a.a[iC + 2] == 1) {
                        wVar.e(i11);
                    }
                } else {
                    z6 = true;
                }
            }
            int i111 = i5 - iC;
            this.f4610f.b(i111, this.f4611g - ((long) i111), this.f4614j);
            l lVar3 = this.f4610f;
            long j6 = this.f4615k;
            lVar3.f4601e = i11;
            lVar3.f4600d = false;
            if (i11 != 182) {
                z4 = z6;
            } else {
                z4 = z6;
            }
            lVar3.f4598b = z4;
            if (i11 == 182) {
                z5 = z6;
            } else {
                z5 = false;
            }
            lVar3.f4599c = z5;
            lVar3.f4602f = 0;
            lVar3.f4604h = j6;
            i9 = i5;
            i8 = i6;
        }
    }

    @Override // I2.InterfaceC0389h
    public final void c(int i5, long j3) {
        this.f4615k = j3;
    }

    @Override // I2.InterfaceC0389h
    public final void d(p007b2.r rVar, J j3) {
        j3.b();
        j3.c();
        this.f4612h = (String) j3.f4491n;
        j3.c();
        p007b2.I iL = rVar.l(j3.f4489l, 2);
        this.f4613i = iL;
        this.f4610f = new l(iL);
        this.a.b(rVar, j3);
    }

    @Override // I2.InterfaceC0389h
    public final void f() {
        this.f4610f.getClass();
        this.f4610f.b(0, this.f4611g, this.f4614j);
        l lVar = this.f4610f;
        lVar.f4598b = false;
        lVar.f4599c = false;
        lVar.f4600d = false;
        lVar.f4601e = -1;
    }
}
