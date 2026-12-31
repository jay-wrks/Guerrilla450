package N;

import f4.InterfaceC1211z;

/* JADX INFO: renamed from: N.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0514l0 extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7211j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1211z f7212k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ p088w.A f7213l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0514l0(InterfaceC1211z interfaceC1211z, p088w.A a, int i5) {
        super(0);
        this.f7211j = i5;
        this.f7212k = interfaceC1211z;
        this.f7213l = a;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f7211j) {
            case 0:
                f4.B.t(this.f7212k, null, new C0510k0(this.f7213l, null), 3);
                break;
            default:
                f4.B.t(this.f7212k, null, new C0518m0(this.f7213l, null), 3);
                break;
        }
        return E3.m.a;
    }
}
