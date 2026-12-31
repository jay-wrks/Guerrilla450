package Q;

/* JADX INFO: renamed from: Q.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0646b0 {
    public final String a;

    public C0646b0(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0646b0) && U3.l.a(this.a, ((C0646b0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return B0.K.k(new StringBuilder("OpaqueKey(key="), this.a, ')');
    }
}
