package p052n1;

import android.view.WindowInsetsAnimation;

/* JADX INFO: loaded from: classes.dex */
public final class y extends z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final WindowInsetsAnimation f14121d;

    public y(WindowInsetsAnimation windowInsetsAnimation) {
        super(null, 0L);
        this.f14121d = windowInsetsAnimation;
    }

    @Override // p052n1.z
    public final long a() {
        return this.f14121d.getDurationMillis();
    }

    @Override // p052n1.z
    public final float b() {
        return this.f14121d.getInterpolatedFraction();
    }

    @Override // p052n1.z
    public final void c(float f5) {
        this.f14121d.setFraction(f5);
    }
}
