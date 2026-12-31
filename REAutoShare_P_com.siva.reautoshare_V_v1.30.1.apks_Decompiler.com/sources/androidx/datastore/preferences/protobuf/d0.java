package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public final class d0 extends b0 {
    @Override // androidx.datastore.preferences.protobuf.b0
    public final c0 a(Object obj) {
        AbstractC0802v abstractC0802v = (AbstractC0802v) obj;
        c0 c0Var = abstractC0802v.unknownFields;
        if (c0Var != c0.f11028f) {
            return c0Var;
        }
        c0 c0Var2 = new c0(0, new int[8], new Object[8], true);
        abstractC0802v.unknownFields = c0Var2;
        return c0Var2;
    }
}
