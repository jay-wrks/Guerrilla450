package Z2;

/* JADX INFO: renamed from: Z2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0774a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0774a f10493c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0774a f10494d;
    public final boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RuntimeException f10495b;

    static {
        if (m.f10512m) {
            f10494d = null;
            f10493c = null;
        } else {
            f10494d = new C0774a(false, null);
            f10493c = new C0774a(true, null);
        }
    }

    public C0774a(boolean z4, RuntimeException runtimeException) {
        this.a = z4;
        this.f10495b = runtimeException;
    }
}
