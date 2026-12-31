package L0;

/* JADX INFO: renamed from: L0.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0405m extends AbstractC0407o {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K f5291b;

    public C0405m(String str, K k3) {
        this.a = str;
        this.f5291b = k3;
    }

    @Override // L0.AbstractC0407o
    public final K a() {
        return this.f5291b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0405m)) {
            return false;
        }
        C0405m c0405m = (C0405m) obj;
        if (!U3.l.a(this.a, c0405m.a)) {
            return false;
        }
        if (!U3.l.a(this.f5291b, c0405m.f5291b)) {
            return false;
        }
        c0405m.getClass();
        return true;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        K k3 = this.f5291b;
        return (iHashCode + (k3 != null ? k3.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return B0.K.k(new StringBuilder("LinkAnnotation.Clickable(tag="), this.a, ')');
    }
}
