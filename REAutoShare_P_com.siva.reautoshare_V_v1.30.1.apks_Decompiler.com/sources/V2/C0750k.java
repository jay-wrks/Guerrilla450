package V2;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: V2.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0750k extends C0745f implements SortedMap {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public SortedSet f9926n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ h0 f9927o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0750k(h0 h0Var, SortedMap sortedMap) {
        super(h0Var, sortedMap);
        this.f9927o = h0Var;
    }

    public SortedSet c() {
        return new C0751l(this.f9927o, f());
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return f().comparator();
    }

    @Override // V2.C0745f, java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public SortedSet keySet() {
        SortedSet sortedSet = this.f9926n;
        if (sortedSet != null) {
            return sortedSet;
        }
        SortedSet sortedSetC = c();
        this.f9926n = sortedSetC;
        return sortedSetC;
    }

    public SortedMap f() {
        return (SortedMap) this.f9915l;
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return f().firstKey();
    }

    public SortedMap headMap(Object obj) {
        return new C0750k(this.f9927o, f().headMap(obj));
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return f().lastKey();
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new C0750k(this.f9927o, f().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new C0750k(this.f9927o, f().tailMap(obj));
    }
}
