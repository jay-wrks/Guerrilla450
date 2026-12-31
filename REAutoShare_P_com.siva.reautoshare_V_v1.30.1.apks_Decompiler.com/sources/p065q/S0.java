package p065q;

import androidx.compose.foundation.gestures.FlingCancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class S0 implements InterfaceC1432y0 {
    public final /* synthetic */ X0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ U0 f14828b;

    public S0(X0 x2, U0 u4) {
        this.a = x2;
        this.f14828b = u4;
    }

    @Override // p065q.InterfaceC1432y0
    public final float a(float f5) {
        float fAbs = Math.abs(f5);
        X0 x2 = this.a;
        if (fAbs != 0.0f && ((f5 > 0.0f && !x2.a.a()) || ((f5 < 0.0f && !x2.a.c()) || !((Boolean) x2.f14864g.invoke()).booleanValue()))) {
            throw new FlingCancellationException();
        }
        return x2.c(x2.f(this.f14828b.a(2, x2.d(x2.g(f5)))));
    }
}
