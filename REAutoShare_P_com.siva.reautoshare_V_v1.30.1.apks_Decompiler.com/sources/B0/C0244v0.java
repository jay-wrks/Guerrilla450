package B0;

import android.os.Build;
import android.view.ViewConfiguration;

/* JADX INFO: renamed from: B0.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0244v0 implements s1 {
    public final ViewConfiguration a;

    public C0244v0(ViewConfiguration viewConfiguration) {
        this.a = viewConfiguration;
    }

    @Override // B0.s1
    public final float a() {
        return this.a.getScaledTouchSlop();
    }

    @Override // B0.s1
    public final float b() {
        if (Build.VERSION.SDK_INT >= 34) {
            return this.a.getScaledHandwritingSlop();
        }
        return 2.0f;
    }

    @Override // B0.s1
    public final float c() {
        if (Build.VERSION.SDK_INT >= 34) {
            return this.a.getScaledHandwritingGestureLineMargin();
        }
        return 16.0f;
    }

    @Override // B0.s1
    public final float d() {
        return this.a.getScaledMaximumFlingVelocity();
    }

    @Override // B0.s1
    public final long e() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    @Override // B0.s1
    public final long f() {
        return ViewConfiguration.getLongPressTimeout();
    }
}
