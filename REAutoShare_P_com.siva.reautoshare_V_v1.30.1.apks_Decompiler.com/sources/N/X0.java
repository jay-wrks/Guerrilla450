package N;

import Q.C0645b;
import Q.InterfaceC0663k;

/* JADX INFO: loaded from: classes.dex */
public final class X0 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ c0.m f6855j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f6856k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f6857l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f6858m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X0(c0.m mVar, float f5, long j3, int i5) {
        super(2);
        this.f6855j = mVar;
        this.f6856k = f5;
        this.f6857l = j3;
        this.f6858m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iD = C0645b.D(this.f6858m | 1);
        long j3 = this.f6857l;
        AbstractC0524n2.c(this.f6855j, this.f6856k, j3, (InterfaceC0663k) obj, iD);
        return E3.m.a;
    }
}
