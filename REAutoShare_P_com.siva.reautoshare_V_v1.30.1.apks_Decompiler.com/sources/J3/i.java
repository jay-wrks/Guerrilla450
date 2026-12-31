package J3;

import U3.l;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class i implements h, Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final i f4919j = new i();

    @Override // J3.h
    public final f d(g gVar) {
        l.e(gVar, "key");
        return null;
    }

    public final int hashCode() {
        return 0;
    }

    @Override // J3.h
    public final h i(h hVar) {
        l.e(hVar, "context");
        return hVar;
    }

    @Override // J3.h
    public final Object q(Object obj, T3.e eVar) {
        return obj;
    }

    @Override // J3.h
    public final h s(g gVar) {
        l.e(gVar, "key");
        return this;
    }

    public final String toString() {
        return "EmptyCoroutineContext";
    }
}
