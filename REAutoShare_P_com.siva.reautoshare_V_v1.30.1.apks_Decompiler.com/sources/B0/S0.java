package B0;

import android.graphics.Insets;
import android.media.RouteDiscoveryPreference;
import android.view.WindowInsetsAnimation;
import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class S0 {
    public static /* synthetic */ void A() {
    }

    public static /* synthetic */ void D() {
    }

    public static /* synthetic */ RouteDiscoveryPreference.Builder g(V2.Q q3) {
        return new RouteDiscoveryPreference.Builder(q3, false);
    }

    public static /* synthetic */ WindowInsetsAnimation.Bounds i(Insets insets, Insets insets2) {
        return new WindowInsetsAnimation.Bounds(insets, insets2);
    }

    public static /* synthetic */ WindowInsetsAnimation j(int i5, Interpolator interpolator, long j3) {
        return new WindowInsetsAnimation(i5, interpolator, j3);
    }
}
