package I2;

import F1.C0313j;
import F1.C0322t;
import F1.C0323u;
import F1.O;
import I1.AbstractC0367e;
import I1.C0365c;
import I1.P;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class r implements InterfaceC0389h {
    public final F a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f4675b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p007b2.I f4676c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public q f4677d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f4678e;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f4685l;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean[] f4679f = new boolean[3];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final w f4680g = new w(32);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final w f4681h = new w(33);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final w f4682i = new w(34);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final w f4683j = new w(39);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final w f4684k = new w(40);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f4686m = -9223372036854775807L;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I1.A f4687n = new I1.A();

    public r(F f5) {
        this.a = f5;
    }

    @Override // I2.InterfaceC0389h
    public final void a() {
        this.f4685l = 0L;
        this.f4686m = -9223372036854775807L;
        J1.s.b(this.f4679f);
        this.f4680g.d();
        this.f4681h.d();
        this.f4682i.d();
        this.f4683j.d();
        this.f4684k.d();
        this.a.f4464d.b(0);
        q qVar = this.f4677d;
        if (qVar != null) {
            qVar.f4667f = false;
            qVar.f4668g = false;
            qVar.f4669h = false;
            qVar.f4670i = false;
            qVar.f4671j = false;
        }
    }

    @Override // I2.InterfaceC0389h
    public final void b(I1.A a) {
        int i5;
        this.f4676c.getClass();
        String str = P.a;
        while (a.a() > 0) {
            int i6 = a.f4290b;
            int i7 = a.f4291c;
            byte[] bArr = a.a;
            this.f4685l += (long) a.a();
            this.f4676c.d(a.a(), a);
            while (i6 < i7) {
                int iC = J1.s.c(bArr, i6, i7, this.f4679f);
                if (iC == i7) {
                    h(i6, i7, bArr);
                    return;
                }
                int i8 = (bArr[iC + 3] & 126) >> 1;
                if (iC <= 0 || bArr[iC - 1] != 0) {
                    i5 = 3;
                } else {
                    iC--;
                    i5 = 4;
                }
                int i9 = iC;
                int i10 = i9 - i6;
                if (i10 > 0) {
                    h(i6, i9, bArr);
                }
                int i11 = i7 - i9;
                long j3 = this.f4685l - ((long) i11);
                g(i11, i10 < 0 ? -i10 : 0, j3, this.f4686m);
                i(i11, i8, j3, this.f4686m);
                i6 = i9 + i5;
            }
        }
    }

    @Override // I2.InterfaceC0389h
    public final void c(int i5, long j3) {
        this.f4686m = j3;
    }

    @Override // I2.InterfaceC0389h
    public final void d(p007b2.r rVar, J j3) {
        j3.b();
        j3.c();
        this.f4675b = (String) j3.f4491n;
        j3.c();
        p007b2.I iL = rVar.l(j3.f4489l, 2);
        this.f4676c = iL;
        this.f4677d = new q(iL);
        this.a.b(rVar, j3);
    }

    @Override // I2.InterfaceC0389h
    public final void f() {
        this.f4676c.getClass();
        String str = P.a;
        this.a.f4464d.b(0);
        g(0, 0, this.f4685l, this.f4686m);
        i(0, 48, this.f4685l, this.f4686m);
    }

    public final void g(int i5, int i6, long j3, long j5) {
        q qVar = this.f4677d;
        boolean z4 = this.f4678e;
        if (qVar.f4671j && qVar.f4668g) {
            qVar.f4674m = qVar.f4664c;
            qVar.f4671j = false;
        } else if (qVar.f4669h || qVar.f4668g) {
            if (z4 && qVar.f4670i) {
                qVar.a(i5 + ((int) (j3 - qVar.f4663b)));
            }
            qVar.f4672k = qVar.f4663b;
            qVar.f4673l = qVar.f4666e;
            qVar.f4674m = qVar.f4664c;
            qVar.f4670i = true;
        }
        boolean z5 = this.f4678e;
        C0365c c0365c = this.a.f4464d;
        if (!z5) {
            w wVar = this.f4680g;
            wVar.b(i6);
            w wVar2 = this.f4681h;
            wVar2.b(i6);
            w wVar3 = this.f4682i;
            wVar3.b(i6);
            if (wVar.f4747c && wVar2.f4747c && wVar3.f4747c) {
                String str = this.f4675b;
                int i7 = wVar.f4748d;
                byte[] bArr = new byte[wVar2.f4748d + i7 + wVar3.f4748d];
                System.arraycopy((byte[]) wVar.f4749e, 0, bArr, 0, i7);
                System.arraycopy((byte[]) wVar2.f4749e, 0, bArr, wVar.f4748d, wVar2.f4748d);
                System.arraycopy((byte[]) wVar3.f4749e, 0, bArr, wVar.f4748d + wVar2.f4748d, wVar3.f4748d);
                String strA = null;
                J1.o oVarM = J1.s.m((byte[]) wVar2.f4749e, 3, wVar2.f4748d, null);
                J1.l lVar = oVarM.f4813b;
                if (lVar != null) {
                    strA = AbstractC0367e.a(lVar.a, lVar.f4803b, lVar.f4804c, lVar.f4805d, lVar.f4806e, lVar.f4807f);
                }
                C0322t c0322t = new C0322t();
                c0322t.a = str;
                c0322t.f3443n = O.k("video/mp2t");
                c0322t.f3444o = O.k("video/hevc");
                c0322t.f3440k = strA;
                c0322t.f3451v = oVarM.f4817f;
                c0322t.f3452w = oVarM.f4818g;
                c0322t.f3454y = oVarM.f4819h;
                c0322t.f3455z = oVarM.f4820i;
                c0322t.f3421G = new C0313j(oVarM.f4823l, oVarM.f4824m, oVarM.f4825n, null, oVarM.f4815d + 8, oVarM.f4816e + 8);
                c0322t.f3418D = oVarM.f4821j;
                c0322t.f3446q = oVarM.f4822k;
                c0322t.f3422H = oVarM.a + 1;
                c0322t.f3447r = Collections.singletonList(bArr);
                C0323u c0323u = new C0323u(c0322t);
                this.f4676c.b(c0323u);
                int i8 = c0323u.f3490r;
                L.h.z(i8 != -1);
                c0365c.d(i8);
                this.f4678e = true;
            }
        }
        w wVar4 = this.f4683j;
        boolean zB = wVar4.b(i6);
        I1.A a = this.f4687n;
        if (zB) {
            a.K(J1.s.s(wVar4.f4748d, (byte[]) wVar4.f4749e), (byte[]) wVar4.f4749e);
            a.N(5);
            c0365c.a(j5, a);
        }
        w wVar5 = this.f4684k;
        if (wVar5.b(i6)) {
            a.K(J1.s.s(wVar5.f4748d, (byte[]) wVar5.f4749e), (byte[]) wVar5.f4749e);
            a.N(5);
            c0365c.a(j5, a);
        }
    }

    public final void h(int i5, int i6, byte[] bArr) {
        q qVar = this.f4677d;
        if (qVar.f4667f) {
            int i7 = qVar.f4665d;
            int i8 = (i5 + 2) - i7;
            if (i8 < i6) {
                qVar.f4668g = (bArr[i8] & 128) != 0;
                qVar.f4667f = false;
            } else {
                qVar.f4665d = (i6 - i5) + i7;
            }
        }
        if (!this.f4678e) {
            this.f4680g.a(i5, i6, bArr);
            this.f4681h.a(i5, i6, bArr);
            this.f4682i.a(i5, i6, bArr);
        }
        this.f4683j.a(i5, i6, bArr);
        this.f4684k.a(i5, i6, bArr);
    }

    public final void i(int i5, int i6, long j3, long j5) {
        q qVar = this.f4677d;
        boolean z4 = this.f4678e;
        qVar.f4668g = false;
        qVar.f4669h = false;
        qVar.f4666e = j5;
        qVar.f4665d = 0;
        qVar.f4663b = j3;
        if (i6 >= 32 && i6 != 40) {
            if (qVar.f4670i && !qVar.f4671j) {
                if (z4) {
                    qVar.a(i5);
                }
                qVar.f4670i = false;
            }
            if ((32 <= i6 && i6 <= 35) || i6 == 39) {
                qVar.f4669h = !qVar.f4671j;
                qVar.f4671j = true;
            }
        }
        boolean z5 = i6 >= 16 && i6 <= 21;
        qVar.f4664c = z5;
        qVar.f4667f = z5 || i6 <= 9;
        if (!this.f4678e) {
            this.f4680g.e(i6);
            this.f4681h.e(i6);
            this.f4682i.e(i6);
        }
        this.f4683j.e(i6);
        this.f4684k.e(i6);
    }
}
