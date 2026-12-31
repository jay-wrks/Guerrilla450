package j4;

import A3.C0176x3;
import i4.C1217f;
import i4.InterfaceC1219h;
import i4.InterfaceC1220i;

/* JADX INFO: loaded from: classes.dex */
public abstract class h extends f {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final InterfaceC1219h f13197m;

    public h(InterfaceC1219h interfaceC1219h, J3.h hVar, int i5, h4.a aVar) {
        super(hVar, i5, aVar);
        this.f13197m = interfaceC1219h;
    }

    @Override // j4.f
    public final Object c(h4.t tVar, J3.c cVar) {
        Object objF = f(new y(tVar), cVar);
        return objF == K3.a.f5011j ? objF : E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0070  */
    /* JADX WARN: Code duplicated, block: B:26:0x0078 A[RETURN] */
    @Override // j4.f, i4.InterfaceC1219h
    public final Object collect(InterfaceC1220i interfaceC1220i, J3.c cVar) {
        Object objCollect;
        E3.m mVar = E3.m.a;
        if (this.f13192k == -3) {
            J3.h context = cVar.getContext();
            Boolean bool = Boolean.FALSE;
            C0176x3 c0176x3 = new C0176x3(4);
            J3.h hVar = this.f13191j;
            J3.h hVarI = !((Boolean) hVar.q(bool, c0176x3)).booleanValue() ? context.i(hVar) : f4.B.k(context, hVar, false);
            if (U3.l.a(hVarI, context)) {
                Object objF = f(interfaceC1220i, cVar);
                if (objF == K3.a.f5011j) {
                    return objF;
                }
            } else {
                J3.d dVar = J3.d.f4918j;
                if (U3.l.a(hVarI.d(dVar), context.d(dVar))) {
                    J3.h context2 = cVar.getContext();
                    if (!(interfaceC1220i instanceof y) && !(interfaceC1220i instanceof u)) {
                        interfaceC1220i = new C1217f(interfaceC1220i, context2);
                    }
                    Object objC = AbstractC1257b.c(hVarI, interfaceC1220i, k4.b.m(hVarI), new g(this, null), cVar);
                    if (objC == K3.a.f5011j) {
                        return objC;
                    }
                } else {
                    objCollect = super.collect(interfaceC1220i, cVar);
                    if (objCollect == K3.a.f5011j) {
                        return objCollect;
                    }
                }
            }
        } else {
            objCollect = super.collect(interfaceC1220i, cVar);
            if (objCollect == K3.a.f5011j) {
                return objCollect;
            }
        }
        return mVar;
    }

    public abstract Object f(InterfaceC1220i interfaceC1220i, J3.c cVar);

    @Override // j4.f
    public final String toString() {
        return this.f13197m + " -> " + super.toString();
    }
}
