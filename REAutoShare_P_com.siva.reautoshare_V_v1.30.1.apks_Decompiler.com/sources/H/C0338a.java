package H;

/* JADX INFO: renamed from: H.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0338a extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3935j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0350m f3936k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0338a(InterfaceC0350m interfaceC0350m, int i5) {
        super(0);
        this.f3935j = i5;
        this.f3936k = interfaceC0350m;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f3935j) {
            case 0:
                return Boolean.valueOf((this.f3936k.a() & 9223372034707292159L) != 9205357640488583168L);
            default:
                return Boolean.valueOf((this.f3936k.a() & 9223372034707292159L) != 9205357640488583168L);
        }
    }
}
