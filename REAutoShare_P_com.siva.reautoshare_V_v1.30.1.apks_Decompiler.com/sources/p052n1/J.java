package p052n1;

import android.view.View;
import android.view.WindowInsets;
import p033h1.b;

/* JADX INFO: loaded from: classes.dex */
public class J extends I {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final O f14090r = O.c(null, WindowInsets.CONSUMED);

    public J(O o4, WindowInsets windowInsets) {
        super(o4, windowInsets);
    }

    @Override // p052n1.F, p052n1.L
    public final void d(View view) {
    }

    @Override // p052n1.F, p052n1.L
    public b g(int i5) {
        return b.c(this.f14080c.getInsets(M.a(i5)));
    }

    @Override // p052n1.F, p052n1.L
    public b h(int i5) {
        return b.c(this.f14080c.getInsetsIgnoringVisibility(M.a(i5)));
    }

    @Override // p052n1.F, p052n1.L
    public boolean q(int i5) {
        return this.f14080c.isVisible(M.a(i5));
    }

    public J(O o4, J j3) {
        super(o4, j3);
    }
}
