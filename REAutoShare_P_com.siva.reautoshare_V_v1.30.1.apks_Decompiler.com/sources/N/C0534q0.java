package N;

import Q.C0645b;
import Q.InterfaceC0663k;

/* JADX INFO: renamed from: N.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0534q0 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Y.e f7306j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f7307k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f7308l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ float f7309m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Y.e f7310n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f7311o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0534q0(Y.e eVar, long j3, long j5, float f5, Y.e eVar2, int i5) {
        super(2);
        this.f7306j = eVar;
        this.f7307k = j3;
        this.f7308l = j5;
        this.f7309m = f5;
        this.f7310n = eVar2;
        this.f7311o = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iD = C0645b.D(this.f7311o | 1);
        Y.e eVar = this.f7310n;
        O0.c(this.f7306j, this.f7307k, this.f7308l, this.f7309m, eVar, (InterfaceC0663k) obj, iD);
        return E3.m.a;
    }
}
