package W0;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f10017b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f10018c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f10019d;
    public final float a;

    static {
        a(0.0f);
        a(0.5f);
        f10017b = 0.5f;
        a(-1.0f);
        f10018c = -1.0f;
        a(1.0f);
        f10019d = 1.0f;
    }

    public static void a(float f5) {
        if ((0.0f > f5 || f5 > 1.0f) && f5 != -1.0f) {
            R0.a.b("topRatio should be in [0..1] range or -1");
        }
    }

    public static String b(float f5) {
        if (f5 == 0.0f) {
            return "LineHeightStyle.Alignment.Top";
        }
        if (f5 == f10017b) {
            return "LineHeightStyle.Alignment.Center";
        }
        if (f5 == f10018c) {
            return "LineHeightStyle.Alignment.Proportional";
        }
        if (f5 == f10019d) {
            return "LineHeightStyle.Alignment.Bottom";
        }
        return "LineHeightStyle.Alignment(topPercentage = " + f5 + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            return Float.compare(this.a, ((f) obj).a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return b(this.a);
    }
}
