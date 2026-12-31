package i4;

import j4.AbstractC1257b;

/* JADX INFO: loaded from: classes.dex */
public final class I implements InterfaceC1219h {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12934j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1219h[] f12935k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ L3.i f12936l;

    /* JADX WARN: Multi-variable type inference failed */
    public I(InterfaceC1219h[] interfaceC1219hArr, T3.g gVar) {
        this.f12935k = interfaceC1219hArr;
        this.f12936l = (L3.i) gVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [L3.i, T3.g] */
    /* JADX WARN: Type inference failed for: r2v1, types: [L3.i, T3.i] */
    @Override // i4.InterfaceC1219h
    public final Object collect(InterfaceC1220i interfaceC1220i, J3.c cVar) throws Throwable {
        switch (this.f12934j) {
            case 0:
                Object objA = AbstractC1257b.a(cVar, K.f12940j, new H((J3.c) null, (T3.g) this.f12936l), interfaceC1220i, this.f12935k);
                return objA == K3.a.f5011j ? objA : E3.m.a;
            default:
                Object objA2 = AbstractC1257b.a(cVar, K.f12940j, new H((J3.c) null, (T3.i) this.f12936l), interfaceC1220i, this.f12935k);
                return objA2 == K3.a.f5011j ? objA2 : E3.m.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public I(InterfaceC1219h[] interfaceC1219hArr, T3.i iVar) {
        this.f12935k = interfaceC1219hArr;
        this.f12936l = (L3.i) iVar;
    }
}
