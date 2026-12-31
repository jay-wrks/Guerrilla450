package d4;

import F3.AbstractC0334f;

/* JADX INFO: loaded from: classes.dex */
public final class g extends AbstractC0334f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ h f12397j;

    public g(h hVar) {
        this.f12397j = hVar;
    }

    @Override // F3.AbstractC0329a
    public final int a() {
        return this.f12397j.a.groupCount() + 1;
    }

    @Override // F3.AbstractC0329a, java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof String) {
            return super.contains((String) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        String strGroup = this.f12397j.a.group(i5);
        return strGroup == null ? "" : strGroup;
    }

    @Override // F3.AbstractC0334f, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof String) {
            return super.indexOf((String) obj);
        }
        return -1;
    }

    @Override // F3.AbstractC0334f, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof String) {
            return super.lastIndexOf((String) obj);
        }
        return -1;
    }
}
