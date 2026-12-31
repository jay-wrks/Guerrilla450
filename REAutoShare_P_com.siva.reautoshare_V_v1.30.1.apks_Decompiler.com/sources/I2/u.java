package I2;

import F1.C0322t;
import F1.C0323u;
import F1.O;
import I1.P;
import V2.Q;
import V2.o0;
import androidx.media3.common.ParserException;

/* JADX INFO: loaded from: classes.dex */
public final class u implements InterfaceC0389h {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f4725e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p007b2.I f4726f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f4729i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f4731k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f4732l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f4734n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f4735o;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f4739s;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f4741u;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4724d = 0;
    public final I1.A a = new I1.A(2, new byte[15]);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I1.y f4722b = new I1.y();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I1.A f4723c = new I1.A();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final v f4736p = new v();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f4737q = -2147483647;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f4738r = -1;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f4740t = -1;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f4730j = true;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f4733m = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public double f4727g = -9.223372036854776E18d;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public double f4728h = -9.223372036854776E18d;

    @Override // I2.InterfaceC0389h
    public final void a() {
        this.f4724d = 0;
        this.f4732l = 0;
        this.a.J(2);
        this.f4734n = 0;
        this.f4735o = 0;
        this.f4737q = -2147483647;
        this.f4738r = -1;
        this.f4739s = 0;
        this.f4740t = -1L;
        this.f4741u = false;
        this.f4729i = false;
        this.f4733m = true;
        this.f4730j = true;
        this.f4727g = -9.223372036854776E18d;
        this.f4728h = -9.223372036854776E18d;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:155:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:157:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:159:0x02da  */
    /* JADX WARN: Code duplicated, block: B:162:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:189:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:202:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:212:0x041c  */
    /* JADX WARN: Code duplicated, block: B:214:0x0422  */
    /* JADX WARN: Code duplicated, block: B:216:0x0428  */
    /* JADX WARN: Code duplicated, block: B:218:0x042d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:219:0x042f  */
    /* JADX WARN: Code duplicated, block: B:230:0x0459  */
    /* JADX WARN: Code duplicated, block: B:265:0x0494 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:266:0x0444 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:0x043c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:268:0x0434 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:155:0x02bf, please report this as an issue */
    @Override // I2.InterfaceC0389h
    public final void b(I1.A a) throws ParserException {
        int i5;
        int iG;
        int iG2;
        int i6;
        char c5;
        int i7;
        int i8;
        double d5;
        byte[] bArr;
        long j3;
        long j5;
        o0 o0VarP;
        char c6;
        int iG3;
        long jI;
        long j6;
        int iE;
        boolean z4;
        int i9;
        int i10;
        this.f4726f.getClass();
        while (a.a() > 0) {
            int i11 = this.f4724d;
            int i12 = 8;
            int i13 = 1;
            if (i11 == 0) {
                int i14 = this.f4731k;
                if ((i14 & 2) != 0) {
                    if ((i14 & 4) == 0) {
                        while (a.a() > 0) {
                            int i15 = this.f4732l << 8;
                            this.f4732l = i15;
                            int iZ = i15 | a.z();
                            this.f4732l = iZ;
                            if ((iZ & 16777215) == 12583333) {
                                a.M(a.f4290b - 3);
                                this.f4732l = 0;
                            }
                        }
                    }
                    this.f4724d = 1;
                    break;
                }
                a.M(a.f4291c);
            } else {
                v vVar = this.f4736p;
                I1.A a5 = this.f4723c;
                if (i11 == 1) {
                    int iA = a.a();
                    I1.A a6 = this.a;
                    int iMin = Math.min(iA, a6.a());
                    a.k(a6.f4290b, iMin, a6.a);
                    a6.N(iMin);
                    if (a6.a() == 0) {
                        int i16 = a6.f4291c;
                        byte[] bArr2 = a6.a;
                        I1.y yVar = this.f4722b;
                        yVar.k(i16, bArr2);
                        yVar.d();
                        int iE2 = F3.C.E(yVar, 3, 8, 8);
                        vVar.f4743k = iE2;
                        if (iE2 != -1) {
                            L.h.p(Math.max(Math.max(2, 8), 32) <= 63);
                            L.f.m(L.f.m(3L, 255L), 4294967296L);
                            if (yVar.b() < 2) {
                                jI = -1;
                            } else {
                                jI = yVar.i(2);
                                if (jI == 3) {
                                    j6 = -1;
                                    if (yVar.b() < 8) {
                                        jI = -1;
                                    } else {
                                        long jI2 = yVar.i(8);
                                        jI += jI2;
                                        if (jI2 == 255) {
                                            if (yVar.b() < 32) {
                                                jI = -1;
                                            } else {
                                                jI += yVar.i(32);
                                            }
                                        }
                                    }
                                }
                                vVar.f4744l = jI;
                                if (jI != j6) {
                                    z4 = false;
                                } else {
                                    if (jI <= 16) {
                                        throw ParserException.b("Contains sub-stream with an invalid packet label " + vVar.f4744l);
                                    }
                                    if (jI == 0) {
                                        i9 = vVar.f4743k;
                                        if (i9 != 1) {
                                            throw ParserException.a(null, "Mpegh3daConfig packet with invalid packet label 0");
                                        }
                                        if (i9 != 2) {
                                            throw ParserException.a(null, "Mpegh3daFrame packet with invalid packet label 0");
                                        }
                                        if (i9 == 17) {
                                            throw ParserException.a(null, "AudioTruncation packet with invalid packet label 0");
                                        }
                                    }
                                    iE = F3.C.E(yVar, 11, 24, 24);
                                    vVar.f4745m = iE;
                                    if (iE != -1) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                }
                            }
                            j6 = -1;
                            vVar.f4744l = jI;
                            if (jI != j6) {
                                z4 = false;
                            } else {
                                if (jI <= 16) {
                                    throw ParserException.b("Contains sub-stream with an invalid packet label " + vVar.f4744l);
                                }
                                if (jI == 0) {
                                    i9 = vVar.f4743k;
                                    if (i9 != 1) {
                                        throw ParserException.a(null, "Mpegh3daConfig packet with invalid packet label 0");
                                    }
                                    if (i9 != 2) {
                                        throw ParserException.a(null, "Mpegh3daFrame packet with invalid packet label 0");
                                    }
                                    if (i9 == 17) {
                                        throw ParserException.a(null, "AudioTruncation packet with invalid packet label 0");
                                    }
                                }
                                iE = F3.C.E(yVar, 11, 24, 24);
                                vVar.f4745m = iE;
                                if (iE != -1) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                            }
                        } else {
                            z4 = false;
                        }
                        if (z4) {
                            i10 = 0;
                            this.f4734n = 0;
                            this.f4735o = vVar.f4745m + i16 + this.f4735o;
                        } else {
                            i10 = 0;
                        }
                        if (z4) {
                            a6.M(i10);
                            this.f4726f.d(a6.f4291c, a6);
                            a6.J(2);
                            a5.J(vVar.f4745m);
                            this.f4733m = true;
                            this.f4724d = 2;
                        } else {
                            int i17 = a6.f4291c;
                            if (i17 < 15) {
                                a6.L(i17 + 1);
                                this.f4733m = false;
                            }
                        }
                    } else {
                        this.f4733m = false;
                    }
                } else {
                    if (i11 != 2) {
                        throw new IllegalStateException();
                    }
                    int i18 = vVar.f4743k;
                    if (i18 == 1 || i18 == 17) {
                        int i19 = a.f4290b;
                        int iMin2 = Math.min(a.a(), a5.a());
                        a.k(a5.f4290b, iMin2, a5.a);
                        a5.N(iMin2);
                        a.M(i19);
                    }
                    int iMin3 = Math.min(a.a(), vVar.f4745m - this.f4734n);
                    this.f4726f.d(iMin3, a);
                    int i20 = this.f4734n + iMin3;
                    this.f4734n = i20;
                    if (i20 != vVar.f4745m) {
                        continue;
                    } else {
                        int i21 = vVar.f4743k;
                        if (i21 == 1) {
                            byte[] bArr3 = a5.a;
                            I1.y yVar2 = new I1.y(bArr3.length, bArr3);
                            int iG4 = yVar2.g(8);
                            char c7 = 5;
                            int iG5 = yVar2.g(5);
                            if (iG5 != 31) {
                                switch (iG5) {
                                    case 0:
                                        iG2 = 96000;
                                        break;
                                    case 1:
                                        iG2 = 88200;
                                        break;
                                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                        iG2 = 64000;
                                        break;
                                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                        iG2 = 48000;
                                        break;
                                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                        iG2 = 44100;
                                        break;
                                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                        iG2 = 32000;
                                        break;
                                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                        iG2 = 24000;
                                        break;
                                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                        iG2 = 22050;
                                        break;
                                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                        iG2 = 16000;
                                        break;
                                    case 9:
                                        iG2 = 12000;
                                        break;
                                    case 10:
                                        iG2 = 11025;
                                        break;
                                    case 11:
                                        iG2 = 8000;
                                        break;
                                    case 12:
                                        iG2 = 7350;
                                        break;
                                    case 13:
                                    case 14:
                                    default:
                                        throw ParserException.b("Unsupported sampling rate index " + iG5);
                                    case 15:
                                        iG2 = 57600;
                                        break;
                                    case 16:
                                        iG2 = 51200;
                                        break;
                                    case 17:
                                        iG2 = 40000;
                                        break;
                                    case 18:
                                        iG2 = 38400;
                                        break;
                                    case 19:
                                        iG2 = 34150;
                                        break;
                                    case 20:
                                        iG2 = 28800;
                                        break;
                                    case 21:
                                        iG2 = 25600;
                                        break;
                                    case 22:
                                        iG2 = 20000;
                                        break;
                                    case 23:
                                        iG2 = 19200;
                                        break;
                                    case 24:
                                        iG2 = 17075;
                                        break;
                                    case 25:
                                        iG2 = 14400;
                                        break;
                                    case 26:
                                        iG2 = 12800;
                                        break;
                                    case 27:
                                        iG2 = 9600;
                                        break;
                                }
                            } else {
                                iG2 = yVar2.g(24);
                            }
                            int iG6 = yVar2.g(3);
                            if (iG6 == 0) {
                                i6 = 768;
                            } else if (iG6 == 1) {
                                i6 = 1024;
                            } else if (iG6 == 2 || iG6 == 3) {
                                i6 = 2048;
                            } else {
                                if (iG6 != 4) {
                                    throw ParserException.b("Unsupported coreSbrFrameLengthIndex " + iG6);
                                }
                                i6 = 4096;
                            }
                            int i22 = i6;
                            if (iG6 == 0 || iG6 == 1) {
                                c5 = 0;
                            } else if (iG6 == 2) {
                                c5 = 2;
                            } else if (iG6 == 3) {
                                c5 = 3;
                            } else {
                                if (iG6 != 4) {
                                    throw ParserException.b("Unsupported coreSbrFrameLengthIndex " + iG6);
                                }
                                c5 = 1;
                            }
                            yVar2.o(2);
                            F3.C.L(yVar2);
                            int iG7 = yVar2.g(5);
                            int i23 = 0;
                            int iE3 = 0;
                            while (true) {
                                i7 = i13;
                                i8 = 16;
                                if (i23 >= iG7 + 1) {
                                    break;
                                }
                                int iG8 = yVar2.g(3);
                                iE3 = F3.C.E(yVar2, 5, 8, 16) + 1 + iE3;
                                if ((iG8 == 0 || iG8 == 2) && yVar2.f()) {
                                    F3.C.L(yVar2);
                                }
                                i23++;
                                i13 = i7;
                            }
                            int iE4 = F3.C.E(yVar2, 4, 8, 16) + 1;
                            yVar2.n();
                            int i24 = 0;
                            while (true) {
                                d5 = 2.0d;
                                if (i24 >= iE4) {
                                    break;
                                }
                                int iG9 = yVar2.g(2);
                                if (iG9 == 0) {
                                    c6 = c7;
                                    yVar2.o(3);
                                    if (yVar2.f()) {
                                        yVar2.o(13);
                                    }
                                    if (c5 > 0) {
                                        F3.C.K(yVar2);
                                    }
                                } else if (iG9 != i7) {
                                    if (iG9 == 3) {
                                        F3.C.E(yVar2, 4, i12, i8);
                                        int iE5 = F3.C.E(yVar2, 4, i12, i8);
                                        if (yVar2.f()) {
                                            F3.C.E(yVar2, i12, i8, 0);
                                        }
                                        yVar2.n();
                                        if (iE5 > 0) {
                                            yVar2.o(iE5 * 8);
                                        }
                                    }
                                    c6 = 5;
                                } else {
                                    yVar2.o(3);
                                    boolean zF = yVar2.f();
                                    if (zF) {
                                        yVar2.o(13);
                                    }
                                    if (zF) {
                                        yVar2.n();
                                    }
                                    if (c5 > 0) {
                                        F3.C.K(yVar2);
                                        iG3 = yVar2.g(2);
                                    } else {
                                        iG3 = 0;
                                    }
                                    if (iG3 > 0) {
                                        yVar2.o(6);
                                        int iG10 = yVar2.g(2);
                                        yVar2.o(4);
                                        c6 = 5;
                                        if (yVar2.f()) {
                                            yVar2.o(5);
                                        }
                                        if (iG3 == 2 || iG3 == 3) {
                                            yVar2.o(6);
                                        }
                                        if (iG10 == 2) {
                                            yVar2.n();
                                        }
                                    } else {
                                        c6 = 5;
                                    }
                                    int iFloor = ((int) Math.floor(Math.log(iE3 - 1) / Math.log(2.0d))) + 1;
                                    int iG11 = yVar2.g(2);
                                    if (iG11 > 0 && yVar2.f()) {
                                        yVar2.o(iFloor);
                                    }
                                    if (yVar2.f()) {
                                        yVar2.o(iFloor);
                                    }
                                    if (c5 == 0 && iG11 == 0) {
                                        yVar2.n();
                                    }
                                }
                                i24++;
                                c7 = c6;
                                i12 = 8;
                                i8 = 16;
                                i7 = 1;
                            }
                            if (yVar2.f()) {
                                int i25 = 8;
                                int iE6 = F3.C.E(yVar2, 2, 4, 8) + 1;
                                int i26 = 0;
                                bArr = null;
                                while (i26 < iE6) {
                                    int iE7 = F3.C.E(yVar2, 4, i25, 16);
                                    int iE8 = F3.C.E(yVar2, 4, i25, 16);
                                    if (iE7 == 7) {
                                        int iG12 = yVar2.g(4) + 1;
                                        yVar2.o(4);
                                        byte[] bArr4 = new byte[iG12];
                                        for (int i27 = 0; i27 < iG12; i27++) {
                                            bArr4[i27] = (byte) yVar2.g(i25);
                                        }
                                        bArr = bArr4;
                                    } else {
                                        yVar2.o(iE8 * i25);
                                    }
                                    i26++;
                                    i25 = 8;
                                }
                            } else {
                                bArr = null;
                            }
                            switch (iG2) {
                                case 14700:
                                case 16000:
                                    d5 = 3.0d;
                                    this.f4737q = (int) (((double) iG2) * d5);
                                    this.f4738r = (int) (((double) i22) * d5);
                                    j3 = this.f4740t;
                                    j5 = vVar.f4744l;
                                    if (j3 != j5) {
                                        this.f4740t = j5;
                                        String strConcat = iG4 != -1 ? "mhm1".concat(String.format(".%02X", Integer.valueOf(iG4))) : "mhm1";
                                        if (bArr != null || bArr.length <= 0) {
                                            o0VarP = null;
                                        } else {
                                            o0VarP = Q.p(P.f4337b, bArr);
                                        }
                                        C0322t c0322t = new C0322t();
                                        c0322t.a = this.f4725e;
                                        c0322t.f3443n = O.k("video/mp2t");
                                        c0322t.f3444o = O.k("audio/mhm1");
                                        c0322t.K = this.f4737q;
                                        c0322t.f3440k = strConcat;
                                        c0322t.f3447r = o0VarP;
                                        this.f4726f.b(new C0323u(c0322t));
                                    }
                                    this.f4741u = true;
                                    break;
                                case 22050:
                                case 24000:
                                    this.f4737q = (int) (((double) iG2) * d5);
                                    this.f4738r = (int) (((double) i22) * d5);
                                    j3 = this.f4740t;
                                    j5 = vVar.f4744l;
                                    if (j3 != j5) {
                                        this.f4740t = j5;
                                        if (iG4 != -1) {
                                        }
                                        if (bArr != null) {
                                            o0VarP = null;
                                        } else {
                                            o0VarP = null;
                                        }
                                        C0322t c0322t2 = new C0322t();
                                        c0322t2.a = this.f4725e;
                                        c0322t2.f3443n = O.k("video/mp2t");
                                        c0322t2.f3444o = O.k("audio/mhm1");
                                        c0322t2.K = this.f4737q;
                                        c0322t2.f3440k = strConcat;
                                        c0322t2.f3447r = o0VarP;
                                        this.f4726f.b(new C0323u(c0322t2));
                                    }
                                    this.f4741u = true;
                                    break;
                                case 29400:
                                case 32000:
                                case 58800:
                                case 64000:
                                    d5 = 1.5d;
                                    this.f4737q = (int) (((double) iG2) * d5);
                                    this.f4738r = (int) (((double) i22) * d5);
                                    j3 = this.f4740t;
                                    j5 = vVar.f4744l;
                                    if (j3 != j5) {
                                        this.f4740t = j5;
                                        if (iG4 != -1) {
                                        }
                                        if (bArr != null) {
                                            o0VarP = null;
                                        } else {
                                            o0VarP = null;
                                        }
                                        C0322t c0322t3 = new C0322t();
                                        c0322t3.a = this.f4725e;
                                        c0322t3.f3443n = O.k("video/mp2t");
                                        c0322t3.f3444o = O.k("audio/mhm1");
                                        c0322t3.K = this.f4737q;
                                        c0322t3.f3440k = strConcat;
                                        c0322t3.f3447r = o0VarP;
                                        this.f4726f.b(new C0323u(c0322t3));
                                    }
                                    this.f4741u = true;
                                    break;
                                case 44100:
                                case 48000:
                                case 88200:
                                case 96000:
                                    d5 = 1.0d;
                                    this.f4737q = (int) (((double) iG2) * d5);
                                    this.f4738r = (int) (((double) i22) * d5);
                                    j3 = this.f4740t;
                                    j5 = vVar.f4744l;
                                    if (j3 != j5) {
                                        this.f4740t = j5;
                                        if (iG4 != -1) {
                                        }
                                        if (bArr != null) {
                                            o0VarP = null;
                                        } else {
                                            o0VarP = null;
                                        }
                                        C0322t c0322t4 = new C0322t();
                                        c0322t4.a = this.f4725e;
                                        c0322t4.f3443n = O.k("video/mp2t");
                                        c0322t4.f3444o = O.k("audio/mhm1");
                                        c0322t4.K = this.f4737q;
                                        c0322t4.f3440k = strConcat;
                                        c0322t4.f3447r = o0VarP;
                                        this.f4726f.b(new C0323u(c0322t4));
                                    }
                                    this.f4741u = true;
                                    break;
                                default:
                                    throw ParserException.b("Unsupported sampling rate " + iG2);
                            }
                        } else if (i21 == 17) {
                            byte[] bArr5 = a5.a;
                            I1.y yVar3 = new I1.y(bArr5.length, bArr5);
                            if (yVar3.f()) {
                                yVar3.o(2);
                                iG = yVar3.g(13);
                            } else {
                                iG = 0;
                            }
                            this.f4739s = iG;
                        } else if (i21 == 2) {
                            if (this.f4741u) {
                                this.f4730j = false;
                                i5 = 1;
                            } else {
                                i5 = 0;
                            }
                            double d6 = (((double) (this.f4738r - this.f4739s)) * 1000000.0d) / ((double) this.f4737q);
                            long jRound = Math.round(this.f4727g);
                            if (this.f4729i) {
                                this.f4729i = false;
                                this.f4727g = this.f4728h;
                            } else {
                                this.f4727g += d6;
                            }
                            this.f4726f.e(jRound, i5, this.f4735o, 0, null);
                            this.f4741u = false;
                            this.f4739s = 0;
                            this.f4735o = 0;
                        }
                        this.f4724d = 1;
                    }
                }
            }
        }
    }

    @Override // I2.InterfaceC0389h
    public final void c(int i5, long j3) {
        this.f4731k = i5;
        if (!this.f4730j && (this.f4735o != 0 || !this.f4733m)) {
            this.f4729i = true;
        }
        if (j3 != -9223372036854775807L) {
            if (this.f4729i) {
                this.f4728h = j3;
            } else {
                this.f4727g = j3;
            }
        }
    }

    @Override // I2.InterfaceC0389h
    public final void d(p007b2.r rVar, J j3) {
        j3.b();
        j3.c();
        this.f4725e = (String) j3.f4491n;
        j3.c();
        this.f4726f = rVar.l(j3.f4489l, 1);
    }
}
