package I1;

/* JADX INFO: renamed from: I1.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0379q {
    public final Object a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public F1.r f4408b = new F1.r();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4409c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f4410d;

    public C0379q(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0379q.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((C0379q) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
