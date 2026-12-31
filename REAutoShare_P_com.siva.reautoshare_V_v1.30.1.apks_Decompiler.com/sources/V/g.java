package V;

import F3.AbstractC0337i;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class g extends AbstractC0337i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f9807j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final e f9808k;

    public /* synthetic */ g(int i5, e eVar) {
        this.f9807j = i5;
        this.f9808k = eVar;
    }

    @Override // F3.AbstractC0337i
    public final int a() {
        switch (this.f9807j) {
            case 0:
                e eVar = this.f9808k;
                eVar.getClass();
                return eVar.f9802o;
            default:
                e eVar2 = this.f9808k;
                eVar2.getClass();
                return eVar2.f9802o;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f9807j) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f9807j) {
            case 0:
                this.f9808k.clear();
                break;
            default:
                this.f9808k.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f9807j) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                if ((entry != null ? entry : null) == null) {
                    return false;
                }
                Object key = entry.getKey();
                e eVar = this.f9808k;
                Object obj2 = eVar.get(key);
                if (obj2 != null) {
                    return obj2.equals(entry.getValue());
                }
                return entry.getValue() == null && eVar.containsKey(entry.getKey());
            default:
                return this.f9808k.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f9807j) {
            case 0:
                return new h(this.f9808k);
            default:
                n[] nVarArr = new n[8];
                for (int i5 = 0; i5 < 8; i5++) {
                    nVarArr[i5] = new o(1);
                }
                return new i(this.f9808k, nVarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f9807j) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                if ((entry != null ? entry : null) == null) {
                    return false;
                }
                return this.f9808k.remove(entry.getKey(), entry.getValue());
            default:
                e eVar = this.f9808k;
                if (!eVar.containsKey(obj)) {
                    return false;
                }
                eVar.remove(obj);
                return true;
        }
    }
}
