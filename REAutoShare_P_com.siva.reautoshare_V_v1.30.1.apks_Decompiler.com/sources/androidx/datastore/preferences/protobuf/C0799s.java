package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0799s implements J {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0799s f11102b = new C0799s(0);
    public final /* synthetic */ int a;

    public /* synthetic */ C0799s(int i5) {
        this.a = i5;
    }

    @Override // androidx.datastore.preferences.protobuf.J
    public final boolean a(Class cls) {
        switch (this.a) {
            case 0:
                return AbstractC0802v.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.J
    public final U b(Class cls) {
        switch (this.a) {
            case 0:
                if (!AbstractC0802v.class.isAssignableFrom(cls)) {
                    throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
                }
                try {
                    return (U) AbstractC0802v.d(cls.asSubclass(AbstractC0802v.class)).c(3);
                } catch (Exception e2) {
                    throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e2);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }
}
