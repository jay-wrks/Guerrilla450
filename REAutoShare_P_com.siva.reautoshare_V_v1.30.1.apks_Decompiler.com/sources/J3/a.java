package J3;

import F3.H;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final g f4915j;

    public a(g gVar) {
        this.f4915j = gVar;
    }

    @Override // J3.h
    public f d(g gVar) {
        return H.i(this, gVar);
    }

    @Override // J3.f
    public final g getKey() {
        return this.f4915j;
    }

    @Override // J3.h
    public final h i(h hVar) {
        return H.v(this, hVar);
    }

    @Override // J3.h
    public final Object q(Object obj, T3.e eVar) {
        return eVar.invoke(obj, this);
    }

    @Override // J3.h
    public h s(g gVar) {
        return H.u(this, gVar);
    }
}
