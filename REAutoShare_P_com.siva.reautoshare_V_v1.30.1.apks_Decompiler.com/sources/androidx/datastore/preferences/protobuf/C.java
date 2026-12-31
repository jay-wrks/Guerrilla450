package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public final class C implements J {
    public J[] a;

    @Override // androidx.datastore.preferences.protobuf.J
    public final boolean a(Class cls) {
        for (J j3 : this.a) {
            if (j3.a(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // androidx.datastore.preferences.protobuf.J
    public final U b(Class cls) {
        for (J j3 : this.a) {
            if (j3.a(cls)) {
                return j3.b(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }
}
