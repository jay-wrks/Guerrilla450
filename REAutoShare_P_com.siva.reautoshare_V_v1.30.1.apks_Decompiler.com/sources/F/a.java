package F;

/* JADX INFO: loaded from: classes.dex */
public final class a extends U3.m implements T3.c {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final a f3101k = new a(1, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final a f3102l = new a(1, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final a f3103m = new a(1, 2);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3104j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(int i5, int i6) {
        super(i5);
        this.f3104j = i6;
    }

    @Override // T3.c
    public final /* synthetic */ Object invoke(Object obj) {
        switch (this.f3104j) {
            case 0:
                ((Number) obj).longValue();
                break;
            case 1:
                break;
            default:
                int i5 = ((Q0.i) obj).a;
                break;
        }
        return E3.m.a;
    }
}
