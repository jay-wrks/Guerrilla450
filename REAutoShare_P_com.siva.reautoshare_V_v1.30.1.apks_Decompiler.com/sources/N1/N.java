package N1;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class N {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f7652b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f7653c;

    public N(M m3) {
        this.a = m3.a;
        this.f7652b = m3.f7650b;
        this.f7653c = m3.f7651c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n5 = (N) obj;
        return this.a == n5.a && this.f7652b == n5.f7652b && this.f7653c == n5.f7653c;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Float.valueOf(this.f7652b), Long.valueOf(this.f7653c));
    }
}
