package U3;

/* JADX INFO: loaded from: classes.dex */
public final class p implements d {
    public final Class a;

    public p(Class cls) {
        l.e(cls, "jClass");
        this.a = cls;
    }

    @Override // U3.d
    public final Class a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof p) {
            return l.a(this.a, ((p) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a + " (Kotlin reflection is not available)";
    }
}
