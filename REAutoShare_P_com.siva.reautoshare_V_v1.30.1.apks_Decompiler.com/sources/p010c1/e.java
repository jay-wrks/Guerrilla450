package p010c1;

import L.h;

/* JADX INFO: loaded from: classes.dex */
public final class e extends h {
    @Override // L.h
    public final void e0(f fVar, f fVar2) {
        fVar.f11586b = fVar2;
    }

    @Override // L.h
    public final void f0(f fVar, Thread thread) {
        fVar.a = thread;
    }

    @Override // L.h
    public final boolean i(g gVar, c cVar, c cVar2) {
        synchronized (gVar) {
            try {
                if (gVar.f11592k != cVar) {
                    return false;
                }
                gVar.f11592k = cVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // L.h
    public final boolean j(g gVar, Object obj, Object obj2) {
        synchronized (gVar) {
            try {
                if (gVar.f11591j != obj) {
                    return false;
                }
                gVar.f11591j = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // L.h
    public final boolean k(g gVar, f fVar, f fVar2) {
        synchronized (gVar) {
            try {
                if (gVar.f11593l != fVar) {
                    return false;
                }
                gVar.f11593l = fVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
