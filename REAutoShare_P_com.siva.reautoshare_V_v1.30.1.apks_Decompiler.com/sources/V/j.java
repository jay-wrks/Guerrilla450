package V;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class j extends F3.j implements T.b {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f9811j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final c f9812k;

    public /* synthetic */ j(c cVar, int i5) {
        this.f9811j = i5;
        this.f9812k = cVar;
    }

    @Override // F3.AbstractC0329a
    public final int a() {
        switch (this.f9811j) {
            case 0:
                c cVar = this.f9812k;
                cVar.getClass();
                return cVar.f9793k;
            default:
                c cVar2 = this.f9812k;
                cVar2.getClass();
                return cVar2.f9793k;
        }
    }

    @Override // F3.AbstractC0329a, java.util.Collection
    public final boolean contains(Object obj) {
        Map.Entry entry;
        switch (this.f9811j) {
            case 0:
                if (!(obj instanceof Map.Entry) || (entry = (Map.Entry) obj) == null) {
                    return false;
                }
                Object key = entry.getKey();
                c cVar = this.f9812k;
                Object obj2 = cVar.get(key);
                if (obj2 != null) {
                    return obj2.equals(entry.getValue());
                }
                return entry.getValue() == null && cVar.containsKey(entry.getKey());
            default:
                return this.f9812k.containsKey(obj);
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f9811j) {
            case 0:
                c cVar = this.f9812k;
                n[] nVarArr = new n[8];
                for (int i5 = 0; i5 < 8; i5++) {
                    nVarArr[i5] = new o(0);
                }
                return new k(cVar.f9792j, nVarArr);
            default:
                c cVar2 = this.f9812k;
                n[] nVarArr2 = new n[8];
                for (int i6 = 0; i6 < 8; i6++) {
                    nVarArr2[i6] = new o(1);
                }
                return new k(cVar2.f9792j, nVarArr2);
        }
    }
}
