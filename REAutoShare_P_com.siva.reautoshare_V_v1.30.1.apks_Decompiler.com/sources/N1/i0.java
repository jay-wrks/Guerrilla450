package N1;

/* JADX INFO: loaded from: classes.dex */
public final class i0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i0 f7838c = new i0(0, false);
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f7839b;

    public i0(int i5, boolean z4) {
        this.a = i5;
        this.f7839b = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || i0.class != obj.getClass()) {
            return false;
        }
        i0 i0Var = (i0) obj;
        return this.a == i0Var.a && this.f7839b == i0Var.f7839b;
    }

    public final int hashCode() {
        return (this.a << 1) + (this.f7839b ? 1 : 0);
    }
}
