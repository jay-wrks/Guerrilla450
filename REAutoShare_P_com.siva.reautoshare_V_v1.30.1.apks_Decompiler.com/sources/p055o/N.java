package p055o;

import L.g;
import android.content.Context;
import android.widget.EdgeEffect;

/* JADX INFO: loaded from: classes.dex */
public final class N extends EdgeEffect {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f14188b;

    public N(Context context) {
        super(context);
        this.a = g.b(context).f10161j * 1;
    }

    @Override // android.widget.EdgeEffect
    public final void onAbsorb(int i5) {
        this.f14188b = 0.0f;
        super.onAbsorb(i5);
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f5, float f6) {
        this.f14188b = 0.0f;
        super.onPull(f5, f6);
    }

    @Override // android.widget.EdgeEffect
    public final void onRelease() {
        this.f14188b = 0.0f;
        super.onRelease();
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f5) {
        this.f14188b = 0.0f;
        super.onPull(f5);
    }
}
