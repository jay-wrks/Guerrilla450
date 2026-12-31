package A0;

/* JADX INFO: renamed from: A0.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0035j extends U3.m implements T3.a {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0035j f347k = new C0035j(0, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0035j f348l = new C0035j(0, 1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f349j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0035j(int i5, int i6) {
        super(i5);
        this.f349j = i6;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f349j) {
            case 0:
                return new M(2);
            default:
                return new M(3);
        }
    }
}
