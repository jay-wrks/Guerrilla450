package U3;

import V2.AbstractC0758t;
import V2.G;
import V2.Q;
import V2.o0;
import java.util.ArrayList;
import p056o0.C1382j;

/* JADX INFO: loaded from: classes.dex */
public final class z implements V1.a {
    public final ArrayList a;

    public z(int i5) {
        this.a = new ArrayList(i5);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0023  */
    @Override // V1.a
    public boolean a(p099y2.a aVar, long j3) {
        boolean z4;
        long j5 = aVar.f16977b;
        L.h.p(j5 != -9223372036854775807L);
        if (j5 <= j3) {
            long j6 = aVar.f16979d;
            if (j6 == -9223372036854775807L || j3 < j6) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j5 >= ((p099y2.a) arrayList.get(size)).f16977b) {
                arrayList.add(size + 1, aVar);
                return z4;
            }
            if (((p099y2.a) arrayList.get(size)).f16977b <= j3) {
                z4 = false;
            }
        }
        arrayList.add(0, aVar);
        return z4;
    }

    @Override // V1.a
    public Q b(long j3) {
        int iJ = j(j3);
        if (iJ == 0) {
            G g5 = Q.f9868k;
            return o0.f9945n;
        }
        p099y2.a aVar = (p099y2.a) this.a.get(iJ - 1);
        long j5 = aVar.f16979d;
        if (j5 == -9223372036854775807L || j3 < j5) {
            return aVar.a;
        }
        G g6 = Q.f9868k;
        return o0.f9945n;
    }

    @Override // V1.a
    public long c(long j3) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty() || j3 < ((p099y2.a) arrayList.get(0)).f16977b) {
            return -9223372036854775807L;
        }
        for (int i5 = 1; i5 < arrayList.size(); i5++) {
            long j5 = ((p099y2.a) arrayList.get(i5)).f16977b;
            if (j3 == j5) {
                return j5;
            }
            if (j3 < j5) {
                p099y2.a aVar = (p099y2.a) arrayList.get(i5 - 1);
                long j6 = aVar.f16979d;
                return (j6 == -9223372036854775807L || j6 > j3) ? aVar.f16977b : j6;
            }
        }
        p099y2.a aVar2 = (p099y2.a) AbstractC0758t.m(arrayList);
        long j7 = aVar2.f16979d;
        return (j7 == -9223372036854775807L || j3 < j7) ? aVar2.f16977b : j7;
    }

    @Override // V1.a
    public void clear() {
        this.a.clear();
    }

    @Override // V1.a
    public long d(long j3) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return Long.MIN_VALUE;
        }
        if (j3 < ((p099y2.a) arrayList.get(0)).f16977b) {
            return ((p099y2.a) arrayList.get(0)).f16977b;
        }
        for (int i5 = 1; i5 < arrayList.size(); i5++) {
            p099y2.a aVar = (p099y2.a) arrayList.get(i5);
            if (j3 < aVar.f16977b) {
                long j5 = ((p099y2.a) arrayList.get(i5 - 1)).f16979d;
                long j6 = aVar.f16977b;
                return (j5 == -9223372036854775807L || j5 <= j3 || j5 >= j6) ? j6 : j5;
            }
        }
        long j7 = ((p099y2.a) AbstractC0758t.m(arrayList)).f16979d;
        if (j7 == -9223372036854775807L || j3 >= j7) {
            return Long.MIN_VALUE;
        }
        return j7;
    }

    @Override // V1.a
    public void e(long j3) {
        int iJ = j(j3);
        if (iJ == 0) {
            return;
        }
        ArrayList arrayList = this.a;
        long j5 = ((p099y2.a) arrayList.get(iJ - 1)).f16979d;
        if (j5 == -9223372036854775807L || j5 >= j3) {
            iJ--;
        }
        arrayList.subList(0, iJ).clear();
    }

    public void f(float f5, float f6, float f7, float f8, boolean z4) {
        this.a.add(new p056o0.r(f5, f6, 0.0f, false, z4, f7, f8));
    }

    public void g() {
        this.a.add(C1382j.f14517c);
    }

    public void h(float f5, float f6, float f7, float f8, float f9, float f10) {
        this.a.add(new p056o0.k(f5, f6, f7, f8, f9, f10));
    }

    public void i(float f5, float f6, float f7, float f8, float f9, float f10) {
        this.a.add(new p056o0.s(f5, f6, f7, f8, f9, f10));
    }

    public int j(long j3) {
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i5 >= arrayList.size()) {
                return arrayList.size();
            }
            if (j3 < ((p099y2.a) arrayList.get(i5)).f16977b) {
                return i5;
            }
            i5++;
        }
    }

    public void k(float f5) {
        this.a.add(new p056o0.l(f5));
    }

    public void l(float f5) {
        this.a.add(new p056o0.t(f5));
    }

    public void m(float f5, float f6) {
        this.a.add(new p056o0.m(f5, f6));
    }

    public void n(float f5, float f6) {
        this.a.add(new p056o0.u(f5, f6));
    }

    public void o(float f5, float f6) {
        this.a.add(new p056o0.n(f5, f6));
    }

    public void p(float f5, float f6, float f7, float f8) {
        this.a.add(new p056o0.p(f5, f6, f7, f8));
    }

    public void q(float f5, float f6, float f7, float f8) {
        this.a.add(new p056o0.x(f5, f6, f7, f8));
    }

    public void r(float f5) {
        this.a.add(new p056o0.A(f5));
    }

    public void s(float f5) {
        this.a.add(new p056o0.z(f5));
    }

    public z(int i5, boolean z4) {
        switch (i5) {
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                this.a = new ArrayList(32);
                break;
            default:
                this.a = new ArrayList();
                break;
        }
    }
}
