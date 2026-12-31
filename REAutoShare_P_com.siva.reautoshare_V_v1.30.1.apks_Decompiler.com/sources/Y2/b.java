package Y2;

import L.e;
import L.h;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Serializable {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final b f10257l = new b(new long[0], 0);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long[] f10258j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f10259k;

    public b(long[] jArr, int i5) {
        this.f10258j = jArr;
        this.f10259k = i5;
    }

    public final long a(int i5) {
        h.r(i5, this.f10259k);
        return this.f10258j[i5];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof b) {
            b bVar = (b) obj;
            int i5 = bVar.f10259k;
            int i6 = this.f10259k;
            if (i6 == i5) {
                for (int i7 = 0; i7 < i6; i7++) {
                    if (a(i7) == bVar.a(i7)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iX = 1;
        for (int i5 = 0; i5 < this.f10259k; i5++) {
            iX = (iX * 31) + e.x(this.f10258j[i5]);
        }
        return iX;
    }

    public final String toString() {
        int i5 = this.f10259k;
        if (i5 == 0) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder(i5 * 5);
        sb.append('[');
        long[] jArr = this.f10258j;
        sb.append(jArr[0]);
        for (int i6 = 1; i6 < i5; i6++) {
            sb.append(", ");
            sb.append(jArr[i6]);
        }
        sb.append(']');
        return sb.toString();
    }
}
