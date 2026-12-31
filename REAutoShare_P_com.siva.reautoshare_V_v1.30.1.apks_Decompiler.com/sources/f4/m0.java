package f4;

import B0.C0241u;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class m0 extends J3.a implements d0 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final m0 f12602k = new m0(C1208w.f12618k);

    @Override // f4.d0
    public final boolean a() {
        return true;
    }

    @Override // f4.d0
    public final boolean b() {
        return false;
    }

    @Override // f4.d0
    public final void c(CancellationException cancellationException) {
    }

    @Override // f4.d0
    public final Object f(L3.c cVar) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // f4.d0
    public final CancellationException h() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // f4.d0
    public final boolean isCancelled() {
        return false;
    }

    @Override // f4.d0
    public final M p(boolean z4, boolean z5, C0241u c0241u) {
        return n0.f12605j;
    }

    @Override // f4.d0
    public final InterfaceC1201o t(j0 j0Var) {
        return n0.f12605j;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // f4.d0
    public final M u(T3.c cVar) {
        return n0.f12605j;
    }
}
