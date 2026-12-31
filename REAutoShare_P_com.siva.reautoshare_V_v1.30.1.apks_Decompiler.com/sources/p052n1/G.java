package p052n1;

import android.view.WindowInsets;
import p033h1.b;

/* JADX INFO: loaded from: classes.dex */
public class G extends F {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public b f14086n;

    public G(O o4, WindowInsets windowInsets) {
        super(o4, windowInsets);
        this.f14086n = null;
    }

    @Override // p052n1.L
    public O b() {
        return O.c(null, this.f14080c.consumeStableInsets());
    }

    @Override // p052n1.L
    public O c() {
        return O.c(null, this.f14080c.consumeSystemWindowInsets());
    }

    @Override // p052n1.L
    public final b j() {
        if (this.f14086n == null) {
            WindowInsets windowInsets = this.f14080c;
            this.f14086n = b.b(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.f14086n;
    }

    @Override // p052n1.L
    public boolean o() {
        return this.f14080c.isConsumed();
    }

    public G(O o4, G g5) {
        super(o4, g5);
        this.f14086n = null;
        this.f14086n = g5.f14086n;
    }
}
