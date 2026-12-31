package A0;

import N.U0;

/* JADX INFO: loaded from: classes.dex */
public final class q0 extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f387j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.c f388k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q0(T3.c cVar, int i5) {
        super(0);
        this.f387j = i5;
        this.f388k = cVar;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f387j) {
            case 0:
                p038j0.L l3 = r0.f389Q;
                this.f388k.invoke(l3);
                l3.f13101C = l3.f13115w.mo2createOutlinePq9zytI(l3.f13118z, l3.f13100B, l3.f13099A);
                break;
            case 1:
                this.f388k.invoke(new U0(1));
                break;
            default:
                this.f388k.invoke(new U0(0));
                break;
        }
        return E3.m.a;
    }
}
