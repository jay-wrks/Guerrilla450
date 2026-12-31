package N1;

/* JADX INFO: loaded from: classes.dex */
public final class m0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final m0 f7876c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final m0 f7877d;
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f7878b;

    static {
        m0 m0Var = new m0(0L, 0L);
        new m0(Long.MAX_VALUE, Long.MAX_VALUE);
        f7876c = new m0(Long.MAX_VALUE, 0L);
        new m0(0L, Long.MAX_VALUE);
        f7877d = m0Var;
    }

    public m0(long j3, long j5) {
        L.h.p(j3 >= 0);
        L.h.p(j5 >= 0);
        this.a = j3;
        this.f7878b = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && m0.class == obj.getClass()) {
            m0 m0Var = (m0) obj;
            if (this.a == m0Var.a && this.f7878b == m0Var.f7878b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.a) * 31) + ((int) this.f7878b);
    }
}
