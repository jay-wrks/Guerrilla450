package i4;

import j4.AbstractC1257b;

/* JADX INFO: renamed from: i4.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1218g implements InterfaceC1219h {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final InterfaceC1219h f13004j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final T3.e f13005k;

    public C1218g(InterfaceC1219h interfaceC1219h, T3.e eVar) {
        this.f13004j = interfaceC1219h;
        this.f13005k = eVar;
    }

    @Override // i4.InterfaceC1219h
    public final Object collect(InterfaceC1220i interfaceC1220i, J3.c cVar) {
        U3.w wVar = new U3.w();
        wVar.f9785j = AbstractC1257b.f13182b;
        Object objCollect = this.f13004j.collect(new C1217f(this, wVar, interfaceC1220i, 0), cVar);
        return objCollect == K3.a.f5011j ? objCollect : E3.m.a;
    }
}
