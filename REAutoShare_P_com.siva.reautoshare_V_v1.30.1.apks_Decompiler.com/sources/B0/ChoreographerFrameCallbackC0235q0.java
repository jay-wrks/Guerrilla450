package B0;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: renamed from: B0.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ChoreographerFrameCallbackC0235q0 implements Choreographer.FrameCallback, Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C0236r0 f2287j;

    public ChoreographerFrameCallbackC0235q0(C0236r0 c0236r0) {
        this.f2287j = c0236r0;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j3) {
        this.f2287j.f2297m.removeCallbacks(this);
        C0236r0.y(this.f2287j);
        C0236r0 c0236r0 = this.f2287j;
        synchronized (c0236r0.f2298n) {
            if (c0236r0.f2303s) {
                c0236r0.f2303s = false;
                ArrayList arrayList = c0236r0.f2300p;
                c0236r0.f2300p = c0236r0.f2301q;
                c0236r0.f2301q = arrayList;
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    ((Choreographer.FrameCallback) arrayList.get(i5)).doFrame(j3);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0236r0.y(this.f2287j);
        C0236r0 c0236r0 = this.f2287j;
        synchronized (c0236r0.f2298n) {
            if (c0236r0.f2300p.isEmpty()) {
                c0236r0.f2296l.removeFrameCallback(this);
                c0236r0.f2303s = false;
            }
        }
    }
}
