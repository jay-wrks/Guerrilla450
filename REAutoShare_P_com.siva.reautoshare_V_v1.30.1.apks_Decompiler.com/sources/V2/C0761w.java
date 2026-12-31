package V2;

import java.util.Map;

/* JADX INFO: renamed from: V2.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0761w extends AbstractC0754o {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f9986j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f9987k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0762x f9988l;

    public C0761w(C0762x c0762x, int i5) {
        this.f9988l = c0762x;
        Object obj = C0762x.f9990s;
        this.f9986j = c0762x.k()[i5];
        this.f9987k = i5;
    }

    public final void a() {
        int i5 = this.f9987k;
        Object obj = this.f9986j;
        C0762x c0762x = this.f9988l;
        if (i5 != -1 && i5 < c0762x.size()) {
            if (L.g.q(obj, c0762x.k()[this.f9987k])) {
                return;
            }
        }
        Object obj2 = C0762x.f9990s;
        this.f9987k = c0762x.f(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f9986j;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        C0762x c0762x = this.f9988l;
        Map mapC = c0762x.c();
        if (mapC != null) {
            return mapC.get(this.f9986j);
        }
        a();
        int i5 = this.f9987k;
        if (i5 == -1) {
            return null;
        }
        return c0762x.l()[i5];
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        C0762x c0762x = this.f9988l;
        Map mapC = c0762x.c();
        Object obj2 = this.f9986j;
        if (mapC != null) {
            return mapC.put(obj2, obj);
        }
        a();
        int i5 = this.f9987k;
        if (i5 == -1) {
            c0762x.put(obj2, obj);
            return null;
        }
        Object obj3 = c0762x.l()[i5];
        c0762x.l()[this.f9987k] = obj;
        return obj3;
    }
}
