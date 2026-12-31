package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public abstract class B {
    public static final A a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A f10976b;

    static {
        S s4 = S.f11001c;
        A a5 = null;
        try {
            a5 = (A) Class.forName("androidx.datastore.preferences.protobuf.ListFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = a5;
        f10976b = new A();
    }
}
