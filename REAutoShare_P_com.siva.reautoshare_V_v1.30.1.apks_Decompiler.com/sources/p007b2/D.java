package p007b2;

import B0.K;
import F1.C0322t;
import F1.O;
import I1.A;
import L.h;

/* JADX INFO: loaded from: classes.dex */
public final class D implements p {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11360b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f11361c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11362d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f11363e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public r f11364f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public I f11365g;

    public D(int i5, int i6, String str) {
        this.a = i5;
        this.f11360b = i6;
        this.f11361c = str;
    }

    @Override // p007b2.p
    public final void a() {
    }

    @Override // p007b2.p
    public final int b(q qVar, t tVar) {
        int i5 = this.f11363e;
        if (i5 != 1) {
            if (i5 == 2) {
                return -1;
            }
            throw new IllegalStateException();
        }
        I i6 = this.f11365g;
        i6.getClass();
        int iC = i6.c(qVar, 1024, true);
        if (iC != -1) {
            this.f11362d += iC;
            return 0;
        }
        this.f11363e = 2;
        this.f11365g.e(0L, 1, this.f11362d, 0, null);
        this.f11362d = 0;
        return 0;
    }

    @Override // p007b2.p
    public final boolean c(q qVar) {
        int i5 = this.f11360b;
        int i6 = this.a;
        h.z((i6 == -1 || i5 == -1) ? false : true);
        A a = new A(i5);
        ((l) qVar).s(a.a, 0, i5, false);
        return a.G() == i6;
    }

    @Override // p007b2.p
    public final void d(r rVar) {
        this.f11364f = rVar;
        I iL = rVar.l(1024, 4);
        this.f11365g = iL;
        C0322t c0322t = new C0322t();
        String str = this.f11361c;
        c0322t.f3443n = O.k(str);
        c0322t.f3444o = O.k(str);
        K.p(c0322t, iL);
        this.f11364f.j();
        this.f11364f.u(new E());
        this.f11363e = 1;
    }

    @Override // p007b2.p
    public final void e(long j3, long j5) {
        if (j3 == 0 || this.f11363e == 1) {
            this.f11363e = 1;
            this.f11362d = 0;
        }
    }
}
