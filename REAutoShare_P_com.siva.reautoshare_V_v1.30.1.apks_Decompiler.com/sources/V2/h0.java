package V2;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: loaded from: classes.dex */
public final class h0 extends AbstractC0738b {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public transient g0 f9921o;

    @Override // V2.AbstractC0738b, V2.AbstractC0756q
    public final Map b() {
        Map map = this.f9893m;
        if (map instanceof NavigableMap) {
            return new C0747h(this, (NavigableMap) map);
        }
        return map instanceof SortedMap ? new C0750k(this, (SortedMap) map) : new C0745f(this, map);
    }

    @Override // V2.AbstractC0738b, V2.AbstractC0756q
    public final Set c() {
        Map map = this.f9893m;
        if (map instanceof NavigableMap) {
            return new C0748i(this, (NavigableMap) map);
        }
        return map instanceof SortedMap ? new C0751l(this, (SortedMap) map) : new C0746g(this, map);
    }

    @Override // V2.AbstractC0738b
    public final Collection e() {
        return (List) this.f9921o.get();
    }
}
