package androidx.datastore.preferences.protobuf;

import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class X extends AbstractMap {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ int f11011o = 0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public List f11012j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Map f11013k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f11014l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public volatile a0 f11015m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Map f11016n;

    public static X h() {
        X x2 = new X();
        x2.f11012j = Collections.EMPTY_LIST;
        Map map = Collections.EMPTY_MAP;
        x2.f11013k = map;
        x2.f11016n = map;
        return x2;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX WARN: Code duplicated, block: B:17:0x003e  */
    /* JADX WARN: Code duplicated, block: B:21:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0038 A[SYNTHETIC] */
    public final int a(Comparable comparable) {
        int i5;
        int i6;
        int i7;
        int iCompareTo;
        int size = this.f11012j.size();
        int i8 = size - 1;
        if (i8 < 0) {
            i5 = 0;
            while (i5 <= i8) {
                i7 = (i5 + i8) / 2;
                iCompareTo = comparable.compareTo(((Y) this.f11012j.get(i7)).f11017j);
                if (iCompareTo < 0) {
                    i8 = i7 - 1;
                } else {
                    if (iCompareTo > 0) {
                        return i7;
                    }
                    i5 = i7 + 1;
                }
            }
            i6 = i5 + 1;
        } else {
            int iCompareTo2 = comparable.compareTo(((Y) this.f11012j.get(i8)).f11017j);
            if (iCompareTo2 > 0) {
                i6 = size + 1;
            } else {
                if (iCompareTo2 == 0) {
                    return i8;
                }
                i5 = 0;
                while (i5 <= i8) {
                    i7 = (i5 + i8) / 2;
                    iCompareTo = comparable.compareTo(((Y) this.f11012j.get(i7)).f11017j);
                    if (iCompareTo < 0) {
                        i8 = i7 - 1;
                    } else {
                        if (iCompareTo > 0) {
                            return i7;
                        }
                        i5 = i7 + 1;
                    }
                }
                i6 = i5 + 1;
            }
        }
        return -i6;
    }

    public final void c() {
        if (this.f11014l) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        c();
        if (!this.f11012j.isEmpty()) {
            this.f11012j.clear();
        }
        if (this.f11013k.isEmpty()) {
            return;
        }
        this.f11013k.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return a(comparable) >= 0 || this.f11013k.containsKey(comparable);
    }

    public final Map.Entry e(int i5) {
        return (Map.Entry) this.f11012j.get(i5);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f11015m == null) {
            this.f11015m = new a0(this, 0);
        }
        return this.f11015m;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X)) {
            return super.equals(obj);
        }
        X x2 = (X) obj;
        int size = size();
        if (size == x2.size()) {
            int size2 = this.f11012j.size();
            if (size2 != x2.f11012j.size()) {
                return ((AbstractSet) entrySet()).equals(x2.entrySet());
            }
            for (int i5 = 0; i5 < size2; i5++) {
                if (e(i5).equals(x2.e(i5))) {
                }
            }
            if (size2 != size) {
                return this.f11013k.equals(x2.f11013k);
            }
            return true;
        }
        return false;
    }

    public final Set f() {
        return this.f11013k.isEmpty() ? Collections.EMPTY_SET : this.f11013k.entrySet();
    }

    public final SortedMap g() {
        c();
        if (this.f11013k.isEmpty() && !(this.f11013k instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f11013k = treeMap;
            this.f11016n = treeMap.descendingMap();
        }
        return (SortedMap) this.f11013k;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iA = a(comparable);
        return iA >= 0 ? ((Y) this.f11012j.get(iA)).f11018k : this.f11013k.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.f11012j.size();
        int iHashCode = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iHashCode += ((Y) this.f11012j.get(i5)).hashCode();
        }
        return this.f11013k.size() > 0 ? this.f11013k.hashCode() + iHashCode : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        c();
        int iA = a(comparable);
        if (iA >= 0) {
            return ((Y) this.f11012j.get(iA)).setValue(obj);
        }
        c();
        if (this.f11012j.isEmpty() && !(this.f11012j instanceof ArrayList)) {
            this.f11012j = new ArrayList(16);
        }
        int i5 = -(iA + 1);
        if (i5 >= 16) {
            return g().put(comparable, obj);
        }
        if (this.f11012j.size() == 16) {
            Y y4 = (Y) this.f11012j.remove(15);
            g().put(y4.f11017j, y4.f11018k);
        }
        this.f11012j.add(i5, new Y(this, comparable, obj));
        return null;
    }

    public final Object j(int i5) {
        c();
        Object obj = ((Y) this.f11012j.remove(i5)).f11018k;
        if (!this.f11013k.isEmpty()) {
            Iterator it = g().entrySet().iterator();
            List list = this.f11012j;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new Y(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        c();
        Comparable comparable = (Comparable) obj;
        int iA = a(comparable);
        if (iA >= 0) {
            return j(iA);
        }
        if (this.f11013k.isEmpty()) {
            return null;
        }
        return this.f11013k.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f11013k.size() + this.f11012j.size();
    }
}
