package I2;

import F1.C0322t;
import F1.C0323u;
import F1.O;
import I1.C0365c;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class F {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f4462b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p007b2.I[] f4463c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0365c f4464d;

    public F(List list, int i5) {
        this.a = i5;
        switch (i5) {
            case 1:
                this.f4462b = list;
                this.f4463c = new p007b2.I[list.size()];
                C0365c c0365c = new C0365c(new E(1, this));
                this.f4464d = c0365c;
                c0365c.d(3);
                break;
            default:
                this.f4462b = list;
                this.f4463c = new p007b2.I[list.size()];
                this.f4464d = new C0365c(new E(0, this));
                break;
        }
    }

    public void a(long j3, I1.A a) {
        if (a.a() < 9) {
            return;
        }
        int iM = a.m();
        int iM2 = a.m();
        int iZ = a.z();
        if (iM == 434 && iM2 == 1195456820 && iZ == 3) {
            this.f4464d.a(j3, a);
        }
    }

    public final void b(p007b2.r rVar, J j3) {
        switch (this.a) {
            case 0:
                int i5 = 0;
                while (true) {
                    p007b2.I[] iArr = this.f4463c;
                    if (i5 >= iArr.length) {
                        break;
                    }
                    j3.b();
                    j3.c();
                    p007b2.I iL = rVar.l(j3.f4489l, 3);
                    C0323u c0323u = (C0323u) this.f4462b.get(i5);
                    String str = c0323u.f3488p;
                    L.h.q("application/cea-608".equals(str) || "application/cea-708".equals(str), "Invalid closed caption MIME type provided: %s", str);
                    String str2 = c0323u.a;
                    if (str2 == null) {
                        j3.c();
                        str2 = (String) j3.f4491n;
                    }
                    C0322t c0322t = new C0322t();
                    c0322t.a = str2;
                    c0322t.f3443n = O.k("video/mp2t");
                    c0322t.f3444o = O.k(str);
                    c0322t.f3434e = c0323u.f3477e;
                    c0322t.f3433d = c0323u.f3476d;
                    c0322t.f3426O = c0323u.f3468P;
                    c0322t.f3447r = c0323u.f3491s;
                    B0.K.p(c0322t, iL);
                    iArr[i5] = iL;
                    i5++;
                }
                break;
            default:
                int i6 = 0;
                while (true) {
                    p007b2.I[] iArr2 = this.f4463c;
                    if (i6 >= iArr2.length) {
                        break;
                    }
                    j3.b();
                    j3.c();
                    p007b2.I iL2 = rVar.l(j3.f4489l, 3);
                    C0323u c0323u2 = (C0323u) this.f4462b.get(i6);
                    String str3 = c0323u2.f3488p;
                    L.h.q("application/cea-608".equals(str3) || "application/cea-708".equals(str3), "Invalid closed caption MIME type provided: %s", str3);
                    C0322t c0322t2 = new C0322t();
                    j3.c();
                    c0322t2.a = (String) j3.f4491n;
                    c0322t2.f3443n = O.k("video/mp2t");
                    c0322t2.f3444o = O.k(str3);
                    c0322t2.f3434e = c0323u2.f3477e;
                    c0322t2.f3433d = c0323u2.f3476d;
                    c0322t2.f3426O = c0323u2.f3468P;
                    c0322t2.f3447r = c0323u2.f3491s;
                    B0.K.p(c0322t2, iL2);
                    iArr2[i6] = iL2;
                    i6++;
                }
                break;
        }
    }
}
