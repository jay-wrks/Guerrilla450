package d4;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a4.g f12396b;

    public e(String str, a4.g gVar) {
        this.a = str;
        this.f12396b = gVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return U3.l.a(this.a, eVar.a) && U3.l.a(this.f12396b, eVar.f12396b);
    }

    public final int hashCode() {
        return this.f12396b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MatchGroup(value=" + this.a + ", range=" + this.f12396b + ')';
    }
}
