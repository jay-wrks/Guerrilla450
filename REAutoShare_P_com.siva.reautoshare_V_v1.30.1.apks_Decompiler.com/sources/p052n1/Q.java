package p052n1;

import X1.d;
import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import h4.r;

/* JADX INFO: loaded from: classes.dex */
public class Q extends r {
    public final WindowInsetsController a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Window f14095b;

    public Q(Window window, d dVar) {
        this.a = window.getInsetsController();
        this.f14095b = window;
    }

    public final void B(int i5) {
        View decorView = this.f14095b.getDecorView();
        decorView.setSystemUiVisibility(i5 | decorView.getSystemUiVisibility());
    }

    public final void C(int i5) {
        View decorView = this.f14095b.getDecorView();
        decorView.setSystemUiVisibility((~i5) & decorView.getSystemUiVisibility());
    }

    @Override // h4.r
    public final void o() {
        this.a.hide(519);
    }

    @Override // h4.r
    public final void t(boolean z4) {
        Window window = this.f14095b;
        if (z4) {
            if (window != null) {
                B(16);
            }
            this.a.setSystemBarsAppearance(16, 16);
        } else {
            if (window != null) {
                C(16);
            }
            this.a.setSystemBarsAppearance(0, 16);
        }
    }

    @Override // h4.r
    public final void u(boolean z4) {
        Window window = this.f14095b;
        if (z4) {
            if (window != null) {
                B(8192);
            }
            this.a.setSystemBarsAppearance(8, 8);
        } else {
            if (window != null) {
                C(8192);
            }
            this.a.setSystemBarsAppearance(0, 8);
        }
    }

    @Override // h4.r
    public void y() {
        Window window = this.f14095b;
        if (window == null) {
            this.a.setSystemBarsBehavior(2);
            return;
        }
        window.getDecorView().setTag(356039078, 2);
        C(2048);
        B(4096);
    }

    @Override // h4.r
    public final void z() {
        this.a.show(519);
    }
}
