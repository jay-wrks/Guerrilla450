package A0;

import p097y0.C1536o;

/* JADX INFO: loaded from: classes.dex */
public interface B extends InterfaceC0043n {
    default int E(V v3, p097y0.E e2, int i5) {
        return b(new C1536o(v3, v3.getLayoutDirection()), new t0(e2, v0.f430k, w0.f432j, 0), X0.b.b(0, 0, i5, 7)).c();
    }

    default int H(V v3, p097y0.E e2, int i5) {
        return b(new C1536o(v3, v3.getLayoutDirection()), new t0(e2, v0.f430k, w0.f433k, 0), X0.b.b(0, i5, 0, 13)).d();
    }

    p097y0.G b(p097y0.H h5, p097y0.E e2, long j3);

    default int h0(V v3, p097y0.E e2, int i5) {
        return b(new C1536o(v3, v3.getLayoutDirection()), new t0(e2, v0.f429j, w0.f432j, 0), X0.b.b(0, 0, i5, 7)).c();
    }

    default int k(V v3, p097y0.E e2, int i5) {
        return b(new C1536o(v3, v3.getLayoutDirection()), new t0(e2, v0.f429j, w0.f433k, 0), X0.b.b(0, i5, 0, 13)).d();
    }
}
