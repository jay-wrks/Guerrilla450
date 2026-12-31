package p052n1;

import X1.d;
import android.view.View;
import android.view.Window;
import h4.r;

/* JADX INFO: loaded from: classes.dex */
public final class P extends r {
    public final Window a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f14094b;

    public P(Window window, d dVar) {
        this.a = window;
        this.f14094b = dVar;
    }

    public final void B(int i5) {
        View decorView = this.a.getDecorView();
        decorView.setSystemUiVisibility(i5 | decorView.getSystemUiVisibility());
    }

    public final void C(int i5) {
        View decorView = this.a.getDecorView();
        decorView.setSystemUiVisibility((~i5) & decorView.getSystemUiVisibility());
    }

    @Override // h4.r
    public final void o() {
        for (int i5 = 1; i5 <= 512; i5 <<= 1) {
            if ((519 & i5) != 0) {
                if (i5 == 1) {
                    B(4);
                } else if (i5 == 2) {
                    B(2);
                } else if (i5 == 8) {
                    ((d) this.f14094b.f10182k).C();
                }
            }
        }
    }

    @Override // h4.r
    public final void t(boolean z4) {
        if (!z4) {
            C(16);
            return;
        }
        Window window = this.a;
        window.clearFlags(134217728);
        window.addFlags(Integer.MIN_VALUE);
        B(16);
    }

    @Override // h4.r
    public final void u(boolean z4) {
        if (!z4) {
            C(8192);
            return;
        }
        Window window = this.a;
        window.clearFlags(67108864);
        window.addFlags(Integer.MIN_VALUE);
        B(8192);
    }

    @Override // h4.r
    public final void y() {
        this.a.getDecorView().setTag(356039078, 2);
        C(2048);
        B(4096);
    }

    @Override // h4.r
    public final void z() {
        for (int i5 = 1; i5 <= 512; i5 <<= 1) {
            if ((519 & i5) != 0) {
                if (i5 == 1) {
                    C(4);
                    this.a.clearFlags(1024);
                } else if (i5 == 2) {
                    C(2);
                } else if (i5 == 8) {
                    ((d) this.f14094b.f10182k).M();
                }
            }
        }
    }
}
