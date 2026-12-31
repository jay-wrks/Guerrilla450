package P1;

import V2.D0;
import V2.U;
import V2.V;
import android.os.Build;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: renamed from: P1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0624a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0624a f8645d;
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8646b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V f8647c;

    static {
        C0624a c0624a;
        if (Build.VERSION.SDK_INT >= 33) {
            U u4 = new U(4);
            for (int i5 = 1; i5 <= 10; i5++) {
                u4.b(Integer.valueOf(I1.P.n(i5)));
            }
            c0624a = new C0624a(2, u4.h());
        } else {
            c0624a = new C0624a(2, 10);
        }
        f8645d = c0624a;
    }

    public C0624a(int i5, Set set) {
        this.a = i5;
        V vK = V.k(set);
        this.f8647c = vK;
        D0 it = vK.iterator();
        int iMax = 0;
        while (it.hasNext()) {
            iMax = Math.max(iMax, Integer.bitCount(((Integer) it.next()).intValue()));
        }
        this.f8646b = iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0624a)) {
            return false;
        }
        C0624a c0624a = (C0624a) obj;
        return this.a == c0624a.a && this.f8646b == c0624a.f8646b && Objects.equals(this.f8647c, c0624a.f8647c);
    }

    public final int hashCode() {
        int i5 = ((this.a * 31) + this.f8646b) * 31;
        V v3 = this.f8647c;
        return i5 + (v3 == null ? 0 : v3.hashCode());
    }

    public final String toString() {
        return "AudioProfile[format=" + this.a + ", maxChannelCount=" + this.f8646b + ", channelMasks=" + this.f8647c + "]";
    }

    public C0624a(int i5, int i6) {
        this.a = i5;
        this.f8646b = i6;
        this.f8647c = null;
    }
}
