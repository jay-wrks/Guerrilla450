package i4;

import j4.AbstractC1257b;

/* JADX INFO: loaded from: classes.dex */
public final class J implements InterfaceC1219h {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1219h f12937j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1219h f12938k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ L3.i f12939l;

    /* JADX WARN: Multi-variable type inference failed */
    public J(InterfaceC1219h interfaceC1219h, InterfaceC1219h interfaceC1219h2, T3.f fVar) {
        this.f12937j = interfaceC1219h;
        this.f12938k = interfaceC1219h2;
        this.f12939l = (L3.i) fVar;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [L3.i, T3.f] */
    @Override // i4.InterfaceC1219h
    public final Object collect(InterfaceC1220i interfaceC1220i, J3.c cVar) throws Throwable {
        Object objA = AbstractC1257b.a(cVar, K.f12940j, new H((T3.f) this.f12939l, (J3.c) null), interfaceC1220i, new InterfaceC1219h[]{this.f12937j, this.f12938k});
        return objA == K3.a.f5011j ? objA : E3.m.a;
    }
}
