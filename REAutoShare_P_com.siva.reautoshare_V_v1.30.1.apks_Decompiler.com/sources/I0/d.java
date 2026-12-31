package I0;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U3.m f4185b;

    /* JADX WARN: Multi-variable type inference failed */
    public d(String str, T3.a aVar) {
        this.a = str;
        this.f4185b = (U3.m) aVar;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return U3.l.a(this.a, dVar.a) && this.f4185b == dVar.f4185b;
    }

    public final int hashCode() {
        return this.f4185b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "CustomAccessibilityAction(label=" + this.a + ", action=" + this.f4185b + ')';
    }
}
