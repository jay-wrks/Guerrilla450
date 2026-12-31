package D;

import Q.C0645b;
import Q.InterfaceC0663k;

/* JADX INFO: loaded from: classes.dex */
public final class P extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ H.Y f2619j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f2620k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f2621l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(H.Y y4, boolean z4, int i5) {
        super(2);
        this.f2619j = y4;
        this.f2620k = z4;
        this.f2621l = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iD = C0645b.D(this.f2621l | 1);
        AbstractC0266g0.j(this.f2619j, this.f2620k, (InterfaceC0663k) obj, iD);
        return E3.m.a;
    }
}
