package O;

import Q.C0645b;
import Q.InterfaceC0663k;

/* JADX INFO: loaded from: classes.dex */
public final class O extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ long f7987j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.e f7988k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f7989l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(long j3, T3.e eVar, int i5) {
        super(2);
        this.f7987j = j3;
        this.f7988k = eVar;
        this.f7989l = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iD = C0645b.D(this.f7989l | 1);
        Q.c(this.f7987j, this.f7988k, (InterfaceC0663k) obj, iD);
        return E3.m.a;
    }
}
