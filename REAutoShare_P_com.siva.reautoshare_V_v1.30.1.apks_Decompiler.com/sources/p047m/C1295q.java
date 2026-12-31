package p047m;

import F3.w;
import Q.Y;
import X0.l;
import androidx.compose.animation.a;
import p050n.d0;
import p050n.e0;
import p097y0.E;
import p097y0.G;
import p097y0.H;
import p097y0.T;

/* JADX INFO: renamed from: m.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1295q extends Q {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public r f13687A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public long f13688B;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public e0 f13689y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Y f13690z;

    @Override // c0.o
    public final void M0() {
        this.f13688B = a.a;
    }

    @Override // p047m.Q, A0.B
    public final G b(H h5, E e2, long j3) {
        long j5;
        T tB = e2.b(j3);
        if (h5.D()) {
            j5 = (((long) tB.f16863j) << 32) | (((long) tB.f16864k) & 4294967295L);
        } else {
            e0 e0Var = this.f13689y;
            if (e0Var == null) {
                j5 = (((long) tB.f16863j) << 32) | (((long) tB.f16864k) & 4294967295L);
                this.f13688B = j5;
            } else {
                long j6 = (((long) tB.f16864k) & 4294967295L) | (((long) tB.f16863j) << 32);
                d0 d0VarA = e0Var.a(new C1294p(this, j6, 0), new C1294p(this, j6, 1));
                this.f13687A.getClass();
                j5 = ((l) d0VarA.getValue()).a;
                this.f13688B = ((l) d0VarA.getValue()).a;
            }
        }
        return h5.S((int) (j5 >> 32), (int) (4294967295L & j5), w.f3614j, new C1293o(this, tB, j5));
    }
}
