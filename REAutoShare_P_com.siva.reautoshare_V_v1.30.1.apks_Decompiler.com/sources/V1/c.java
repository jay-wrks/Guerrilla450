package V1;

import L.h;
import V2.C;
import V2.C0757s;
import V2.G;
import V2.O;
import V2.Q;
import V2.j0;
import V2.o0;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class c implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C f9828b = new C(new C0757s(new O1.d(18), j0.f9923k), new C0757s(new O1.d(19), j0.f9924l));
    public final ArrayList a = new ArrayList();

    @Override // V1.a
    public final boolean a(p099y2.a aVar, long j3) {
        long j5 = aVar.f16977b;
        h.p(j5 != -9223372036854775807L);
        h.p(aVar.f16978c != -9223372036854775807L);
        boolean z4 = j5 <= j3 && j3 < aVar.f16979d;
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j5 >= ((p099y2.a) arrayList.get(size)).f16977b) {
                arrayList.add(size + 1, aVar);
                return z4;
            }
        }
        arrayList.add(0, aVar);
        return z4;
    }

    @Override // V1.a
    public final Q b(long j3) {
        ArrayList arrayList = this.a;
        if (!arrayList.isEmpty()) {
            if (j3 >= ((p099y2.a) arrayList.get(0)).f16977b) {
                ArrayList arrayList2 = new ArrayList();
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    p099y2.a aVar = (p099y2.a) arrayList.get(i5);
                    if (j3 >= aVar.f16977b && j3 < aVar.f16979d) {
                        arrayList2.add(aVar);
                    }
                    if (j3 < aVar.f16977b) {
                        break;
                    }
                }
                o0 o0VarR = Q.r(arrayList2, f9828b);
                O oJ = Q.j();
                for (int i6 = 0; i6 < o0VarR.f9947m; i6++) {
                    oJ.c(((p099y2.a) o0VarR.get(i6)).a);
                }
                return oJ.g();
            }
        }
        G g5 = Q.f9868k;
        return o0.f9945n;
    }

    @Override // V1.a
    public final long c(long j3) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return -9223372036854775807L;
        }
        if (j3 < ((p099y2.a) arrayList.get(0)).f16977b) {
            return -9223372036854775807L;
        }
        long jMax = ((p099y2.a) arrayList.get(0)).f16977b;
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            long j5 = ((p099y2.a) arrayList.get(i5)).f16977b;
            long j6 = ((p099y2.a) arrayList.get(i5)).f16979d;
            if (j6 > j3) {
                if (j5 > j3) {
                    break;
                }
                jMax = Math.max(jMax, j5);
            } else {
                jMax = Math.max(jMax, j6);
            }
        }
        return jMax;
    }

    @Override // V1.a
    public final void clear() {
        this.a.clear();
    }

    @Override // V1.a
    public final long d(long j3) {
        int i5 = 0;
        long jMin = -9223372036854775807L;
        while (true) {
            ArrayList arrayList = this.a;
            if (i5 >= arrayList.size()) {
                break;
            }
            long j5 = ((p099y2.a) arrayList.get(i5)).f16977b;
            long j6 = ((p099y2.a) arrayList.get(i5)).f16979d;
            if (j3 < j5) {
                if (jMin != -9223372036854775807L) {
                    jMin = Math.min(jMin, j5);
                    break;
                }
                jMin = j5;
                break;
            }
            if (j3 < j6) {
                jMin = jMin == -9223372036854775807L ? j6 : Math.min(jMin, j6);
            }
            i5++;
        }
        if (jMin != -9223372036854775807L) {
            return jMin;
        }
        return Long.MIN_VALUE;
    }

    @Override // V1.a
    public final void e(long j3) {
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i5 >= arrayList.size()) {
                return;
            }
            long j5 = ((p099y2.a) arrayList.get(i5)).f16977b;
            if (j3 > j5 && j3 > ((p099y2.a) arrayList.get(i5)).f16979d) {
                arrayList.remove(i5);
                i5--;
            } else if (j3 < j5) {
                return;
            }
            i5++;
        }
    }
}
