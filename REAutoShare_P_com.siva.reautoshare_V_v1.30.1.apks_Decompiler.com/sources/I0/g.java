package I0;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f4186c = new g(0.0f, new a4.b(0.0f, 0.0f));
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a4.b f4187b;

    public g(float f5, a4.b bVar) {
        this.a = f5;
        this.f4187b = bVar;
        if (Float.isNaN(f5)) {
            throw new IllegalArgumentException("current must not be NaN");
        }
    }

    public final a4.c a() {
        return this.f4187b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a == gVar.a && U3.l.a(this.f4187b, gVar.f4187b);
    }

    public final int hashCode() {
        return (this.f4187b.hashCode() + (Float.hashCode(this.a) * 31)) * 31;
    }

    public final String toString() {
        return "ProgressBarRangeInfo(current=" + this.a + ", range=" + this.f4187b + ", steps=0)";
    }
}
