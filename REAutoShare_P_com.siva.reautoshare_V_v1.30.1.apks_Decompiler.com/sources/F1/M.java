package F1;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class M {
    public final L[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3273b;

    public M(L... lArr) {
        this(-9223372036854775807L, lArr);
    }

    public final M a(L... lArr) {
        if (lArr.length == 0) {
            return this;
        }
        String str = I1.P.a;
        L[] lArr2 = this.a;
        Object[] objArrCopyOf = Arrays.copyOf(lArr2, lArr2.length + lArr.length);
        System.arraycopy(lArr, 0, objArrCopyOf, lArr2.length, lArr.length);
        return new M(this.f3273b, (L[]) objArrCopyOf);
    }

    public final M b(M m3) {
        return m3 == null ? this : a(m3.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && M.class == obj.getClass()) {
            M m3 = (M) obj;
            if (Arrays.equals(this.a, m3.a) && this.f3273b == m3.f3273b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return L.e.x(this.f3273b) + (Arrays.hashCode(this.a) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("entries=");
        sb.append(Arrays.toString(this.a));
        long j3 = this.f3273b;
        if (j3 == -9223372036854775807L) {
            str = "";
        } else {
            str = ", presentationTimeUs=" + j3;
        }
        sb.append(str);
        return sb.toString();
    }

    public M(long j3, L... lArr) {
        this.f3273b = j3;
        this.a = lArr;
    }

    public M(List list) {
        this((L[]) list.toArray(new L[0]));
    }
}
