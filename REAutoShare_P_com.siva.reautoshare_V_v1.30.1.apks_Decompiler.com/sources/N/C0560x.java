package N;

/* JADX INFO: renamed from: N.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0560x extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ p097y0.T f7466j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f7467k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f7468l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ p097y0.T f7469m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f7470n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ p097y0.T f7471o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ int f7472p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0560x(p097y0.T t4, int i5, int i6, p097y0.T t5, int i7, p097y0.T t6, int i8) {
        super(1);
        this.f7466j = t4;
        this.f7467k = i5;
        this.f7468l = i6;
        this.f7469m = t5;
        this.f7470n = i7;
        this.f7471o = t6;
        this.f7472p = i8;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        p097y0.S s4 = (p097y0.S) obj;
        int i5 = this.f7468l;
        p097y0.T t4 = this.f7466j;
        if (t4 != null) {
            p097y0.S.f(s4, t4, 0, Math.round((1 + 0.0f) * ((i5 - this.f7467k) / 2.0f)));
        }
        p097y0.T t5 = this.f7469m;
        int i6 = this.f7470n;
        p097y0.S.f(s4, t5, i6, 0);
        p097y0.T t6 = this.f7471o;
        if (t6 != null) {
            p097y0.S.f(s4, t6, i6 + t5.f16863j, Math.round((1 + 0.0f) * ((i5 - this.f7472p) / 2.0f)));
        }
        return E3.m.a;
    }
}
