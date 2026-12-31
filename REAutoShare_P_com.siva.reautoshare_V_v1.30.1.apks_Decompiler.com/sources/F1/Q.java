package F1;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class Q {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Q f3278d = new Q(1.0f, 1.0f);
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f3279b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3280c;

    static {
        I1.P.A(0);
        I1.P.A(1);
    }

    public Q(float f5, float f6) {
        L.h.p(f5 > 0.0f);
        L.h.p(f6 > 0.0f);
        this.a = f5;
        this.f3279b = f6;
        this.f3280c = Math.round(f5 * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && Q.class == obj.getClass()) {
            Q q3 = (Q) obj;
            if (this.a == q3.a && this.f3279b == q3.f3279b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f3279b) + ((Float.floatToRawIntBits(this.a) + 527) * 31);
    }

    public final String toString() {
        Object[] objArr = {Float.valueOf(this.a), Float.valueOf(this.f3279b)};
        String str = I1.P.a;
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", objArr);
    }
}
