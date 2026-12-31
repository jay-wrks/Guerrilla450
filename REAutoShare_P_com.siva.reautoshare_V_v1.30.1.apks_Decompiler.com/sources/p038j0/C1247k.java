package p038j0;

import A0.B;
import F3.w;
import T3.c;
import c0.o;
import p006b1.f;
import p097y0.E;
import p097y0.G;
import p097y0.H;
import p097y0.T;

/* JADX INFO: renamed from: j0.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1247k extends o implements B {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public c f13148x;

    public C1247k(c cVar) {
        this.f13148x = cVar;
    }

    @Override // c0.o
    public final boolean H0() {
        return false;
    }

    @Override // A0.B
    public final G b(H h5, E e2, long j3) {
        T tB = e2.b(j3);
        return h5.S(tB.f16863j, tB.f16864k, w.f3614j, new f(1, tB, this));
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.f13148x + ')';
    }
}
