package A0;

/* JADX INFO: renamed from: A0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0027f extends U3.m implements T3.c {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0027f f315k = new C0027f(1, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0027f f316l = new C0027f(1, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C0027f f317m = new C0027f(1, 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C0027f f318n = new C0027f(1, 3);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C0027f f319o = new C0027f(1, 4);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final C0027f f320p = new C0027f(1, 5);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final C0027f f321q = new C0027f(1, 6);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final C0027f f322r = new C0027f(1, 7);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final C0027f f323s = new C0027f(1, 8);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final C0027f f324t = new C0027f(1, 9);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final C0027f f325u = new C0027f(1, 10);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final C0027f f326v = new C0027f(1, 11);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f327j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0027f(int i5, int i6) {
        super(i5);
        this.f327j = i6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f327j) {
            case 0:
                ((C0023d) obj).U0();
                break;
            case 1:
                F0 f5 = (F0) obj;
                if (f5.Q()) {
                    f5.f120k.B0(f5);
                }
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                A0 a5 = ((r0) obj).f405O;
                if (a5 != null) {
                    a5.invalidate();
                }
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                r0 r0Var = (r0) obj;
                if (r0Var.Q() && r0Var.x1(true)) {
                    M m3 = r0Var.f407u;
                    S s4 = m3.f155P;
                    if (s4.f211l > 0) {
                        if (s4.f210k || s4.f209j) {
                            m3.V(false);
                        }
                        s4.f215p.G0();
                    }
                    B0.G g5 = (B0.G) Q.a(m3);
                    g5.getRectManager().e(m3);
                    ((S.e) g5.f1951V.f273e.f3148k).b(m3);
                    m3.f163X = true;
                    g5.H(null);
                }
                break;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                y0 y0Var = (y0) obj;
                if (y0Var.Q()) {
                    y0Var.f439j.B0();
                }
                break;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                M m5 = (M) obj;
                if (m5.G()) {
                    m5.V(false);
                }
                break;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                M m6 = (M) obj;
                if (m6.G()) {
                    m6.V(false);
                }
                break;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                M m7 = (M) obj;
                if (m7.G()) {
                    m7.T(false);
                }
                break;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                M m8 = (M) obj;
                if (m8.G()) {
                    m8.T(false);
                }
                break;
            case 9:
                M m9 = (M) obj;
                if (m9.G()) {
                    M.U(m9, false, 7);
                }
                break;
            case 10:
                M m10 = (M) obj;
                if (m10.G()) {
                    M.W(m10, false, 7);
                }
                break;
            default:
                M m11 = (M) obj;
                if (m11.G()) {
                    m11.E();
                }
                break;
        }
        return E3.m.a;
    }
}
