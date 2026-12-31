package L0;

/* JADX INFO: renamed from: L0.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0406n extends AbstractC0407o {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K f5292b;

    public C0406n(String str, K k3) {
        this.a = str;
        this.f5292b = k3;
    }

    @Override // L0.AbstractC0407o
    public final K a() {
        return this.f5292b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0406n)) {
            return false;
        }
        C0406n c0406n = (C0406n) obj;
        if (!U3.l.a(this.a, c0406n.a)) {
            return false;
        }
        if (!U3.l.a(this.f5292b, c0406n.f5292b)) {
            return false;
        }
        c0406n.getClass();
        return true;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        K k3 = this.f5292b;
        return (iHashCode + (k3 != null ? k3.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return B0.K.k(new StringBuilder("LinkAnnotation.Url(url="), this.a, ')');
    }
}
