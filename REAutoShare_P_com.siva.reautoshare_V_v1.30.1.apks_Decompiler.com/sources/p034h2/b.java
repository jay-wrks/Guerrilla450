package p034h2;

import A2.d;
import B0.K;
import F1.C0322t;
import F1.O;
import I1.A;
import I1.y;
import U1.U;
import androidx.media3.common.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p007b2.AbstractC0837a;
import p007b2.C0839c;
import p007b2.I;
import p007b2.l;
import p007b2.n;
import p007b2.p;
import p007b2.q;
import p007b2.r;
import p007b2.t;
import p007b2.u;
import p007b2.z;

/* JADX INFO: loaded from: classes.dex */
public final class b implements p {
    public final A a = new A(4);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A f12770b = new A(9);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A f12771c = new A(11);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A f12772d = new A();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f12773e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public U f12774f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f12775g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f12776h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f12777i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f12778j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f12779k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f12780l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f12781m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f12782n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public a f12783o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public d f12784p;

    public b() {
        c cVar = new c(new n());
        cVar.f12785b = -9223372036854775807L;
        cVar.f12786c = new long[0];
        cVar.f12787d = new long[0];
        this.f12773e = cVar;
        this.f12775g = 1;
    }

    @Override // p007b2.p
    public final void a() {
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:102:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:145:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:146:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:184:0x03bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x0007 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0178 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x017a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0298  */
    @Override // p007b2.p
    public final int b(q qVar, t tVar) throws ParserException, EOFException, InterruptedIOException {
        long j3;
        long j5;
        int i5;
        long j6;
        boolean z4;
        boolean z5;
        long j7;
        this.f12774f.getClass();
        while (true) {
            int i6 = this.f12775g;
            if (i6 == 1) {
                A a = this.f12770b;
                if (!((l) qVar).m(a.a, 0, 9, true)) {
                    return -1;
                }
                a.M(0);
                a.N(4);
                int iZ = a.z();
                boolean z6 = (iZ & 4) != 0;
                boolean z7 = (iZ & 1) != 0;
                if (z6 && this.f12783o == null) {
                    this.f12783o = new a(this.f12774f.l(8, 1));
                }
                if (z7 && this.f12784p == null) {
                    this.f12784p = new d(this.f12774f.l(9, 2));
                }
                this.f12774f.j();
                this.f12778j = a.m() - 5;
                this.f12775g = 2;
            } else if (i6 == 2) {
                ((l) qVar).e(this.f12778j, false);
                this.f12778j = 0;
                this.f12775g = 3;
            } else if (i6 == 3) {
                A a5 = this.f12771c;
                if (!((l) qVar).m(a5.a, 0, 11, true)) {
                    return -1;
                }
                a5.M(0);
                this.f12779k = a5.z();
                this.f12780l = a5.C();
                this.f12781m = a5.C();
                this.f12781m = (((long) (a5.z() << 24)) | this.f12781m) * 1000;
                a5.N(3);
                this.f12775g = 4;
            } else {
                if (i6 != 4) {
                    throw new IllegalStateException();
                }
                boolean z8 = this.f12776h;
                c cVar = this.f12773e;
                if (z8) {
                    j3 = this.f12777i + this.f12781m;
                } else {
                    if (cVar.f12785b == -9223372036854775807L) {
                        j5 = 0;
                    } else {
                        j3 = this.f12781m;
                    }
                    i5 = this.f12779k;
                    if (i5 == 8 || this.f12783o == null) {
                        if (i5 == 9 || this.f12784p == null) {
                            j6 = -9223372036854775807L;
                            if (i5 == 18 || this.f12782n) {
                                ((l) qVar).e(this.f12780l, false);
                                z4 = false;
                                z5 = false;
                            } else {
                                A aG = g((l) qVar);
                                cVar.getClass();
                                cVar.getClass();
                                if (aG.z() == 2 && "onMetaData".equals(c.c(aG)) && aG.a() != 0 && aG.z() == 8) {
                                    HashMap mapB = c.b(aG);
                                    Object obj = mapB.get("duration");
                                    double d5 = 1000000.0d;
                                    if (obj instanceof Double) {
                                        double dDoubleValue = ((Double) obj).doubleValue();
                                        if (dDoubleValue > 0.0d) {
                                            cVar.f12785b = (long) (dDoubleValue * 1000000.0d);
                                        }
                                    }
                                    Object obj2 = mapB.get("keyframes");
                                    if (obj2 instanceof Map) {
                                        Map map = (Map) obj2;
                                        Object obj3 = map.get("filepositions");
                                        Object obj4 = map.get("times");
                                        if ((obj3 instanceof List) && (obj4 instanceof List)) {
                                            List list = (List) obj3;
                                            List list2 = (List) obj4;
                                            int size = list2.size();
                                            cVar.f12786c = new long[size];
                                            cVar.f12787d = new long[size];
                                            int i7 = 0;
                                            while (i7 < size) {
                                                Object obj5 = list.get(i7);
                                                Object obj6 = list2.get(i7);
                                                if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                                                    cVar.f12786c = new long[0];
                                                    cVar.f12787d = new long[0];
                                                    break;
                                                }
                                                double d6 = d5;
                                                cVar.f12786c[i7] = (long) (((Double) obj6).doubleValue() * d6);
                                                cVar.f12787d[i7] = ((Double) obj5).longValue();
                                                i7++;
                                                d5 = d6;
                                            }
                                        }
                                    }
                                }
                                long j8 = cVar.f12785b;
                                if (j8 != -9223372036854775807L) {
                                    this.f12774f.u(new z(j8, cVar.f12787d, cVar.f12786c));
                                    this.f12782n = true;
                                }
                            }
                        } else {
                            if (!this.f12782n) {
                                this.f12774f.u(new u(-9223372036854775807L));
                                this.f12782n = true;
                            }
                            d dVar = this.f12784p;
                            A aG2 = g((l) qVar);
                            dVar.getClass();
                            int iZ2 = aG2.z();
                            int i8 = (iZ2 >> 4) & 15;
                            int i9 = iZ2 & 15;
                            if (i9 != 7) {
                                final String strG = K.g("Video format not supported: ", i9);
                                throw new ParserException(strG) { // from class: androidx.media3.extractor.flv.TagPayloadReader$UnsupportedFormatException
                                };
                            }
                            dVar.f12793g = i8;
                            if (i8 != 5) {
                                int iZ3 = aG2.z();
                                aG2.f(3);
                                byte[] bArr = aG2.a;
                                int i10 = aG2.f4290b;
                                int i11 = i10 + 1;
                                aG2.f4290b = i11;
                                int i12 = ((bArr[i10] & 255) << 24) >> 8;
                                j6 = -9223372036854775807L;
                                int i13 = i10 + 2;
                                aG2.f4290b = i13;
                                int i14 = ((bArr[i11] & 255) << 8) | i12;
                                aG2.f4290b = i10 + 3;
                                long j9 = (((long) ((bArr[i13] & 255) | i14)) * 1000) + j5;
                                boolean z9 = true;
                                I i15 = (I) dVar.a;
                                if (iZ3 != 0 || dVar.f12791e) {
                                    if (iZ3 == 1 && dVar.f12791e) {
                                        int i16 = dVar.f12793g == 1 ? 1 : 0;
                                        if (dVar.f12792f || i16 != 0) {
                                            A a6 = dVar.f12789c;
                                            byte[] bArr2 = a6.a;
                                            bArr2[0] = 0;
                                            bArr2[1] = 0;
                                            bArr2[2] = 0;
                                            int i17 = 4 - dVar.f12790d;
                                            int i18 = 0;
                                            while (aG2.a() > 0) {
                                                aG2.k(i17, dVar.f12790d, a6.a);
                                                a6.M(0);
                                                int iD = a6.D();
                                                A a7 = dVar.f12788b;
                                                a7.M(0);
                                                i15.d(4, a7);
                                                i15.d(iD, aG2);
                                                i18 = i18 + 4 + iD;
                                            }
                                            ((I) dVar.a).e(j9, i16, i18, 0, null);
                                            dVar.f12792f = true;
                                        }
                                    }
                                    if (z9) {
                                        z5 = true;
                                    }
                                    z4 = true;
                                } else {
                                    byte[] bArr3 = new byte[aG2.a()];
                                    A a8 = new A(bArr3);
                                    aG2.k(0, aG2.a(), bArr3);
                                    C0839c c0839cA = C0839c.a(a8);
                                    dVar.f12790d = c0839cA.f11411b;
                                    C0322t c0322t = new C0322t();
                                    c0322t.f3443n = O.k("video/x-flv");
                                    c0322t.f3444o = O.k("video/avc");
                                    c0322t.f3440k = c0839cA.f11421l;
                                    c0322t.f3451v = c0839cA.f11412c;
                                    c0322t.f3452w = c0839cA.f11413d;
                                    c0322t.f3418D = c0839cA.f11420k;
                                    c0322t.f3447r = c0839cA.a;
                                    K.p(c0322t, i15);
                                    dVar.f12791e = true;
                                }
                                z9 = false;
                                if (z9) {
                                    z5 = true;
                                }
                                z4 = true;
                            } else {
                                j6 = -9223372036854775807L;
                            }
                        }
                        z5 = false;
                        z4 = true;
                    } else {
                        if (!this.f12782n) {
                            this.f12774f.u(new u(-9223372036854775807L));
                            this.f12782n = true;
                        }
                        a aVar = this.f12783o;
                        A aG3 = g((l) qVar);
                        if (aVar.f12767b) {
                            aG3.N(1);
                        } else {
                            int iZ4 = aG3.z();
                            int i19 = (iZ4 >> 4) & 15;
                            aVar.f12769d = i19;
                            I i20 = (I) aVar.a;
                            if (i19 == 2) {
                                int i21 = a.f12766e[(iZ4 >> 2) & 3];
                                C0322t c0322t2 = new C0322t();
                                c0322t2.f3443n = O.k("video/x-flv");
                                c0322t2.f3444o = O.k("audio/mpeg");
                                c0322t2.I = 1;
                                c0322t2.K = i21;
                                K.p(c0322t2, i20);
                                aVar.f12768c = true;
                            } else if (i19 == 7 || i19 == 8) {
                                String str = i19 == 7 ? "audio/g711-alaw" : "audio/g711-mlaw";
                                C0322t c0322t3 = new C0322t();
                                c0322t3.f3443n = O.k("video/x-flv");
                                c0322t3.f3444o = O.k(str);
                                c0322t3.I = 1;
                                c0322t3.K = 8000;
                                K.p(c0322t3, i20);
                                aVar.f12768c = true;
                            } else if (i19 != 10) {
                                final String str2 = "Audio format not supported: " + aVar.f12769d;
                                throw new ParserException(str2) { // from class: androidx.media3.extractor.flv.TagPayloadReader$UnsupportedFormatException
                                };
                            }
                            aVar.f12767b = true;
                        }
                        int i22 = aVar.f12769d;
                        I i23 = (I) aVar.a;
                        z5 = true;
                        if (i22 == 2) {
                            int iA = aG3.a();
                            i23.d(iA, aG3);
                            ((I) aVar.a).e(j5, 1, iA, 0, null);
                        } else {
                            int iZ5 = aG3.z();
                            if (iZ5 == 0 && !aVar.f12768c) {
                                int iA2 = aG3.a();
                                byte[] bArr4 = new byte[iA2];
                                aG3.k(0, iA2, bArr4);
                                d dVarP = AbstractC0837a.p(new y(iA2, bArr4), false);
                                C0322t c0322t4 = new C0322t();
                                c0322t4.f3443n = O.k("video/x-flv");
                                c0322t4.f3444o = O.k("audio/mp4a-latm");
                                c0322t4.f3440k = (String) dVarP.f495m;
                                c0322t4.I = dVarP.f494l;
                                c0322t4.K = dVarP.f493k;
                                c0322t4.f3447r = Collections.singletonList(bArr4);
                                K.p(c0322t4, i23);
                                aVar.f12768c = true;
                            } else if (aVar.f12769d != 10 || iZ5 == 1) {
                                int iA3 = aG3.a();
                                i23.d(iA3, aG3);
                                ((I) aVar.a).e(j5, 1, iA3, 0, null);
                            }
                            z5 = false;
                        }
                        z4 = true;
                        j6 = -9223372036854775807L;
                    }
                    if (!this.f12776h && z5) {
                        this.f12776h = true;
                        if (cVar.f12785b == j6) {
                            j7 = -this.f12781m;
                        } else {
                            j7 = 0;
                        }
                        this.f12777i = j7;
                    }
                    this.f12778j = 4;
                    this.f12775g = 2;
                    if (z4) {
                        return 0;
                    }
                }
                j5 = j3;
                i5 = this.f12779k;
                if (i5 == 8) {
                    if (i5 == 9) {
                        j6 = -9223372036854775807L;
                        if (i5 == 18) {
                        }
                        ((l) qVar).e(this.f12780l, false);
                        z4 = false;
                        z5 = false;
                    } else {
                        j6 = -9223372036854775807L;
                        if (i5 == 18) {
                        }
                        ((l) qVar).e(this.f12780l, false);
                        z4 = false;
                        z5 = false;
                    }
                } else if (i5 == 9) {
                    j6 = -9223372036854775807L;
                    if (i5 == 18) {
                    }
                    ((l) qVar).e(this.f12780l, false);
                    z4 = false;
                    z5 = false;
                } else {
                    j6 = -9223372036854775807L;
                    if (i5 == 18) {
                    }
                    ((l) qVar).e(this.f12780l, false);
                    z4 = false;
                    z5 = false;
                }
                if (!this.f12776h) {
                    this.f12776h = true;
                    if (cVar.f12785b == j6) {
                        j7 = -this.f12781m;
                    } else {
                        j7 = 0;
                    }
                    this.f12777i = j7;
                }
                this.f12778j = 4;
                this.f12775g = 2;
                if (z4) {
                    return 0;
                }
            }
        }
    }

    @Override // p007b2.p
    public final boolean c(q qVar) throws EOFException, InterruptedIOException {
        A a = this.a;
        l lVar = (l) qVar;
        lVar.s(a.a, 0, 3, false);
        a.M(0);
        if (a.C() == 4607062) {
            lVar.s(a.a, 0, 2, false);
            a.M(0);
            if ((a.G() & 250) == 0) {
                lVar.s(a.a, 0, 4, false);
                a.M(0);
                int iM = a.m();
                lVar.f11454o = 0;
                lVar.a(iM, false);
                lVar.s(a.a, 0, 4, false);
                a.M(0);
                if (a.m() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p007b2.p
    public final void d(r rVar) {
        this.f12774f = (U) rVar;
    }

    @Override // p007b2.p
    public final void e(long j3, long j5) {
        if (j3 == 0) {
            this.f12775g = 1;
            this.f12776h = false;
        } else {
            this.f12775g = 3;
        }
        this.f12778j = 0;
    }

    public final A g(l lVar) throws EOFException, InterruptedIOException {
        int i5 = this.f12780l;
        A a = this.f12772d;
        byte[] bArr = a.a;
        if (i5 > bArr.length) {
            a.K(0, new byte[Math.max(bArr.length * 2, i5)]);
        } else {
            a.M(0);
        }
        a.L(this.f12780l);
        lVar.m(a.a, 0, this.f12780l, false);
        return a;
    }
}
