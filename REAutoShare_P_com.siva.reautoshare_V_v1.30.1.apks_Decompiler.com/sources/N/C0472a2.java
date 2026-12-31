package N;

/* JADX INFO: renamed from: N.a2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0472a2 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6917j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f6918k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ p097y0.T f6919l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ p097y0.T f6920m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ p097y0.T f6921n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ p097y0.T f6922o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ p097y0.T f6923p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ p097y0.T f6924q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ p097y0.T f6925r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ p097y0.T f6926s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ p097y0.T f6927t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final /* synthetic */ C0476b2 f6928u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final /* synthetic */ p097y0.H f6929v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0472a2(int i5, int i6, p097y0.T t4, p097y0.T t5, p097y0.T t6, p097y0.T t7, p097y0.T t8, p097y0.T t9, p097y0.T t10, p097y0.T t11, p097y0.T t12, C0476b2 c0476b2, p097y0.H h5) {
        super(1);
        this.f6917j = i5;
        this.f6918k = i6;
        this.f6919l = t4;
        this.f6920m = t5;
        this.f6921n = t6;
        this.f6922o = t7;
        this.f6923p = t8;
        this.f6924q = t9;
        this.f6925r = t10;
        this.f6926s = t11;
        this.f6927t = t12;
        this.f6928u = c0476b2;
        this.f6929v = h5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int iRound;
        float f5;
        p097y0.S s4 = (p097y0.S) obj;
        C0476b2 c0476b2 = this.f6928u;
        float f6 = c0476b2.f6959c;
        p097y0.H h5 = this.f6929v;
        float fC = h5.c();
        X0.m layoutDirection = h5.getLayoutDirection();
        float f7 = Z1.a;
        p097y0.S.e(s4, this.f6926s, 0L);
        float f8 = O.Q.f7990b;
        p097y0.T t4 = this.f6927t;
        int i5 = this.f6917j - (t4 != null ? t4.f16864k : 0);
        p080u.d0 d0Var = c0476b2.f6960d;
        int I = F3.C.I(d0Var.f15732b * fC);
        int I4 = F3.C.I(androidx.compose.foundation.layout.a.f(d0Var, layoutDirection) * fC);
        float f9 = O.Q.f7991c * fC;
        p097y0.T t5 = this.f6919l;
        float f10 = 2.0f;
        if (t5 != null) {
            p097y0.S.f(s4, t5, 0, Math.round((1 + 0.0f) * ((i5 - t5.f16864k) / 2.0f)));
        }
        boolean z4 = c0476b2.f6958b;
        p097y0.T t6 = this.f6924q;
        if (t6 != null) {
            if (z4) {
                iRound = Math.round((1 + 0.0f) * ((i5 - t6.f16864k) / 2.0f));
            } else {
                iRound = I;
            }
            int iO = L.f.O(f6, iRound, -(t6.f16864k / 2));
            if (t5 == null) {
                f5 = 0.0f;
            } else {
                f5 = (1 - f6) * (t5.f16863j - f9);
            }
            p097y0.S.f(s4, t6, F3.C.I(f5) + I4, iO);
        } else {
            f10 = 2.0f;
        }
        p097y0.T t7 = this.f6921n;
        if (t7 != null) {
            p097y0.S.f(s4, t7, t5 != null ? t5.f16863j : 0, Z1.f(z4, i5, I, t6, t7));
        }
        int i6 = (t5 != null ? t5.f16863j : 0) + (t7 != null ? t7.f16863j : 0);
        p097y0.T t8 = this.f6923p;
        p097y0.S.f(s4, t8, i6, Z1.f(z4, i5, I, t6, t8));
        p097y0.T t9 = this.f6925r;
        if (t9 != null) {
            p097y0.S.f(s4, t9, i6, Z1.f(z4, i5, I, t6, t9));
        }
        int i7 = this.f6918k;
        p097y0.T t10 = this.f6920m;
        p097y0.T t11 = this.f6922o;
        if (t11 != null) {
            p097y0.S.f(s4, t11, (i7 - (t10 != null ? t10.f16863j : 0)) - t11.f16863j, Z1.f(z4, i5, I, t6, t11));
        }
        if (t10 != null) {
            p097y0.S.f(s4, t10, i7 - t10.f16863j, Math.round((1 + 0.0f) * ((i5 - t10.f16864k) / f10)));
        }
        if (t4 != null) {
            p097y0.S.f(s4, t4, 0, i5);
        }
        return E3.m.a;
    }
}
