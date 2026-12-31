package p099y2;

import I1.AbstractC0363a;
import I1.P;
import L.h;
import V2.C0757s;
import V2.G;
import V2.Q;
import V2.j0;
import V2.o0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import p040k0.d;

/* JADX INFO: loaded from: classes.dex */
public final class b implements d {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0757s f16980l = new C0757s(new d(11), j0.f9923k);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Q f16981j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long[] f16982k;

    /* JADX WARN: Code duplicated, block: B:43:0x00f2  */
    public b(o0 o0Var) {
        int i5 = 0;
        boolean z4 = true;
        int i6 = o0Var.f9947m;
        if (i6 == 1) {
            G gListIterator = o0Var.listIterator(0);
            Object next = gListIterator.next();
            if (gListIterator.hasNext()) {
                StringBuilder sb = new StringBuilder("expected one element but was: <");
                sb.append(next);
                while (i5 < 4 && gListIterator.hasNext()) {
                    sb.append(", ");
                    sb.append(gListIterator.next());
                    i5++;
                }
                if (gListIterator.hasNext()) {
                    sb.append(", ...");
                }
                sb.append('>');
                throw new IllegalArgumentException(sb.toString());
            }
            a aVar = (a) next;
            long j3 = aVar.f16977b;
            long j5 = j3 == -9223372036854775807L ? 0L : j3;
            long j6 = aVar.f16978c;
            Q q3 = aVar.a;
            if (j6 == -9223372036854775807L) {
                this.f16981j = Q.o(q3);
                this.f16982k = new long[]{j5};
                return;
            } else {
                G g5 = Q.f9868k;
                this.f16981j = Q.p(q3, o0.f9945n);
                this.f16982k = new long[]{j5, j6 + j5};
                return;
            }
        }
        long[] jArr = new long[i6 * 2];
        this.f16982k = jArr;
        Arrays.fill(jArr, Long.MAX_VALUE);
        ArrayList arrayList = new ArrayList();
        o0 o0VarR = Q.r(o0Var, f16980l);
        int i7 = 0;
        while (i5 < o0VarR.f9947m) {
            a aVar2 = (a) o0VarR.get(i5);
            long j7 = aVar2.f16977b;
            j7 = j7 == -9223372036854775807L ? 0L : j7;
            long j8 = aVar2.f16978c;
            long j9 = j7 + j8;
            Q q4 = aVar2.a;
            boolean z5 = z4;
            if (i7 != 0) {
                int i8 = i7 - 1;
                long j10 = this.f16982k[i8];
                if (j10 < j7) {
                    this.f16982k[i7] = j7;
                    arrayList.add(q4);
                    i7++;
                } else if (j10 == j7 && ((Q) arrayList.get(i8)).isEmpty()) {
                    arrayList.set(i8, q4);
                } else {
                    AbstractC0363a.M("CuesWithTimingSubtitle", "Truncating unsupported overlapping cues.");
                    this.f16982k[i8] = j7;
                    arrayList.set(i8, q4);
                }
            } else {
                this.f16982k[i7] = j7;
                arrayList.add(q4);
                i7++;
            }
            if (j8 != -9223372036854775807L) {
                this.f16982k[i7] = j9;
                arrayList.add(o0.f9945n);
                i7++;
            }
            i5++;
            z4 = z5;
        }
        this.f16981j = Q.k(arrayList);
    }

    @Override // p099y2.d
    public final int a(long j3) {
        int iA = P.a(this.f16982k, j3, false);
        if (iA < this.f16981j.size()) {
            return iA;
        }
        return -1;
    }

    @Override // p099y2.d
    public final List e(long j3) {
        int iD = P.d(this.f16982k, j3, false);
        if (iD != -1) {
            return (Q) this.f16981j.get(iD);
        }
        G g5 = Q.f9868k;
        return o0.f9945n;
    }

    @Override // p099y2.d
    public final long p(int i5) {
        h.p(i5 < this.f16981j.size());
        return this.f16982k[i5];
    }

    @Override // p099y2.d
    public final int w() {
        return this.f16981j.size();
    }
}
