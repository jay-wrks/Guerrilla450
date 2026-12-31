package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public abstract class I {
    public static final H a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final H f10982b;

    static {
        S s4 = S.f11001c;
        H h5 = null;
        try {
            h5 = (H) Class.forName("androidx.datastore.preferences.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = h5;
        f10982b = new H();
    }
}
