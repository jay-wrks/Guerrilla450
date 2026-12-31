package p042k2;

import F1.C0326x;
import L.e;
import L.h;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class b implements a {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f13497b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f13498c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0326x f13499d;

    public b(long j3, long j5, boolean z4, C0326x c0326x) {
        h.p(j3 == -9223372036854775807L || j5 == -9223372036854775807L || j3 <= j5);
        this.a = j3;
        this.f13497b = j5;
        this.f13498c = z4;
        this.f13499d = c0326x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && b.class == obj.getClass()) {
            b bVar = (b) obj;
            if (this.a == bVar.a && this.f13497b == bVar.f13497b && this.f13498c == bVar.f13498c && Objects.equals(this.f13499d, bVar.f13499d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iX = (((e.x(this.f13497b) + ((e.x(this.a) + 527) * 31)) * 31) + (this.f13498c ? 1 : 0)) * 31;
        C0326x c0326x = this.f13499d;
        return iX + (c0326x != null ? c0326x.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Chapter: startTimeMs=");
        long j3 = this.a;
        sb.append(j3 == -9223372036854775807L ? "UNSET" : Long.valueOf(j3));
        long j5 = this.f13497b;
        String str2 = "";
        if (j5 == -9223372036854775807L) {
            str = "";
        } else {
            str = ", endTimeMs=" + j5;
        }
        sb.append(str);
        sb.append(this.f13498c ? ", hidden" : "");
        C0326x c0326x = this.f13499d;
        if (c0326x != null) {
            str2 = ", title=" + c0326x;
        }
        sb.append(str2);
        return sb.toString();
    }
}
