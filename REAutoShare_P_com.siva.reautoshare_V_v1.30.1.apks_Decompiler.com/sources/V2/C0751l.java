package V2;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: V2.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0751l extends C0746g implements SortedSet {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ h0 f9928m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0751l(h0 h0Var, SortedMap sortedMap) {
        super(h0Var, sortedMap);
        this.f9928m = h0Var;
    }

    public SortedMap a() {
        return (SortedMap) this.f9917k;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return a().comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return a().firstKey();
    }

    public SortedSet headSet(Object obj) {
        return new C0751l(this.f9928m, a().headMap(obj));
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return a().lastKey();
    }

    public SortedSet subSet(Object obj, Object obj2) {
        return new C0751l(this.f9928m, a().subMap(obj, obj2));
    }

    public SortedSet tailSet(Object obj) {
        return new C0751l(this.f9928m, a().tailMap(obj));
    }
}
