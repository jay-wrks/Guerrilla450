package p052n1;

import android.view.WindowInsets;
import p033h1.b;

/* JADX INFO: loaded from: classes.dex */
public class B extends E {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WindowInsets.Builder f14073c;

    public B() {
        this.f14073c = new WindowInsets.Builder();
    }

    @Override // p052n1.E
    public O b() {
        a();
        O oC = O.c(null, this.f14073c.build());
        oC.a.r(this.f14074b);
        return oC;
    }

    @Override // p052n1.E
    public void d(b bVar) {
        this.f14073c.setMandatorySystemGestureInsets(bVar.d());
    }

    @Override // p052n1.E
    public void e(b bVar) {
        this.f14073c.setStableInsets(bVar.d());
    }

    @Override // p052n1.E
    public void f(b bVar) {
        this.f14073c.setSystemGestureInsets(bVar.d());
    }

    @Override // p052n1.E
    public void g(b bVar) {
        this.f14073c.setSystemWindowInsets(bVar.d());
    }

    @Override // p052n1.E
    public void h(b bVar) {
        this.f14073c.setTappableElementInsets(bVar.d());
    }

    public B(O o4) {
        WindowInsets.Builder builder;
        super(o4);
        WindowInsets windowInsetsB = o4.b();
        if (windowInsetsB != null) {
            builder = new WindowInsets.Builder(windowInsetsB);
        } else {
            builder = new WindowInsets.Builder();
        }
        this.f14073c = builder;
    }
}
