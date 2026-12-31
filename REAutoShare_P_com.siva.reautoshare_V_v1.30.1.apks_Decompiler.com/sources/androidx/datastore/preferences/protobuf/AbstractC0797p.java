package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0797p {
    public static final C0796o a = new C0796o();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0796o f11078b;

    static {
        S s4 = S.f11001c;
        C0796o c0796o = null;
        try {
            c0796o = (C0796o) Class.forName("androidx.datastore.preferences.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f11078b = c0796o;
    }
}
