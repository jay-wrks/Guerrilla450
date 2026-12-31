package p000a0;

import U3.l;
import V3.d;
import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class z implements Map.Entry, d {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f10647j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f10648k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ A f10649l;

    public z(A a) {
        this.f10649l = a;
        Map.Entry entry = a.f10540m;
        l.b(entry);
        this.f10647j = entry.getKey();
        Map.Entry entry2 = a.f10540m;
        l.b(entry2);
        this.f10648k = entry2.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f10647j;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f10648k;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        A a = this.f10649l;
        if (a.f10537j.g().f10622d != a.f10539l) {
            throw new ConcurrentModificationException();
        }
        Object obj2 = this.f10648k;
        a.f10537j.put(this.f10647j, obj);
        this.f10648k = obj;
        return obj2;
    }
}
