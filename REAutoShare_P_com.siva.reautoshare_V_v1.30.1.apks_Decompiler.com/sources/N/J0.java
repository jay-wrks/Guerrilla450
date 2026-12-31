package N;

import Q.C0645b;
import Q.InterfaceC0663k;

/* JADX INFO: loaded from: classes.dex */
public final class J0 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ T3.a f6521j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f6522k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ c0.m f6523l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Y.e f6524m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6525n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J0(T3.a aVar, boolean z4, c0.m mVar, Y.e eVar, int i5) {
        super(2);
        this.f6521j = aVar;
        this.f6522k = z4;
        this.f6523l = mVar;
        this.f6524m = eVar;
        this.f6525n = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iD = C0645b.D(this.f6525n | 1);
        Y.e eVar = this.f6524m;
        O0.n(this.f6521j, this.f6522k, this.f6523l, eVar, (InterfaceC0663k) obj, iD);
        return E3.m.a;
    }
}
