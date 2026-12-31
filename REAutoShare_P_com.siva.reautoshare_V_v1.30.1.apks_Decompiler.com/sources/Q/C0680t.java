package Q;

/* JADX INFO: renamed from: Q.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0680t {
    public final C0682u a;

    public C0680t(C0682u c0682u) {
        this.a = c0682u;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0680t) {
            return this.a.equals(((C0680t) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}
