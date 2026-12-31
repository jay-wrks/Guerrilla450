package p004b;

import U3.l;
import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: loaded from: classes.dex */
public final class y implements OnBackAnimationCallback {
    public final /* synthetic */ w a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ w f11274b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ x f11275c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ x f11276d;

    public y(w wVar, w wVar2, x xVar, x xVar2) {
        this.a = wVar;
        this.f11274b = wVar2;
        this.f11275c = xVar;
        this.f11276d = xVar2;
    }

    public final void onBackCancelled() {
        this.f11276d.invoke();
    }

    public final void onBackInvoked() {
        this.f11275c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        l.e(backEvent, "backEvent");
        this.f11274b.invoke(new C0833b(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        l.e(backEvent, "backEvent");
        this.a.invoke(new C0833b(backEvent));
    }
}
