package a4;

/* JADX INFO: loaded from: classes.dex */
public final class g extends e implements d {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final g f10745m = new g(1, 0, 1);

    @Override // a4.d
    public final Comparable a() {
        return Integer.valueOf(this.f10738j);
    }

    @Override // a4.d
    public final Comparable c() {
        return Integer.valueOf(this.f10739k);
    }

    @Override // a4.e
    public final boolean equals(Object obj) {
        if (!(obj instanceof g)) {
            return false;
        }
        if (isEmpty() && ((g) obj).isEmpty()) {
            return true;
        }
        g gVar = (g) obj;
        if (this.f10738j == gVar.f10738j) {
            return this.f10739k == gVar.f10739k;
        }
        return false;
    }

    @Override // a4.e
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f10738j * 31) + this.f10739k;
    }

    @Override // a4.e, a4.d
    public final boolean isEmpty() {
        return this.f10738j > this.f10739k;
    }

    public final boolean k(int i5) {
        return this.f10738j <= i5 && i5 <= this.f10739k;
    }

    @Override // a4.e
    public final String toString() {
        return this.f10738j + ".." + this.f10739k;
    }
}
