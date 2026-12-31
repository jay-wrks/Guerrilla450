package U1;

import V2.o0;
import java.util.List;

/* JADX INFO: renamed from: U1.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0720k implements b0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final o0 f9695j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f9696k;

    public C0720k(List list, List list2) {
        V2.O oJ = V2.Q.j();
        L.h.p(list.size() == list2.size());
        for (int i5 = 0; i5 < list.size(); i5++) {
            oJ.b(new C0719j((b0) list.get(i5), (List) list2.get(i5)));
        }
        this.f9695j = oJ.g();
        this.f9696k = -9223372036854775807L;
    }

    @Override // U1.b0
    public final boolean a() {
        int i5 = 0;
        while (true) {
            o0 o0Var = this.f9695j;
            if (i5 >= o0Var.f9947m) {
                return false;
            }
            if (((C0719j) o0Var.get(i5)).f9693j.a()) {
                return true;
            }
            i5++;
        }
    }

    @Override // U1.b0
    public final boolean f(N1.N n5) {
        boolean zF;
        boolean z4 = false;
        do {
            long jQ = q();
            if (jQ == Long.MIN_VALUE) {
                return z4;
            }
            int i5 = 0;
            zF = false;
            while (true) {
                o0 o0Var = this.f9695j;
                if (i5 >= o0Var.f9947m) {
                    break;
                }
                long jQ2 = ((C0719j) o0Var.get(i5)).f9693j.q();
                boolean z5 = jQ2 != Long.MIN_VALUE && jQ2 <= n5.a;
                if (jQ2 == jQ || z5) {
                    zF |= ((C0719j) o0Var.get(i5)).f9693j.f(n5);
                }
                i5++;
            }
            z4 |= zF;
        } while (zF);
        return z4;
    }

    @Override // U1.b0
    public final long k() {
        int i5 = 0;
        long jMin = Long.MAX_VALUE;
        long jMin2 = Long.MAX_VALUE;
        while (true) {
            o0 o0Var = this.f9695j;
            if (i5 >= o0Var.f9947m) {
                break;
            }
            C0719j c0719j = (C0719j) o0Var.get(i5);
            long jK = c0719j.f9693j.k();
            V2.Q q3 = c0719j.f9694k;
            if ((q3.contains(1) || q3.contains(2) || q3.contains(4)) && jK != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jK);
            }
            if (jK != Long.MIN_VALUE) {
                jMin2 = Math.min(jMin2, jK);
            }
            i5++;
        }
        if (jMin != Long.MAX_VALUE) {
            this.f9696k = jMin;
            return jMin;
        }
        if (jMin2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j3 = this.f9696k;
        return j3 != -9223372036854775807L ? j3 : jMin2;
    }

    @Override // U1.b0
    public final long q() {
        int i5 = 0;
        long jMin = Long.MAX_VALUE;
        while (true) {
            o0 o0Var = this.f9695j;
            if (i5 >= o0Var.f9947m) {
                break;
            }
            long jQ = ((C0719j) o0Var.get(i5)).f9693j.q();
            if (jQ != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jQ);
            }
            i5++;
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // U1.b0
    public final void v(long j3) {
        int i5 = 0;
        while (true) {
            o0 o0Var = this.f9695j;
            if (i5 >= o0Var.f9947m) {
                return;
            }
            ((C0719j) o0Var.get(i5)).v(j3);
            i5++;
        }
    }
}
