package Q;

/* JADX INFO: renamed from: Q.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0655g extends U3.m implements T3.e {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0655g f8905k = new C0655g(2, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0655g f8906l = new C0655g(2, 1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f8907j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0655g(int i5, int i6) {
        super(i5);
        this.f8907j = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f8907j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (!c0671o.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0671o.S();
                }
                break;
            default:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                C0671o c0671o2 = (C0671o) interfaceC0663k2;
                if (!c0671o2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    c0671o2.S();
                }
                break;
        }
        return E3.m.a;
    }
}
