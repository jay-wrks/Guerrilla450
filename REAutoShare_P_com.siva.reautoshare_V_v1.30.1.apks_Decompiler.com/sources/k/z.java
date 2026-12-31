package k;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class z {
    public long[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13393b;

    public z(int i5) {
        this.a = i5 == 0 ? AbstractC1274q.a : new long[i5];
    }

    public final void a(long j3) {
        int i5 = this.f13393b + 1;
        long[] jArr = this.a;
        if (jArr.length < i5) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, Math.max(i5, (jArr.length * 3) / 2));
            U3.l.d(jArrCopyOf, "copyOf(...)");
            this.a = jArrCopyOf;
        }
        long[] jArr2 = this.a;
        int i6 = this.f13393b;
        jArr2[i6] = j3;
        this.f13393b = i6 + 1;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof z) {
            z zVar = (z) obj;
            int i5 = zVar.f13393b;
            int i6 = this.f13393b;
            if (i5 == i6) {
                long[] jArr = this.a;
                long[] jArr2 = zVar.a;
                a4.g gVarC0 = L.f.c0(0, i6);
                int i7 = gVarC0.f10738j;
                int i8 = gVarC0.f10739k;
                if (i7 > i8) {
                    return true;
                }
                while (jArr[i7] == jArr2[i7]) {
                    if (i7 == i8) {
                        return true;
                    }
                    i7++;
                }
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        long[] jArr = this.a;
        int i5 = this.f13393b;
        int iHashCode = 0;
        for (int i6 = 0; i6 < i5; i6++) {
            iHashCode += Long.hashCode(jArr[i6]) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        long[] jArr = this.a;
        int i5 = this.f13393b;
        for (int i6 = 0; i6 < i5; i6++) {
            long j3 = jArr[i6];
            if (i6 == -1) {
                sb.append((CharSequence) "...");
                String string = sb.toString();
                U3.l.d(string, "toString(...)");
                return string;
            }
            if (i6 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(j3);
        }
        sb.append((CharSequence) "]");
        String string2 = sb.toString();
        U3.l.d(string2, "toString(...)");
        return string2;
    }
}
