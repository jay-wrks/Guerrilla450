package B0;

/* JADX INFO: loaded from: classes.dex */
public final class N0 extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ boolean f2057j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ O2.e f2058k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ String f2059l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N0(boolean z4, O2.e eVar, String str) {
        super(0);
        this.f2057j = z4;
        this.f2058k = eVar;
        this.f2059l = str;
    }

    @Override // T3.a
    public final Object invoke() {
        if (this.f2057j) {
            O2.e eVar = this.f2058k;
            String str = this.f2059l;
            P2.a aVar = eVar.a;
            synchronized (aVar.f8754c) {
            }
        }
        return E3.m.a;
    }
}
