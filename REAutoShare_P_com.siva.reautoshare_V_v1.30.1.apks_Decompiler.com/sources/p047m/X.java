package p047m;

import F3.w;
import Q.C0645b;
import Q.C0660i0;
import X0.b;
import X0.l;
import androidx.compose.animation.c;
import f4.B;
import p050n.C1307d;
import p050n.V;
import p050n.p0;
import p097y0.E;
import p097y0.G;
import p097y0.H;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class X extends Q {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f13621A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f13622B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final C0660i0 f13623C;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public V f13624y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f13625z;

    public X(V v3) {
        super(0);
        this.f13624y = v3;
        this.f13625z = c.a;
        this.f13621A = b.b(0, 0, 0, 15);
        this.f13623C = C0645b.t(null);
    }

    @Override // c0.o
    public final void K0() {
        this.f13625z = c.a;
        this.f13622B = false;
    }

    @Override // c0.o
    public final void M0() {
        this.f13623C.setValue(null);
    }

    @Override // p047m.Q, A0.B
    public final G b(H h5, E e2, long j3) {
        T tB;
        char c5;
        U u4;
        long jD;
        U u5;
        if (h5.D()) {
            this.f13621A = j3;
            this.f13622B = true;
            tB = e2.b(j3);
        } else {
            tB = e2.b(this.f13622B ? this.f13621A : j3);
        }
        T t4 = tB;
        long j5 = (((long) t4.f16864k) & 4294967295L) | (((long) t4.f16863j) << 32);
        if (h5.D()) {
            this.f13625z = j5;
            c5 = ' ';
            jD = j5;
            j5 = jD;
        } else {
            long j6 = !l.a(this.f13625z, c.a) ? this.f13625z : j5;
            C0660i0 c0660i0 = this.f13623C;
            U u6 = (U) c0660i0.getValue();
            if (u6 != null) {
                C1307d c1307d = u6.a;
                c5 = ' ';
                boolean z4 = (l.a(j6, ((l) c1307d.d()).a) || ((Boolean) c1307d.f13919d.getValue()).booleanValue()) ? false : true;
                if (!l.a(j6, ((l) c1307d.f13920e.getValue()).a) || z4) {
                    u6.f13610b = ((l) c1307d.d()).a;
                    u5 = u6;
                    B.t(G0(), null, new V(u5, j6, this, null), 3);
                } else {
                    u5 = u6;
                }
                u4 = u5;
            } else {
                c5 = ' ';
                long j7 = 1;
                u4 = new U(new C1307d(new l(j6), p0.f14010h, new l((j7 << 32) | (j7 & 4294967295L)), 8), j6);
            }
            c0660i0.setValue(u4);
            jD = b.d(j3, ((l) u4.a.d()).a);
        }
        int i5 = (int) (jD >> c5);
        int i6 = (int) (jD & 4294967295L);
        return h5.S(i5, i6, w.f3614j, new W(this, j5, i5, i6, h5, t4));
    }
}
