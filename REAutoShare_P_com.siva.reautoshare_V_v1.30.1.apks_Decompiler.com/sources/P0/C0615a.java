package P0;

/* JADX INFO: renamed from: P0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0615a implements A {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f8443j;

    public C0615a(int i5) {
        this.f8443j = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0615a) && this.f8443j == ((C0615a) obj).f8443j;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f8443j);
    }

    public final String toString() {
        return U1.H.n(new StringBuilder("AndroidFontResolveInterceptor(fontWeightAdjustment="), this.f8443j, ')');
    }
}
