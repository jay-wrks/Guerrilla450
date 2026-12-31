package B0;

/* JADX INFO: loaded from: classes.dex */
public final class r extends U3.m implements T3.c {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final r f2289k = new r(1, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final r f2290l = new r(1, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final r f2291m = new r(1, 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final r f2292n = new r(1, 3);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2293j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(int i5, int i6) {
        super(i5);
        this.f2293j = i6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f2293j) {
            case 0:
                return E3.m.a;
            case 1:
                return Boolean.TRUE;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return Boolean.FALSE;
            default:
                return Boolean.valueOf(AbstractC0191b0.c(obj));
        }
    }
}
