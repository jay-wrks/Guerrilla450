package p086v1;

import E3.f;
import F3.C;
import F3.n;
import F3.o;
import U3.l;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import u0.r;

/* JADX INFO: loaded from: classes.dex */
public final class b extends f {
    public final LinkedHashMap a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r f15990b;

    public b(LinkedHashMap linkedHashMap, boolean z4) {
        this.a = linkedHashMap;
        r rVar = new r();
        rVar.f15893j = new AtomicBoolean(z4);
        this.f15990b = rVar;
    }

    @Override // p086v1.f
    public final Map a() {
        f fVar;
        Set<Map.Entry> setEntrySet = this.a.entrySet();
        int iX = C.x(o.q(setEntrySet, 10));
        if (iX < 16) {
            iX = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iX);
        for (Map.Entry entry : setEntrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                Object key = entry.getKey();
                byte[] bArr = (byte[]) value;
                byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                l.d(bArrCopyOf, "copyOf(this, size)");
                fVar = new f(key, bArrCopyOf);
            } else {
                fVar = new f(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(fVar.f3090j, fVar.f3091k);
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        l.d(mapUnmodifiableMap, "unmodifiableMap(map)");
        return mapUnmodifiableMap;
    }

    @Override // p086v1.f
    public final Object b(d dVar) {
        l.e(dVar, "key");
        Object obj = this.a.get(dVar);
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        l.d(bArrCopyOf, "copyOf(this, size)");
        return bArrCopyOf;
    }

    public final void c() {
        if (((AtomicBoolean) this.f15990b.f15893j).get()) {
            throw new IllegalStateException("Do mutate preferences once returned to DataStore.");
        }
    }

    public final void d(d dVar) {
        l.e(dVar, "key");
        c();
        this.a.remove(dVar);
    }

    public final void e(d dVar, Object obj) {
        l.e(dVar, "key");
        f(dVar, obj);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005f  */
    public final boolean equals(Object obj) {
        boolean zA;
        if (obj instanceof b) {
            b bVar = (b) obj;
            LinkedHashMap linkedHashMap = bVar.a;
            LinkedHashMap linkedHashMap2 = this.a;
            if (linkedHashMap != linkedHashMap2) {
                if (linkedHashMap.size() == linkedHashMap2.size()) {
                    LinkedHashMap linkedHashMap3 = bVar.a;
                    if (!linkedHashMap3.isEmpty()) {
                        for (Map.Entry entry : linkedHashMap3.entrySet()) {
                            Object obj2 = linkedHashMap2.get(entry.getKey());
                            if (obj2 != null) {
                                Object value = entry.getValue();
                                if (!(value instanceof byte[])) {
                                    zA = l.a(value, obj2);
                                } else if ((obj2 instanceof byte[]) && Arrays.equals((byte[]) value, (byte[]) obj2)) {
                                    zA = true;
                                } else {
                                    zA = false;
                                }
                            } else {
                                zA = false;
                            }
                            if (!zA) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final void f(d dVar, Object obj) {
        l.e(dVar, "key");
        c();
        if (obj == null) {
            d(dVar);
            return;
        }
        boolean z4 = obj instanceof Set;
        LinkedHashMap linkedHashMap = this.a;
        if (z4) {
            Set setUnmodifiableSet = Collections.unmodifiableSet(n.a1((Set) obj));
            l.d(setUnmodifiableSet, "unmodifiableSet(set.toSet())");
            linkedHashMap.put(dVar, setUnmodifiableSet);
        } else {
            if (!(obj instanceof byte[])) {
                linkedHashMap.put(dVar, obj);
                return;
            }
            byte[] bArr = (byte[]) obj;
            byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            l.d(bArrCopyOf, "copyOf(this, size)");
            linkedHashMap.put(dVar, bArrCopyOf);
        }
    }

    public final int hashCode() {
        Iterator it = this.a.entrySet().iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            iHashCode += value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value.hashCode();
        }
        return iHashCode;
    }

    public final String toString() {
        return n.w0(this.a.entrySet(), ",\n", "{\n", "\n}", a.f15989j, 24);
    }

    public /* synthetic */ b(boolean z4) {
        this(new LinkedHashMap(), z4);
    }
}
