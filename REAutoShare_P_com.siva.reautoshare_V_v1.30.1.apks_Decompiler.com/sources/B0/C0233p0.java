package B0;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.util.Random;

/* JADX INFO: renamed from: B0.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0233p0 extends ThreadLocal {
    public final /* synthetic */ int a;

    public /* synthetic */ C0233p0(int i5) {
        this.a = i5;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.a) {
            case 0:
                Choreographer choreographer = Choreographer.getInstance();
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper == null) {
                    throw new IllegalStateException("no Looper on this thread");
                }
                C0236r0 c0236r0 = new C0236r0(choreographer, Handler.createAsync(looperMyLooper));
                return F3.H.v(c0236r0, c0236r0.f2305u);
            default:
                return new Random();
        }
    }
}
