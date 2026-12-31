package L0;

/* JADX INFO: loaded from: classes.dex */
public final class G implements InterfaceC0394b {
    public final String a;

    public final boolean equals(Object obj) {
        if (obj instanceof G) {
            return U3.l.a(this.a, ((G) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "StringAnnotation(value=" + this.a + ')';
    }
}
