package F1;

/* JADX INFO: loaded from: classes.dex */
public final class o0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final o0 f3406d = new o0(0, 0);
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3407b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f3408c;

    static {
        I1.P.A(0);
        I1.P.A(1);
        I1.P.A(3);
    }

    public o0(int i5, int i6) {
        this(1.0f, i5, i6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof o0) {
            o0 o0Var = (o0) obj;
            if (this.a == o0Var.a && this.f3407b == o0Var.f3407b && this.f3408c == o0Var.f3408c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f3408c) + ((((217 + this.a) * 31) + this.f3407b) * 31);
    }

    public o0(float f5, int i5, int i6) {
        this.a = i5;
        this.f3407b = i6;
        this.f3408c = f5;
    }
}
