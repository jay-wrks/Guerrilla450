package N;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import f4.InterfaceC1211z;
import p050n.C1307d;

/* JADX INFO: renamed from: N.o1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0527o1 implements OnBackAnimationCallback {
    public final /* synthetic */ InterfaceC1211z a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1307d f7269b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ T3.a f7270c;

    public C0527o1(T3.a aVar, C1307d c1307d, InterfaceC1211z interfaceC1211z) {
        this.a = interfaceC1211z;
        this.f7269b = c1307d;
        this.f7270c = aVar;
    }

    public final void onBackCancelled() {
        f4.B.t(this.a, null, new C0515l1(this.f7269b, null), 3);
    }

    public final void onBackInvoked() {
        this.f7270c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        f4.B.t(this.a, null, new C0519m1(this.f7269b, backEvent, null), 3);
    }

    public final void onBackStarted(BackEvent backEvent) {
        f4.B.t(this.a, null, new C0523n1(this.f7269b, backEvent, null), 3);
    }
}
