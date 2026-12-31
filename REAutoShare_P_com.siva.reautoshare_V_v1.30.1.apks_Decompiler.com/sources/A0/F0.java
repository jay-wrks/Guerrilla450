package A0;

/* JADX INFO: loaded from: classes.dex */
public final class F0 implements C0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final p097y0.G f119j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final V f120k;

    public F0(p097y0.G g5, V v3) {
        this.f119j = g5;
        this.f120k = v3;
    }

    @Override // A0.C0
    public final boolean Q() {
        return this.f120k.G0().s();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F0)) {
            return false;
        }
        F0 f5 = (F0) obj;
        return U3.l.a(this.f119j, f5.f119j) && U3.l.a(this.f120k, f5.f120k);
    }

    public final int hashCode() {
        return this.f120k.hashCode() + (this.f119j.hashCode() * 31);
    }

    public final String toString() {
        return "PlaceableResult(result=" + this.f119j + ", placeable=" + this.f120k + ')';
    }
}
