package h4;

/* JADX INFO: loaded from: classes.dex */
public final class k extends l {
    public final Throwable a;

    public k(Throwable th) {
        this.a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k) {
            return U3.l.a(this.a, ((k) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // h4.l
    public final String toString() {
        return "Closed(" + this.a + ')';
    }
}
