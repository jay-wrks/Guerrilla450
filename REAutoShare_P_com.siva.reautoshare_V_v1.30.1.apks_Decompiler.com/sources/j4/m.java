package j4;

import i4.InterfaceC1219h;
import i4.InterfaceC1220i;

/* JADX INFO: loaded from: classes.dex */
public final class m extends h {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final L3.i f13211n;

    /* JADX WARN: Multi-variable type inference failed */
    public m(T3.f fVar, InterfaceC1219h interfaceC1219h, J3.h hVar, int i5, h4.a aVar) {
        super(interfaceC1219h, hVar, i5, aVar);
        this.f13211n = (L3.i) fVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [L3.i, T3.f] */
    @Override // j4.f
    public final f d(J3.h hVar, int i5, h4.a aVar) {
        return new m(this.f13211n, this.f13197m, hVar, i5, aVar);
    }

    @Override // j4.h
    public final Object f(InterfaceC1220i interfaceC1220i, J3.c cVar) {
        Object objH = f4.B.h(new l(this, interfaceC1220i, null), cVar);
        return objH == K3.a.f5011j ? objH : E3.m.a;
    }
}
