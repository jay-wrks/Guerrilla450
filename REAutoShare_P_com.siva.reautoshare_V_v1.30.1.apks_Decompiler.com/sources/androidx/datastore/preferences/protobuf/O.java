package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public abstract class O {
    public static final N a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N f11000b;

    static {
        S s4 = S.f11001c;
        N n5 = null;
        try {
            n5 = (N) Class.forName("androidx.datastore.preferences.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = n5;
        f11000b = new N();
    }
}
