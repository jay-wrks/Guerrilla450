package F1;

/* JADX INFO: loaded from: classes.dex */
public final class T {
    public final C0321s a;

    static {
        new S().a.b();
        I1.P.A(0);
    }

    public T(C0321s c0321s) {
        this.a = c0321s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof T) {
            return this.a.equals(((T) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }
}
