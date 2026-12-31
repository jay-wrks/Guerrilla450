package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public final class H {
    public static G a(Object obj, Object obj2) {
        G gC = (G) obj;
        G g5 = (G) obj2;
        if (!g5.isEmpty()) {
            if (!gC.f10981j) {
                gC = gC.c();
            }
            gC.a();
            if (!g5.isEmpty()) {
                gC.putAll(g5);
            }
        }
        return gC;
    }
}
