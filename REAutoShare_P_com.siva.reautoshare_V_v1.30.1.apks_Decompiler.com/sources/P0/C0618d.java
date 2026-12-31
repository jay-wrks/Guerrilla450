package P0;

/* JADX INFO: renamed from: P0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0618d {
    public final Object a;

    public final boolean equals(Object obj) {
        if (obj instanceof C0618d) {
            return U3.l.a(this.a, ((C0618d) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "AsyncTypefaceResult(result=" + this.a + ')';
    }
}
