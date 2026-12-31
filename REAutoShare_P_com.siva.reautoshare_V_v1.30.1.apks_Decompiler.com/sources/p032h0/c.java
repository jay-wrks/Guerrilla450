package p032h0;

import U3.l;
import c0.o;

/* JADX INFO: loaded from: classes.dex */
public final class c extends o implements e {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public T3.c f12712x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public t f12713y;

    @Override // p032h0.e
    public final void V(t tVar) {
        if (l.a(this.f12713y, tVar)) {
            return;
        }
        this.f12713y = tVar;
        this.f12712x.invoke(tVar);
    }
}
