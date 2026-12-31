package V2;

/* JADX INFO: loaded from: classes.dex */
public final class l0 extends m0 implements U2.e {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ int f9929l = 0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final F f9930j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final F f9931k;

    static {
        new l0(D.f9854m, D.f9853l);
    }

    public l0(F f5, F f6) {
        this.f9930j = f5;
        this.f9931k = f6;
        if (f5.compareTo(f6) > 0 || f5 == D.f9853l || f6 == D.f9854m) {
            StringBuilder sb = new StringBuilder("Invalid range: ");
            StringBuilder sb2 = new StringBuilder(16);
            f5.b(sb2);
            sb2.append("..");
            f6.c(sb2);
            sb.append(sb2.toString());
            throw new IllegalArgumentException(sb.toString());
        }
    }

    public static l0 a(Long l3, Long l4) {
        return new l0(new D(l3, 2), new E(l4));
    }

    @Override // U2.e
    public final boolean apply(Object obj) {
        Comparable comparable = (Comparable) obj;
        comparable.getClass();
        return this.f9930j.e(comparable) && !this.f9931k.e(comparable);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l0) {
            l0 l0Var = (l0) obj;
            if (this.f9930j.equals(l0Var.f9930j) && this.f9931k.equals(l0Var.f9931k)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f9931k.hashCode() + (this.f9930j.hashCode() * 31);
    }

    public final String toString() {
        F f5 = this.f9930j;
        F f6 = this.f9931k;
        StringBuilder sb = new StringBuilder(16);
        f5.b(sb);
        sb.append("..");
        f6.c(sb);
        return sb.toString();
    }
}
