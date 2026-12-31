package N;

import Q.C0645b;
import Q.InterfaceC0663k;

/* JADX INFO: loaded from: classes.dex */
public final class A extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Y.e f6251j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ L0.N f6252k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f6253l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ long f6254m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ long f6255n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ float f6256o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ p080u.d0 f6257p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ int f6258q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(Y.e eVar, L0.N n5, long j3, long j5, long j6, float f5, p080u.d0 d0Var, int i5) {
        super(2);
        this.f6251j = eVar;
        this.f6252k = n5;
        this.f6253l = j3;
        this.f6254m = j5;
        this.f6255n = j6;
        this.f6256o = f5;
        this.f6257p = d0Var;
        this.f6258q = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iD = C0645b.D(this.f6258q | 1);
        Y.e eVar = this.f6251j;
        long j3 = this.f6254m;
        long j5 = this.f6255n;
        E.c(eVar, this.f6252k, this.f6253l, j3, j5, this.f6256o, this.f6257p, (InterfaceC0663k) obj, iD);
        return E3.m.a;
    }
}
