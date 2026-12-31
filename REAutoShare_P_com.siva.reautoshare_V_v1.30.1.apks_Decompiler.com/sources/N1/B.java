package N1;

import android.os.Handler;
import android.view.Choreographer;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B implements Executor {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7520j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f7521k;

    public /* synthetic */ B(int i5, Object obj) {
        this.f7520j = i5;
        this.f7521k = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(final Runnable runnable) {
        switch (this.f7520j) {
            case 0:
                ((I1.K) this.f7521k).d(runnable);
                break;
            case 1:
                ((Handler) this.f7521k).post(runnable);
                break;
            default:
                ((Choreographer) this.f7521k).postFrameCallback(new Choreographer.FrameCallback() { // from class: Q0.B
                    @Override // android.view.Choreographer.FrameCallback
                    public final void doFrame(long j3) {
                        runnable.run();
                    }
                });
                break;
        }
    }
}
