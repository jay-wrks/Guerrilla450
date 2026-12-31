package J1;

import F1.L;

/* JADX INFO: loaded from: classes.dex */
public final class i implements L {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f4798b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f4799c;

    public i(long j3, long j5) {
        this.a = j3;
        this.f4798b = j5;
        this.f4799c = -1L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.a == iVar.a && this.f4798b == iVar.f4798b && this.f4799c == iVar.f4799c;
    }

    public final int hashCode() {
        return L.e.x(this.f4799c) + ((L.e.x(this.f4798b) + ((L.e.x(this.a) + 527) * 31)) * 31);
    }

    public final String toString() {
        return "Mp4Timestamp: creation time=" + this.a + ", modification time=" + this.f4798b + ", timescale=" + this.f4799c;
    }

    public i(long j3, long j5, long j6) {
        this.a = j3;
        this.f4798b = j5;
        this.f4799c = j6;
    }
}
