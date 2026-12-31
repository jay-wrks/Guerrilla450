package C;

/* JADX INFO: loaded from: classes.dex */
public final class b implements a {
    public final float a;

    public b(float f5) {
        this.a = f5;
    }

    @Override // C.a
    public final float a(long j3, X0.c cVar) {
        return cVar.O(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && X0.f.a(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.a + ".dp)";
    }
}
