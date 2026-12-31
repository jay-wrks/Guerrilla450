package j4;

import i4.InterfaceC1220i;

/* JADX INFO: loaded from: classes.dex */
public final class y implements InterfaceC1220i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final h4.t f13242j;

    public y(h4.t tVar) {
        this.f13242j = tVar;
    }

    @Override // i4.InterfaceC1220i
    public final Object emit(Object obj, J3.c cVar) {
        Object objE = ((h4.s) this.f13242j).f12861m.e(cVar, obj);
        return objE == K3.a.f5011j ? objE : E3.m.a;
    }
}
