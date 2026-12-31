package i4;

/* JADX INFO: loaded from: classes.dex */
public final class O implements e0, InterfaceC1219h, j4.s {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ M f12942j;

    public O(M m3) {
        this.f12942j = m3;
    }

    @Override // j4.s
    public final InterfaceC1219h a(J3.h hVar, int i5, h4.a aVar) {
        return (((i5 < 0 || i5 >= 2) && i5 != -2) || aVar != h4.a.f12809k) ? AbstractC1223l.m(this, hVar, i5, aVar) : this;
    }

    @Override // i4.InterfaceC1219h
    public final Object collect(InterfaceC1220i interfaceC1220i, J3.c cVar) {
        ((g0) this.f12942j).collect(interfaceC1220i, cVar);
        return K3.a.f5011j;
    }

    @Override // i4.e0
    public final Object getValue() {
        return ((g0) this.f12942j).getValue();
    }
}
