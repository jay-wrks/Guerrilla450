package V2;

/* JADX INFO: loaded from: classes.dex */
public final class D extends F {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final D f9853l = new D("", 0);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final D f9854m = new D("", 1);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f9855k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D(Comparable comparable, int i5) {
        super(comparable);
        this.f9855k = i5;
    }

    @Override // V2.F
    /* JADX INFO: renamed from: a */
    public int compareTo(F f5) {
        switch (this.f9855k) {
            case 0:
                return f5 == this ? 0 : 1;
            case 1:
                return f5 == this ? 0 : -1;
            default:
                return super.compareTo(f5);
        }
    }

    @Override // V2.F
    public final void b(StringBuilder sb) {
        switch (this.f9855k) {
            case 0:
                throw new AssertionError();
            case 1:
                sb.append("(-∞");
                return;
            default:
                sb.append('[');
                sb.append(this.f9856j);
                return;
        }
    }

    @Override // V2.F
    public final void c(StringBuilder sb) {
        switch (this.f9855k) {
            case 0:
                sb.append("+∞)");
                return;
            case 1:
                throw new AssertionError();
            default:
                sb.append(this.f9856j);
                sb.append(')');
                return;
        }
    }

    @Override // V2.F, java.lang.Comparable
    public int compareTo(Object obj) {
        switch (this.f9855k) {
            case 0:
                return ((F) obj) == this ? 0 : 1;
            case 1:
                return ((F) obj) == this ? 0 : -1;
            default:
                return super.compareTo(obj);
        }
    }

    @Override // V2.F
    public Comparable d() {
        switch (this.f9855k) {
            case 0:
                throw new IllegalStateException("range unbounded on this side");
            case 1:
                throw new IllegalStateException("range unbounded on this side");
            default:
                return super.d();
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Comparable, java.lang.Object] */
    @Override // V2.F
    public final boolean e(Comparable comparable) {
        switch (this.f9855k) {
            case 0:
                return false;
            case 1:
                return true;
            default:
                int i5 = l0.f9929l;
                return this.f9856j.compareTo(comparable) <= 0;
        }
    }

    @Override // V2.F
    public final int hashCode() {
        switch (this.f9855k) {
            case 0:
                return System.identityHashCode(this);
            case 1:
                return System.identityHashCode(this);
            default:
                return this.f9856j.hashCode();
        }
    }

    public final String toString() {
        switch (this.f9855k) {
            case 0:
                return "+∞";
            case 1:
                return "-∞";
            default:
                return "\\" + this.f9856j + "/";
        }
    }
}
