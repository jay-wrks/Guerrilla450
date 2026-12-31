package Y;

import Q.AbstractC0674p0;
import Q.Z0;

/* JADX INFO: loaded from: classes.dex */
public final class h extends V.e {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public i f10245p;

    @Override // V.e, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof AbstractC0674p0) {
            return super.containsKey((AbstractC0674p0) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof Z0) {
            return super.containsValue((Z0) obj);
        }
        return false;
    }

    @Override // V.e, T.c
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final i b() {
        V.m mVar = this.f9799l;
        i iVar = this.f10245p;
        if (mVar != iVar.f9792j) {
            this.f9798k = new X.b();
            iVar = new i(this.f9799l, this.f9802o);
        }
        this.f10245p = iVar;
        return iVar;
    }

    @Override // V.e, java.util.AbstractMap, java.util.Map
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

    @Override // V.e, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof AbstractC0674p0) {
            return (Z0) super.remove((AbstractC0674p0) obj);
        }
        return null;
    }
}
