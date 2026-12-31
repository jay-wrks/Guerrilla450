package p067q2;

import I1.P;
import L.h;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f15124b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15125c;

    public a(int i5, long j3, long j5) {
        h.p(j3 < j5);
        this.a = j3;
        this.f15124b = j5;
        this.f15125c = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && a.class == obj.getClass()) {
            a aVar = (a) obj;
            if (this.a == aVar.a && this.f15124b == aVar.f15124b && this.f15125c == aVar.f15125c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.f15124b), Integer.valueOf(this.f15125c));
    }

    public final String toString() {
        String str = P.a;
        Locale locale = Locale.US;
        return "Segment: startTimeMs=" + this.a + ", endTimeMs=" + this.f15124b + ", speedDivisor=" + this.f15125c;
    }
}
