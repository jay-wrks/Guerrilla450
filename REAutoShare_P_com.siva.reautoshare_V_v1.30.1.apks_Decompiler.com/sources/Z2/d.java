package Z2;

/* JADX INFO: loaded from: classes.dex */
public final class d extends L.g {
    @Override // L.g
    public final void J(l lVar, l lVar2) {
        lVar.f10511b = lVar2;
    }

    @Override // L.g
    public final void K(l lVar, Thread thread) {
        lVar.a = thread;
    }

    @Override // L.g
    public final boolean i(m mVar, b bVar, b bVar2) {
        synchronized (mVar) {
            try {
                if (mVar.f10517k != bVar) {
                    return false;
                }
                mVar.f10517k = bVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // L.g
    public final boolean j(m mVar, Object obj, Object obj2) {
        synchronized (mVar) {
            try {
                if (mVar.f10516j != obj) {
                    return false;
                }
                mVar.f10516j = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // L.g
    public final boolean k(m mVar, l lVar, l lVar2) {
        synchronized (mVar) {
            try {
                if (mVar.f10518l != lVar) {
                    return false;
                }
                mVar.f10518l = lVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // L.g
    public final b r(m mVar) {
        b bVar;
        b bVar2 = b.f10496d;
        synchronized (mVar) {
            bVar = mVar.f10517k;
            if (bVar != bVar2) {
                mVar.f10517k = bVar2;
            }
        }
        return bVar;
    }

    @Override // L.g
    public final l s(m mVar) {
        l lVar;
        l lVar2 = l.f10510c;
        synchronized (mVar) {
            lVar = mVar.f10518l;
            if (lVar != lVar2) {
                mVar.f10518l = lVar2;
            }
        }
        return lVar;
    }
}
