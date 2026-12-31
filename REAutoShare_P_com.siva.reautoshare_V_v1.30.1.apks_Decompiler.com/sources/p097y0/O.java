package p097y0;

import A0.A;
import T3.c;
import X0.l;
import c0.o;

/* JADX INFO: loaded from: classes.dex */
public final class O extends o implements A {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public c f16861x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f16862y;

    @Override // A0.A
    public final void A(long j3) {
        if (l.a(this.f16862y, j3)) {
            return;
        }
        this.f16861x.invoke(new l(j3));
        this.f16862y = j3;
    }

    @Override // c0.o
    public final boolean H0() {
        return true;
    }
}
