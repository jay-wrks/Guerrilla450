package V2;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class N extends AbstractC0754o implements Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f9863j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f9864k;

    public N(Object obj, Object obj2) {
        this.f9863j = obj;
        this.f9864k = obj2;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f9863j;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f9864k;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }
}
