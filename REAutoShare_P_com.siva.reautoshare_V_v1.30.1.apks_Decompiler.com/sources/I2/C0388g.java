package I2;

import F1.C0322t;
import F1.O;
import I1.AbstractC0363a;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: I2.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0388g implements InterfaceC0389h {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f4566b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f4567c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4568d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4569e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f4570f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f4571g;

    public C0388g(List list) {
        this.a = 0;
        this.f4570f = list;
        this.f4571g = new p007b2.I[list.size()];
        this.f4567c = -9223372036854775807L;
    }

    @Override // I2.InterfaceC0389h
    public final void a() {
        switch (this.a) {
            case 0:
                this.f4566b = false;
                this.f4567c = -9223372036854775807L;
                break;
            default:
                this.f4566b = false;
                this.f4567c = -9223372036854775807L;
                break;
        }
    }

    @Override // I2.InterfaceC0389h
    public final void b(I1.A a) {
        boolean z4;
        boolean z5;
        switch (this.a) {
            case 0:
                if (this.f4566b) {
                    if (this.f4568d == 2) {
                        if (a.a() == 0) {
                            z5 = false;
                        } else {
                            if (a.z() != 32) {
                                this.f4566b = false;
                            }
                            this.f4568d--;
                            z5 = this.f4566b;
                        }
                        if (!z5) {
                        }
                    }
                    if (this.f4568d == 1) {
                        if (a.a() == 0) {
                            z4 = false;
                        } else {
                            if (a.z() != 0) {
                                this.f4566b = false;
                            }
                            this.f4568d--;
                            z4 = this.f4566b;
                        }
                        if (!z4) {
                        }
                    }
                    int i5 = a.f4290b;
                    int iA = a.a();
                    for (p007b2.I i6 : (p007b2.I[]) this.f4571g) {
                        a.M(i5);
                        i6.d(iA, a);
                    }
                    this.f4569e += iA;
                }
                break;
            default:
                ((p007b2.I) this.f4571g).getClass();
                if (this.f4566b) {
                    int iA2 = a.a();
                    int i7 = this.f4569e;
                    if (i7 < 10) {
                        int iMin = Math.min(iA2, 10 - i7);
                        byte[] bArr = a.a;
                        int i8 = a.f4290b;
                        I1.A a5 = (I1.A) this.f4570f;
                        System.arraycopy(bArr, i8, a5.a, this.f4569e, iMin);
                        if (this.f4569e + iMin == 10) {
                            a5.M(0);
                            if (73 == a5.z() && 68 == a5.z() && 51 == a5.z()) {
                                a5.N(3);
                                this.f4568d = a5.y() + 10;
                            } else {
                                AbstractC0363a.M("Id3Reader", "Discarding invalid ID3 tag");
                                this.f4566b = false;
                            }
                        }
                    }
                    int iMin2 = Math.min(iA2, this.f4568d - this.f4569e);
                    ((p007b2.I) this.f4571g).d(iMin2, a);
                    this.f4569e += iMin2;
                    break;
                }
                break;
        }
    }

    @Override // I2.InterfaceC0389h
    public final void c(int i5, long j3) {
        switch (this.a) {
            case 0:
                if ((i5 & 4) != 0) {
                    this.f4566b = true;
                    this.f4567c = j3;
                    this.f4569e = 0;
                    this.f4568d = 2;
                    break;
                }
                break;
            default:
                if ((i5 & 4) != 0) {
                    this.f4566b = true;
                    this.f4567c = j3;
                    this.f4568d = 0;
                    this.f4569e = 0;
                    break;
                }
                break;
        }
    }

    @Override // I2.InterfaceC0389h
    public final void d(p007b2.r rVar, J j3) {
        switch (this.a) {
            case 0:
                int i5 = 0;
                while (true) {
                    p007b2.I[] iArr = (p007b2.I[]) this.f4571g;
                    if (i5 >= iArr.length) {
                        break;
                    }
                    I i6 = (I) ((List) this.f4570f).get(i5);
                    j3.b();
                    j3.c();
                    p007b2.I iL = rVar.l(j3.f4489l, 3);
                    C0322t c0322t = new C0322t();
                    j3.c();
                    c0322t.a = (String) j3.f4491n;
                    c0322t.f3443n = O.k("video/mp2t");
                    c0322t.f3444o = O.k("application/dvbsubs");
                    c0322t.f3447r = Collections.singletonList(i6.f4486b);
                    c0322t.f3433d = i6.a;
                    B0.K.p(c0322t, iL);
                    iArr[i5] = iL;
                    i5++;
                }
                break;
            default:
                j3.b();
                j3.c();
                p007b2.I iL2 = rVar.l(j3.f4489l, 5);
                this.f4571g = iL2;
                C0322t c0322t2 = new C0322t();
                j3.c();
                c0322t2.a = (String) j3.f4491n;
                c0322t2.f3443n = O.k("video/mp2t");
                c0322t2.f3444o = O.k("application/id3");
                B0.K.p(c0322t2, iL2);
                break;
        }
    }

    @Override // I2.InterfaceC0389h
    public final void e() {
        int i5;
        switch (this.a) {
            case 0:
                if (this.f4566b) {
                    L.h.z(this.f4567c != -9223372036854775807L);
                    for (p007b2.I i6 : (p007b2.I[]) this.f4571g) {
                        i6.e(this.f4567c, 1, this.f4569e, 0, null);
                    }
                    this.f4566b = false;
                }
                break;
            default:
                ((p007b2.I) this.f4571g).getClass();
                if (this.f4566b && (i5 = this.f4568d) != 0 && this.f4569e == i5) {
                    L.h.z(this.f4567c != -9223372036854775807L);
                    ((p007b2.I) this.f4571g).e(this.f4567c, 1, this.f4568d, 0, null);
                    this.f4566b = false;
                    break;
                }
                break;
        }
    }

    public C0388g() {
        this.a = 1;
        this.f4570f = new I1.A(10);
        this.f4567c = -9223372036854775807L;
    }
}
