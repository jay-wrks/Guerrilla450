package B0;

import android.view.Choreographer;
import f4.C1198l;

/* JADX INFO: renamed from: B0.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ChoreographerFrameCallbackC0238s0 implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C1198l f2307j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.c f2308k;

    public ChoreographerFrameCallbackC0238s0(C1198l c1198l, C0240t0 c0240t0, T3.c cVar) {
        this.f2307j = c1198l;
        this.f2308k = cVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j3) {
        Object objU;
        try {
            objU = this.f2308k.invoke(Long.valueOf(j3));
        } catch (Throwable th) {
            objU = F3.o.u(th);
        }
        this.f2307j.resumeWith(objU);
    }
}
