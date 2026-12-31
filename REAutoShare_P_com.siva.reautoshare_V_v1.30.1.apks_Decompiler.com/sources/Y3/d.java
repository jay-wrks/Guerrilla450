package Y3;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final c f10264j = new c();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final a f10265k;

    static {
        Integer num = P3.a.a;
        f10265k = (num == null || num.intValue() >= 34) ? new Z3.a() : new b();
    }

    public abstract int a(int i5);

    public float b() {
        return a(24) / 1.6777216E7f;
    }
}
