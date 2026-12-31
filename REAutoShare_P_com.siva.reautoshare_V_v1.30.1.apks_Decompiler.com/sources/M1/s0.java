package M1;

import F1.C0324v;
import I1.C0370h;
import android.graphics.Bitmap;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public abstract class s0 implements O {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final B0 f5750j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f5751k = new Object();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C0434y f5752l;

    public s0(B0 b5) {
        this.f5750j = b5;
    }

    public void a() {
    }

    public void b() {
        synchronized (this.f5751k) {
            try {
                C0434y c0434y = this.f5752l;
                if (c0434y != null) {
                    this.f5750j.g(c0434y);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Surface c() {
        throw new UnsupportedOperationException();
    }

    public abstract int d();

    public void e(Bitmap bitmap, C0324v c0324v, C0370h c0370h) {
        throw new UnsupportedOperationException();
    }

    public void f(int i5, long j3) {
        throw new UnsupportedOperationException();
    }

    public void g(C0324v c0324v) {
        throw new UnsupportedOperationException();
    }

    public abstract void h();

    public void k() {
    }

    public void l(C0324v c0324v, boolean z4) {
    }

    @Override // M1.O
    public final void m() {
        this.f5750j.f(new C0434y(3, this), true);
    }

    public void n(X x2) {
        throw new UnsupportedOperationException();
    }

    public abstract void o(C0425o c0425o);

    public abstract void p();
}
