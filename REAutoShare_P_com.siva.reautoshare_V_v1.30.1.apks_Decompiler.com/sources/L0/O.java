package L0;

/* JADX INFO: loaded from: classes.dex */
public final class O implements InterfaceC0394b {
    public final String a;

    public O(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof O) {
            return U3.l.a(this.a, ((O) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return B0.K.k(new StringBuilder("UrlAnnotation(url="), this.a, ')');
    }
}
