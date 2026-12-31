package p078t2;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class d implements Comparable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f15494j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f15495k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f15496l;

    public d(long j3, long j5, long j6) {
        this.f15494j = j3;
        this.f15495k = j5;
        this.f15496l = j6;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.f15494j, ((d) obj).f15494j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f15494j == dVar.f15494j && this.f15495k == dVar.f15495k && this.f15496l == dVar.f15496l;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f15494j), Long.valueOf(this.f15495k), Long.valueOf(this.f15496l));
    }
}
