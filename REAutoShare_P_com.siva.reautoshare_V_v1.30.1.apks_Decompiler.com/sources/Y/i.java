package Y;

import Q.AbstractC0674p0;
import Q.InterfaceC0666l0;
import Q.Z0;

/* JADX INFO: loaded from: classes.dex */
public final class i extends V.c implements InterfaceC0666l0 {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final i f10246m = new i(V.m.f9815e, 0);

    @Override // V.c
    /* JADX INFO: renamed from: a */
    public final V.e d() {
        h hVar = new h(this);
        hVar.f10245p = this;
        return hVar;
    }

    @Override // V.c, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof AbstractC0674p0) {
            return super.containsKey((AbstractC0674p0) obj);
        }
        return false;
    }

    @Override // F3.AbstractC0335g, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof Z0) {
            return super.containsValue((Z0) obj);
        }
        return false;
    }

    @Override // V.c, T.d
    public final T.c d() {
        h hVar = new h(this);
        hVar.f10245p = this;
        return hVar;
    }

    @Override // V.c, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof AbstractC0674p0) {
            return (Z0) super.get((AbstractC0674p0) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof AbstractC0674p0) ? obj2 : (Z0) super.getOrDefault((AbstractC0674p0) obj, (Z0) obj2);
    }
}
