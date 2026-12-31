package p052n1;

import android.view.WindowInsets;
import p033h1.b;

/* JADX INFO: loaded from: classes.dex */
public class I extends H {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public b f14087o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public b f14088p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public b f14089q;

    public I(O o4, WindowInsets windowInsets) {
        super(o4, windowInsets);
        this.f14087o = null;
        this.f14088p = null;
        this.f14089q = null;
    }

    @Override // p052n1.L
    public b i() {
        if (this.f14088p == null) {
            this.f14088p = b.c(this.f14080c.getMandatorySystemGestureInsets());
        }
        return this.f14088p;
    }

    @Override // p052n1.L
    public b k() {
        if (this.f14087o == null) {
            this.f14087o = b.c(this.f14080c.getSystemGestureInsets());
        }
        return this.f14087o;
    }

    @Override // p052n1.L
    public b m() {
        if (this.f14089q == null) {
            this.f14089q = b.c(this.f14080c.getTappableElementInsets());
        }
        return this.f14089q;
    }

    @Override // p052n1.F, p052n1.L
    public O n(int i5, int i6, int i7, int i8) {
        return O.c(null, this.f14080c.inset(i5, i6, i7, i8));
    }

    public I(O o4, I i5) {
        super(o4, i5);
        this.f14087o = null;
        this.f14088p = null;
        this.f14089q = null;
    }
}
