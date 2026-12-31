package N;

import Q.C0645b;
import Q.InterfaceC0663k;

/* JADX INFO: loaded from: classes.dex */
public final class I1 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ long f6492j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.a f6493k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f6494l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f6495m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I1(long j3, T3.a aVar, boolean z4, int i5) {
        super(2);
        this.f6492j = j3;
        this.f6493k = aVar;
        this.f6494l = z4;
        this.f6495m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iD = C0645b.D(this.f6495m | 1);
        T3.a aVar = this.f6493k;
        boolean z4 = this.f6494l;
        K1.c(this.f6492j, aVar, z4, (InterfaceC0663k) obj, iD);
        return E3.m.a;
    }
}
