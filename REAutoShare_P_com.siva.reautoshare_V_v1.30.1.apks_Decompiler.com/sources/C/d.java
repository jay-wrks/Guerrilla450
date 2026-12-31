package C;

/* JADX INFO: loaded from: classes.dex */
public final class d implements a {
    public final float a;

    public d(float f5) {
        this.a = f5;
        if (f5 < 0.0f || f5 > 100.0f) {
            p076t.a.a("The percent should be in the range of [0, 100]");
        }
    }

    @Override // C.a
    public final float a(long j3, X0.c cVar) {
        return (this.a / 100.0f) * p035i0.f.c(j3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && Float.compare(this.a, ((d) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.a + "%)";
    }
}
