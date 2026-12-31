package p052n1;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import p033h1.b;

/* JADX INFO: loaded from: classes.dex */
public final class O {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final O f14093b;
    public final L a;

    static {
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 34) {
            f14093b = K.f14091s;
        } else if (i5 >= 30) {
            f14093b = J.f14090r;
        } else {
            f14093b = L.f14092b;
        }
    }

    public O(WindowInsets windowInsets) {
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 34) {
            this.a = new K(this, windowInsets);
        } else if (i5 >= 30) {
            this.a = new J(this, windowInsets);
        } else {
            this.a = new I(this, windowInsets);
        }
    }

    public static b a(b bVar, int i5, int i6, int i7, int i8) {
        int iMax = Math.max(0, bVar.a - i5);
        int iMax2 = Math.max(0, bVar.f12762b - i6);
        int iMax3 = Math.max(0, bVar.f12763c - i7);
        int iMax4 = Math.max(0, bVar.f12764d - i8);
        return (iMax == i5 && iMax2 == i6 && iMax3 == i7 && iMax4 == i8) ? bVar : b.b(iMax, iMax2, iMax3, iMax4);
    }

    public static O c(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        O o4 = new O(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            int i5 = AbstractC1344p.a;
            O oA = AbstractC1341m.a(view);
            L l3 = o4.a;
            l3.t(oA);
            l3.d(view.getRootView());
            l3.u(view.getWindowSystemUiVisibility());
        }
        return o4;
    }

    public final WindowInsets b() {
        L l3 = this.a;
        if (l3 instanceof F) {
            return ((F) l3).f14080c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        return Objects.equals(this.a, ((O) obj).a);
    }

    public final int hashCode() {
        L l3 = this.a;
        if (l3 == null) {
            return 0;
        }
        return l3.hashCode();
    }

    public O(O o4) {
        if (o4 != null) {
            L l3 = o4.a;
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 34 && (l3 instanceof K)) {
                this.a = new K(this, (K) l3);
            } else if (i5 >= 30 && (l3 instanceof J)) {
                this.a = new J(this, (J) l3);
            } else if (l3 instanceof I) {
                this.a = new I(this, (I) l3);
            } else if (l3 instanceof H) {
                this.a = new H(this, (H) l3);
            } else if (l3 instanceof G) {
                this.a = new G(this, (G) l3);
            } else if (l3 instanceof F) {
                this.a = new F(this, (F) l3);
            } else {
                this.a = new L(this);
            }
            l3.e(this);
            return;
        }
        this.a = new L(this);
    }
}
