package N;

/* JADX INFO: loaded from: classes.dex */
public final class L1 {
    public final p006b1.w a = p006b1.w.f11354j;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6552b = true;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof L1) {
            return this.a == ((L1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f6552b) + (this.a.hashCode() * 31);
    }
}
