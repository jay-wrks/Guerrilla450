package N;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class L0 extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6549j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p092x.v f6550k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1211z f6551l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L0(p092x.v vVar, InterfaceC1211z interfaceC1211z, int i5) {
        super(0);
        this.f6549j = i5;
        this.f6550k = vVar;
        this.f6551l = interfaceC1211z;
    }

    @Override // T3.a
    public final Object invoke() {
        boolean z4;
        boolean z5;
        switch (this.f6549j) {
            case 0:
                p092x.v vVar = this.f6550k;
                if (vVar.a()) {
                    f4.B.t(this.f6551l, null, new K0(vVar, null), 3);
                    z4 = true;
                } else {
                    z4 = false;
                }
                return Boolean.valueOf(z4);
            default:
                p092x.v vVar2 = this.f6550k;
                if (vVar2.c()) {
                    f4.B.t(this.f6551l, null, new M0(vVar2, null), 3);
                    z5 = true;
                } else {
                    z5 = false;
                }
                return Boolean.valueOf(z5);
        }
    }
}
