package V;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class b extends a implements V3.d {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final h f9789m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f9790n;

    public b(h hVar, Object obj, Object obj2) {
        super(0, obj, obj2);
        this.f9789m = hVar;
        this.f9790n = obj2;
    }

    @Override // V.a, java.util.Map.Entry
    public final Object getValue() {
        return this.f9790n;
    }

    @Override // V.a, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.f9790n;
        this.f9790n = obj;
        f fVar = (f) this.f9789m.f9810k;
        e eVar = fVar.f9803m;
        Object obj3 = this.f9787k;
        if (!eVar.containsKey(obj3)) {
            return obj2;
        }
        boolean z4 = fVar.f9796l;
        if (!z4) {
            eVar.put(obj3, obj);
        } else {
            if (!z4) {
                throw new NoSuchElementException();
            }
            n nVar = fVar.f9794j[fVar.f9795k];
            Object obj4 = nVar.f9819j[nVar.f9821l];
            eVar.put(obj3, obj);
            fVar.e(obj4 != null ? obj4.hashCode() : 0, eVar.f9799l, obj4, 0);
        }
        fVar.f9806p = eVar.f9801n;
        return obj2;
    }
}
