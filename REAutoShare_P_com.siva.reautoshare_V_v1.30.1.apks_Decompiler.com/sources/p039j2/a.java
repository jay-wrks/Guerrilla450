package p039j2;

import B0.K;
import F1.C0322t;
import F1.M;
import F1.O;
import I1.A;
import I1.AbstractC0363a;
import M1.n0;
import U1.U;
import V2.o0;
import androidx.media3.common.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Objects;
import org.xmlpull.v1.XmlPullParserException;
import p007b2.I;
import p007b2.l;
import p007b2.p;
import p007b2.q;
import p007b2.r;
import p007b2.t;
import p007b2.u;
import p042k2.d;
import p087v2.n;
import p099y2.g;

/* JADX INFO: loaded from: classes.dex */
public final class a implements p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public U f13162b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13163c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13164d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13165e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public d f13167g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public l f13168h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public n0 f13169i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public n f13170j;
    public final A a = new A(2);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f13166f = -1;

    @Override // p007b2.p
    public final void a() {
        n nVar = this.f13170j;
        if (nVar != null) {
            nVar.getClass();
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0107  */
    @Override // p007b2.p
    public final int b(q qVar, t tVar) throws ParserException, EOFException, InterruptedIOException {
        String strU;
        n0 n0VarA;
        o0 o0Var;
        int i5;
        d dVar;
        long j3;
        byte b5 = -1;
        int i6 = this.f13163c;
        A a = this.a;
        if (i6 == 0) {
            a.J(2);
            ((l) qVar).m(a.a, 0, 2, false);
            int iG = a.G();
            this.f13164d = iG;
            if (iG == 65498) {
                if (this.f13166f != -1) {
                    this.f13163c = 4;
                    return 0;
                }
                g();
                return 0;
            }
            if ((iG < 65488 || iG > 65497) && iG != 65281) {
                this.f13163c = 1;
            }
        } else {
            if (i6 == 1) {
                l lVar = (l) qVar;
                a.J(2);
                lVar.s(a.a, 0, 2, false);
                this.f13165e = a.G() - 2;
                lVar.e(2, false);
                this.f13163c = 2;
                return 0;
            }
            if (i6 != 2) {
                if (i6 != 4) {
                    if (i6 != 5) {
                        if (i6 == 6) {
                            return -1;
                        }
                        throw new IllegalStateException();
                    }
                    if (this.f13169i == null || qVar != this.f13168h) {
                        l lVar2 = (l) qVar;
                        this.f13168h = lVar2;
                        this.f13169i = new n0(lVar2, this.f13166f);
                    }
                    n nVar = this.f13170j;
                    nVar.getClass();
                    int iB = nVar.b(this.f13169i, tVar);
                    if (iB == 1) {
                        tVar.a += this.f13166f;
                    }
                    return iB;
                }
                long j5 = ((l) qVar).f11452m;
                long j6 = this.f13166f;
                if (j5 != j6) {
                    tVar.a = j6;
                    return 1;
                }
                l lVar3 = (l) qVar;
                if (!lVar3.s(a.a, 0, 1, true)) {
                    g();
                    return 0;
                }
                lVar3.f11454o = 0;
                if (this.f13170j == null) {
                    this.f13170j = new n(g.f16988i, 8);
                }
                n0 n0Var = new n0(lVar3, this.f13166f);
                this.f13169i = n0Var;
                if (!this.f13170j.c(n0Var)) {
                    g();
                    return 0;
                }
                n nVar2 = this.f13170j;
                long j7 = this.f13166f;
                U u4 = this.f13162b;
                u4.getClass();
                nVar2.d(new n0(j7, u4));
                d dVar2 = this.f13167g;
                dVar2.getClass();
                U u5 = this.f13162b;
                u5.getClass();
                I iL = u5.l(1024, 4);
                C0322t c0322t = new C0322t();
                c0322t.f3443n = O.k("image/jpeg");
                c0322t.f3441l = new M(dVar2);
                K.p(c0322t, iL);
                this.f13163c = 5;
                return 0;
            }
            if (this.f13164d == 65505) {
                A a5 = new A(this.f13165e);
                ((l) qVar).m(a5.a, 0, this.f13165e, false);
                if (this.f13167g == null && "http://ns.adobe.com/xap/1.0/".equals(a5.u()) && (strU = a5.u()) != null) {
                    long j8 = ((l) qVar).f11451l;
                    if (j8 == -1) {
                        dVar = null;
                    } else {
                        try {
                            n0VarA = c.a(strU);
                        } catch (ParserException | NumberFormatException | XmlPullParserException unused) {
                            AbstractC0363a.M("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                            n0VarA = null;
                        }
                        if (n0VarA != null && (i5 = (o0Var = (o0) n0VarA.f5705k).f9947m) >= 2) {
                            int i7 = i5 - 1;
                            long j9 = -1;
                            long j10 = -1;
                            long j11 = -1;
                            long j12 = -1;
                            while (i7 >= 0) {
                                b bVar = (b) o0Var.get(i7);
                                String str = bVar.a;
                                byte b6 = b5;
                                boolean z4 = str.equals("video/mp4") || str.equals("video/quicktime");
                                if (i7 == 0) {
                                    j8 -= bVar.f13172c;
                                    j3 = 0;
                                } else {
                                    j3 = j8 - bVar.f13171b;
                                }
                                long j13 = j8;
                                j8 = j3;
                                if (z4 && j8 != j13) {
                                    j12 = j13 - j8;
                                    j11 = j8;
                                }
                                if (i7 == 0) {
                                    j10 = j13;
                                    j9 = j8;
                                }
                                i7--;
                                b5 = b6;
                            }
                            if (j11 == -1 || j12 == -1 || j9 == -1 || j10 == -1) {
                                dVar = null;
                            } else {
                                dVar = new d(j9, j10, n0VarA.f5704j, j11, j12);
                            }
                        } else {
                            dVar = null;
                        }
                    }
                    this.f13167g = dVar;
                    if (dVar != null) {
                        this.f13166f = dVar.f13503d;
                    }
                }
            } else {
                ((l) qVar).e(this.f13165e, false);
            }
            this.f13163c = 0;
        }
        return 0;
    }

    @Override // p007b2.p
    public final boolean c(q qVar) throws EOFException, InterruptedIOException {
        String strU;
        l lVar = (l) qVar;
        A a = this.a;
        a.J(2);
        lVar.s(a.a, 0, 2, false);
        if (a.G() == 65496) {
            while (true) {
                a.J(2);
                lVar.s(a.a, 0, 2, false);
                int iG = a.G();
                this.f13164d = iG;
                if (iG == 65498) {
                    break;
                }
                a.J(2);
                lVar.s(a.a, 0, 2, false);
                int iG2 = a.G() - 2;
                if (iG2 < 0) {
                    break;
                }
                if (this.f13164d != 65505) {
                    lVar.a(iG2, false);
                } else {
                    a.J(iG2);
                    lVar.s(a.a, 0, iG2, false);
                    if (Objects.equals(a.u(), "http://ns.adobe.com/xap/1.0/") && (strU = a.u()) != null) {
                        String[] strArr = c.a;
                        for (int i5 = 0; i5 < 4; i5++) {
                            if (strU.contains(strArr[i5] + "=\"1\"")) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // p007b2.p
    public final void d(r rVar) {
        this.f13162b = (U) rVar;
    }

    @Override // p007b2.p
    public final void e(long j3, long j5) {
        if (j3 == 0) {
            this.f13163c = 0;
            this.f13170j = null;
        } else if (this.f13163c == 5) {
            n nVar = this.f13170j;
            nVar.getClass();
            nVar.e(j3, j5);
        }
    }

    public final void g() {
        U u4 = this.f13162b;
        u4.getClass();
        u4.j();
        this.f13162b.u(new u(-9223372036854775807L));
        this.f13163c = 6;
    }
}
