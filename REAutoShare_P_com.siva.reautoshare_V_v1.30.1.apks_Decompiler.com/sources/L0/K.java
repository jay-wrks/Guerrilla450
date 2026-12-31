package L0;

/* JADX INFO: loaded from: classes.dex */
public final class K {
    public final E a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final E f5229b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final E f5230c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final E f5231d;

    public K(E e2, E e5, E e6, E e7) {
        this.a = e2;
        this.f5229b = e5;
        this.f5230c = e6;
        this.f5231d = e7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof K)) {
            return false;
        }
        K k3 = (K) obj;
        return U3.l.a(this.a, k3.a) && U3.l.a(this.f5229b, k3.f5229b) && U3.l.a(this.f5230c, k3.f5230c) && U3.l.a(this.f5231d, k3.f5231d);
    }

    public final int hashCode() {
        E e2 = this.a;
        int iHashCode = (e2 != null ? e2.hashCode() : 0) * 31;
        E e5 = this.f5229b;
        int iHashCode2 = (iHashCode + (e5 != null ? e5.hashCode() : 0)) * 31;
        E e6 = this.f5230c;
        int iHashCode3 = (iHashCode2 + (e6 != null ? e6.hashCode() : 0)) * 31;
        E e7 = this.f5231d;
        return iHashCode3 + (e7 != null ? e7.hashCode() : 0);
    }
}
