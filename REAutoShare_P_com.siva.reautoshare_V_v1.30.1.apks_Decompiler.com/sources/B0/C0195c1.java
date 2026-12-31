package B0;

/* JADX INFO: renamed from: B0.c1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0195c1 extends U3.m implements T3.a {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0195c1 f2208k = new C0195c1(0, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0195c1 f2209l = new C0195c1(0, 1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2210j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0195c1(int i5, int i6) {
        super(i5);
        this.f2210j = i6;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f2210j) {
            case 0:
                return null;
            default:
                I0.b("LocalWindowInfo");
                throw null;
        }
    }
}
