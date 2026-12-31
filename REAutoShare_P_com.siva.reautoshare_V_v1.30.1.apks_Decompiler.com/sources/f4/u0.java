package f4;

/* JADX INFO: loaded from: classes.dex */
public abstract class u0 {
    public static final ThreadLocal a = new ThreadLocal();

    public static V a() {
        ThreadLocal threadLocal = a;
        V v3 = (V) threadLocal.get();
        if (v3 != null) {
            return v3;
        }
        C1193g c1193g = new C1193g(Thread.currentThread());
        threadLocal.set(c1193g);
        return c1193g;
    }
}
