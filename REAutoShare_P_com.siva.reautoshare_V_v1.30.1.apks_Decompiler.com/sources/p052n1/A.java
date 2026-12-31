package p052n1;

import B0.S0;
import android.os.Build;
import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public final class A {
    public z a;

    public A(int i5, Interpolator interpolator, long j3) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.a = new y(S0.j(i5, interpolator, j3));
        } else {
            this.a = new v(interpolator, j3);
        }
    }
}
