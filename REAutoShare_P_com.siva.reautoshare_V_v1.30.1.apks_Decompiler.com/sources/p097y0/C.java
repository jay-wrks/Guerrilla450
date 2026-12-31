package p097y0;

import A0.V;
import B0.G;
import X0.m;

/* JADX INFO: loaded from: classes.dex */
public final class C extends S {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16848b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f16849c;

    public /* synthetic */ C(int i5, Object obj) {
        this.f16848b = i5;
        this.f16849c = obj;
    }

    @Override // p097y0.S
    public final m b() {
        switch (this.f16848b) {
            case 0:
                return ((V) this.f16849c).getLayoutDirection();
            default:
                return ((G) this.f16849c).getLayoutDirection();
        }
    }

    @Override // p097y0.S
    public final int c() {
        switch (this.f16848b) {
            case 0:
                return ((V) this.f16849c).i0();
            default:
                return ((G) this.f16849c).getRoot().f155P.f215p.f16863j;
        }
    }
}
