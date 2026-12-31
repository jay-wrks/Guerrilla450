package F1;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class Z {
    public Integer a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f3295b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3296c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f3297d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f3298e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f3299f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0306c f3300g = C0306c.f3324c;

    static {
        B0.K.m(0, 1, 2, 3, 4);
        I1.P.A(5);
        I1.P.A(6);
    }

    public final long a(int i5, int i6) {
        C0304a c0304aA = this.f3300g.a(i5);
        if (c0304aA.a != -1) {
            return c0304aA.f3305f[i6];
        }
        return -9223372036854775807L;
    }

    public final int b(long j3) {
        int i5;
        C0304a c0304aA;
        int i6;
        C0306c c0306c = this.f3300g;
        long j5 = this.f3297d;
        c0306c.getClass();
        if (j3 != Long.MIN_VALUE && (j5 == -9223372036854775807L || j3 < j5)) {
            int i7 = 0;
            while (true) {
                i5 = c0306c.a;
                if (i7 >= i5) {
                    break;
                }
                c0306c.a(i7).getClass();
                c0306c.a(i7).getClass();
                if (0 > j3 && ((i6 = (c0304aA = c0306c.a(i7)).a) == -1 || c0304aA.a(-1) < i6)) {
                    break;
                }
                i7++;
            }
            if (i7 < i5) {
                if (j5 != -9223372036854775807L) {
                    c0306c.a(i7).getClass();
                    if (0 <= j5) {
                    }
                }
                return i7;
            }
        }
        return -1;
    }

    public final int c(long j3) {
        C0306c c0306c = this.f3300g;
        int i5 = c0306c.a;
        int i6 = i5 - 1;
        if (i6 == i5 - 1) {
            c0306c.a(i6).getClass();
        }
        while (i6 >= 0 && j3 != Long.MIN_VALUE) {
            c0306c.a(i6).getClass();
            if (j3 >= 0) {
                break;
            }
            i6--;
        }
        if (i6 >= 0) {
            C0304a c0304aA = c0306c.a(i6);
            int i7 = c0304aA.a;
            if (i7 != -1) {
                for (int i8 = 0; i8 < i7; i8++) {
                    int i9 = c0304aA.f3304e[i8];
                    if (i9 != 0 && i9 != 1) {
                    }
                }
            }
            return i6;
        }
        return -1;
    }

    public final long d(int i5) {
        this.f3300g.a(i5).getClass();
        return 0L;
    }

    public final int e(int i5) {
        return this.f3300g.a(i5).a(-1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Z.class.equals(obj.getClass())) {
            return false;
        }
        Z z4 = (Z) obj;
        return Objects.equals(this.a, z4.a) && Objects.equals(this.f3295b, z4.f3295b) && this.f3296c == z4.f3296c && this.f3297d == z4.f3297d && this.f3298e == z4.f3298e && this.f3299f == z4.f3299f && Objects.equals(this.f3300g, z4.f3300g);
    }

    public final boolean f(int i5) {
        C0306c c0306c = this.f3300g;
        int i6 = c0306c.a;
        if (i5 != i6 - 1 || i5 != i6 - 1) {
            return false;
        }
        c0306c.a(i5).getClass();
        return false;
    }

    public final boolean g(int i5) {
        this.f3300g.a(i5).getClass();
        return false;
    }

    public final void h(Integer num, Object obj, int i5, long j3, long j5, C0306c c0306c, boolean z4) {
        this.a = num;
        this.f3295b = obj;
        this.f3296c = i5;
        this.f3297d = j3;
        this.f3298e = j5;
        this.f3300g = c0306c;
        this.f3299f = z4;
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (217 + (num == null ? 0 : num.hashCode())) * 31;
        Object obj = this.f3295b;
        int iHashCode2 = (((iHashCode + (obj != null ? obj.hashCode() : 0)) * 31) + this.f3296c) * 31;
        long j3 = this.f3297d;
        int i5 = (iHashCode2 + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        long j5 = this.f3298e;
        return this.f3300g.hashCode() + ((((i5 + ((int) (j5 ^ (j5 >>> 32)))) * 31) + (this.f3299f ? 1 : 0)) * 31);
    }
}
