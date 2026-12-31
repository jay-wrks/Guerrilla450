package p052n1;

import android.view.WindowInsets;
import p033h1.b;

/* JADX INFO: loaded from: classes.dex */
public final class K extends J {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final O f14091s = O.c(null, WindowInsets.CONSUMED);

    public K(O o4, WindowInsets windowInsets) {
        super(o4, windowInsets);
    }

    @Override // p052n1.J, p052n1.F, p052n1.L
    public b g(int i5) {
        return b.c(this.f14080c.getInsets(N.a(i5)));
    }

    @Override // p052n1.J, p052n1.F, p052n1.L
    public b h(int i5) {
        return b.c(this.f14080c.getInsetsIgnoringVisibility(N.a(i5)));
    }

    @Override // p052n1.J, p052n1.F, p052n1.L
    public boolean q(int i5) {
        return this.f14080c.isVisible(N.a(i5));
    }

    public K(O o4, K k3) {
        super(o4, k3);
    }
}
