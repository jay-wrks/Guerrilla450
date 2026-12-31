package A0;

/* JADX INFO: loaded from: classes.dex */
public final class S {
    public final M a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f201b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f202c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f204e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f205f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f206g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f207h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f208i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f209j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f210k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f211l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f212m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f213n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f214o;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public C0018a0 f216q;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public H f203d = H.f125n;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C0026e0 f215p = new C0026e0(this);

    public S(M m3) {
        this.a = m3;
    }

    public final r0 a() {
        return this.a.f154O.f341c;
    }

    public final void b(int i5) {
        int i6 = this.f211l;
        this.f211l = i5;
        if ((i6 == 0) != (i5 == 0)) {
            M mU = this.a.u();
            S s4 = mU != null ? mU.f155P : null;
            if (s4 != null) {
                if (i5 == 0) {
                    s4.b(s4.f211l - 1);
                } else {
                    s4.b(s4.f211l + 1);
                }
            }
        }
    }

    public final void c(int i5) {
        int i6 = this.f214o;
        this.f214o = i5;
        if ((i6 == 0) != (i5 == 0)) {
            M mU = this.a.u();
            S s4 = mU != null ? mU.f155P : null;
            if (s4 != null) {
                if (i5 == 0) {
                    s4.c(s4.f214o - 1);
                } else {
                    s4.c(s4.f214o + 1);
                }
            }
        }
    }

    public final void d(boolean z4) {
        if (this.f210k != z4) {
            this.f210k = z4;
            if (z4 && !this.f209j) {
                b(this.f211l + 1);
            } else {
                if (z4 || this.f209j) {
                    return;
                }
                b(this.f211l - 1);
            }
        }
    }

    public final void e(boolean z4) {
        if (this.f209j != z4) {
            this.f209j = z4;
            if (z4 && !this.f210k) {
                b(this.f211l + 1);
            } else {
                if (z4 || this.f210k) {
                    return;
                }
                b(this.f211l - 1);
            }
        }
    }

    public final void f(boolean z4) {
        if (this.f213n != z4) {
            this.f213n = z4;
            if (z4 && !this.f212m) {
                c(this.f214o + 1);
            } else {
                if (z4 || this.f212m) {
                    return;
                }
                c(this.f214o - 1);
            }
        }
    }

    public final void g(boolean z4) {
        if (this.f212m != z4) {
            this.f212m = z4;
            if (z4 && !this.f213n) {
                c(this.f214o + 1);
            } else {
                if (z4 || this.f213n) {
                    return;
                }
                c(this.f214o - 1);
            }
        }
    }

    public final void h() {
        C0026e0 c0026e0 = this.f215p;
        Object obj = c0026e0.f285B;
        M m3 = this.a;
        S s4 = c0026e0.f303o;
        if ((obj != null || s4.a().x() != null) && c0026e0.f284A) {
            c0026e0.f284A = false;
            c0026e0.f285B = s4.a().x();
            M mU = m3.u();
            if (mU != null) {
                M.W(mU, false, 7);
            }
        }
        C0018a0 c0018a0 = this.f216q;
        if (c0018a0 != null) {
            Object obj2 = c0018a0.f252G;
            S s5 = c0018a0.f254o;
            if (obj2 == null) {
                W wY0 = s5.a().Y0();
                U3.l.b(wY0);
                if (wY0.f228u.x() == null) {
                    return;
                }
            }
            if (c0018a0.f251F) {
                c0018a0.f251F = false;
                W wY1 = s5.a().Y0();
                U3.l.b(wY1);
                c0018a0.f252G = wY1.f228u.x();
                if (AbstractC0029g.s(m3)) {
                    M mU2 = m3.u();
                    if (mU2 != null) {
                        M.W(mU2, false, 7);
                        return;
                    }
                    return;
                }
                M mU3 = m3.u();
                if (mU3 != null) {
                    M.U(mU3, false, 7);
                }
            }
        }
    }
}
