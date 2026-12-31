package W0;

/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final t f10034c = new t(2, false);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final t f10035d = new t(1, true);
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f10036b;

    public t(int i5, boolean z4) {
        this.a = i5;
        this.f10036b = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.a == tVar.a && this.f10036b == tVar.f10036b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f10036b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        if (equals(f10034c)) {
            return "TextMotion.Static";
        }
        return equals(f10035d) ? "TextMotion.Animated" : "Invalid";
    }
}
