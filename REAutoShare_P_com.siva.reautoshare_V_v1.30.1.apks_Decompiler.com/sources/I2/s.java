package I2;

import F1.C0322t;
import F1.C0323u;
import F1.O;
import androidx.media3.common.ParserException;
import java.util.Collections;
import p007b2.AbstractC0837a;

/* JADX INFO: loaded from: classes.dex */
public final class s implements InterfaceC0389h {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4688b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I1.A f4689c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I1.y f4690d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p007b2.I f4691e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f4692f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0323u f4693g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f4694h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4695i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f4696j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f4697k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f4698l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f4699m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f4700n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f4701o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f4702p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f4703q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f4704r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f4705s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f4706t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f4707u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public String f4708v;

    public s(String str, int i5) {
        this.a = str;
        this.f4688b = i5;
        I1.A a = new I1.A(1024);
        this.f4689c = a;
        byte[] bArr = a.a;
        this.f4690d = new I1.y(bArr.length, bArr);
        this.f4698l = -9223372036854775807L;
    }

    @Override // I2.InterfaceC0389h
    public final void a() {
        this.f4694h = 0;
        this.f4698l = -9223372036854775807L;
        this.f4699m = false;
    }

    @Override // I2.InterfaceC0389h
    public final void b(I1.A a) throws ParserException {
        int iG;
        boolean zF;
        this.f4691e.getClass();
        while (a.a() > 0) {
            int i5 = this.f4694h;
            if (i5 != 0) {
                if (i5 != 1) {
                    I1.A a5 = this.f4689c;
                    I1.y yVar = this.f4690d;
                    if (i5 == 2) {
                        int iZ = ((this.f4697k & (-225)) << 8) | a.z();
                        this.f4696j = iZ;
                        if (iZ > a5.a.length) {
                            a5.J(iZ);
                            byte[] bArr = a5.a;
                            yVar.getClass();
                            yVar.k(bArr.length, bArr);
                        }
                        this.f4695i = 0;
                        this.f4694h = 3;
                    } else {
                        if (i5 != 3) {
                            throw new IllegalStateException();
                        }
                        int iMin = Math.min(a.a(), this.f4696j - this.f4695i);
                        a.k(this.f4695i, iMin, yVar.f4435b);
                        int i6 = this.f4695i + iMin;
                        this.f4695i = i6;
                        if (i6 == this.f4696j) {
                            yVar.m(0);
                            if (yVar.f()) {
                                if (this.f4699m) {
                                }
                                this.f4694h = 0;
                            } else {
                                this.f4699m = true;
                                int iG2 = yVar.g(1);
                                int iG3 = iG2 == 1 ? yVar.g(1) : 0;
                                this.f4700n = iG3;
                                if (iG3 != 0) {
                                    throw ParserException.a(null, null);
                                }
                                if (iG2 == 1) {
                                    yVar.g((yVar.g(2) + 1) * 8);
                                }
                                if (!yVar.f()) {
                                    throw ParserException.a(null, null);
                                }
                                this.f4701o = yVar.g(6);
                                int iG4 = yVar.g(4);
                                int iG5 = yVar.g(3);
                                if (iG4 != 0 || iG5 != 0) {
                                    throw ParserException.a(null, null);
                                }
                                if (iG2 == 0) {
                                    int iE = yVar.e();
                                    int iB = yVar.b();
                                    A2.d dVarP = AbstractC0837a.p(yVar, true);
                                    this.f4708v = (String) dVarP.f495m;
                                    this.f4705s = dVarP.f493k;
                                    this.f4707u = dVarP.f494l;
                                    int iB2 = iB - yVar.b();
                                    yVar.m(iE);
                                    byte[] bArr2 = new byte[(iB2 + 7) / 8];
                                    yVar.h(iB2, bArr2);
                                    C0322t c0322t = new C0322t();
                                    c0322t.a = this.f4692f;
                                    c0322t.f3443n = O.k("video/mp2t");
                                    c0322t.f3444o = O.k("audio/mp4a-latm");
                                    c0322t.f3440k = this.f4708v;
                                    c0322t.I = this.f4707u;
                                    c0322t.K = this.f4705s;
                                    c0322t.f3447r = Collections.singletonList(bArr2);
                                    c0322t.f3433d = this.a;
                                    c0322t.f3435f = this.f4688b;
                                    C0323u c0323u = new C0323u(c0322t);
                                    if (!c0323u.equals(this.f4693g)) {
                                        this.f4693g = c0323u;
                                        this.f4706t = 1024000000 / ((long) c0323u.f3464L);
                                        this.f4691e.b(c0323u);
                                    }
                                } else {
                                    int iG6 = yVar.g((yVar.g(2) + 1) * 8);
                                    int iB3 = yVar.b();
                                    A2.d dVarP2 = AbstractC0837a.p(yVar, true);
                                    this.f4708v = (String) dVarP2.f495m;
                                    this.f4705s = dVarP2.f493k;
                                    this.f4707u = dVarP2.f494l;
                                    yVar.o(iG6 - (iB3 - yVar.b()));
                                }
                                int iG7 = yVar.g(3);
                                this.f4702p = iG7;
                                if (iG7 == 0) {
                                    yVar.o(8);
                                } else if (iG7 == 1) {
                                    yVar.o(9);
                                } else if (iG7 == 3 || iG7 == 4 || iG7 == 5) {
                                    yVar.o(6);
                                } else {
                                    if (iG7 != 6 && iG7 != 7) {
                                        throw new IllegalStateException();
                                    }
                                    yVar.o(1);
                                }
                                boolean zF2 = yVar.f();
                                this.f4703q = zF2;
                                this.f4704r = 0L;
                                if (zF2) {
                                    if (iG2 == 1) {
                                        this.f4704r = yVar.g((yVar.g(2) + 1) * 8);
                                    } else {
                                        do {
                                            zF = yVar.f();
                                            this.f4704r = (this.f4704r << 8) + ((long) yVar.g(8));
                                        } while (zF);
                                    }
                                }
                                if (yVar.f()) {
                                    yVar.o(8);
                                }
                            }
                            if (this.f4700n != 0) {
                                throw ParserException.a(null, null);
                            }
                            if (this.f4701o != 0) {
                                throw ParserException.a(null, null);
                            }
                            if (this.f4702p != 0) {
                                throw ParserException.a(null, null);
                            }
                            int i7 = 0;
                            do {
                                iG = yVar.g(8);
                                i7 += iG;
                            } while (iG == 255);
                            int iE2 = yVar.e();
                            if ((iE2 & 7) == 0) {
                                a5.M(iE2 >> 3);
                            } else {
                                yVar.h(i7 * 8, a5.a);
                                a5.M(0);
                            }
                            this.f4691e.d(i7, a5);
                            L.h.z(this.f4698l != -9223372036854775807L);
                            this.f4691e.e(this.f4698l, 1, i7, 0, null);
                            this.f4698l += this.f4706t;
                            if (this.f4703q) {
                                yVar.o((int) this.f4704r);
                            }
                            this.f4694h = 0;
                        } else {
                            continue;
                        }
                    }
                } else {
                    int iZ2 = a.z();
                    if ((iZ2 & 224) == 224) {
                        this.f4697k = iZ2;
                        this.f4694h = 2;
                    } else if (iZ2 != 86) {
                        this.f4694h = 0;
                    }
                }
            } else if (a.z() == 86) {
                this.f4694h = 1;
            }
        }
    }

    @Override // I2.InterfaceC0389h
    public final void c(int i5, long j3) {
        this.f4698l = j3;
    }

    @Override // I2.InterfaceC0389h
    public final void d(p007b2.r rVar, J j3) {
        j3.b();
        j3.c();
        this.f4691e = rVar.l(j3.f4489l, 1);
        j3.c();
        this.f4692f = (String) j3.f4491n;
    }
}
