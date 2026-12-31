package B0;

import A0.C0047p;
import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public final class D implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1901j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f1902k;

    public /* synthetic */ D(int i5, Object obj) {
        this.f1901j = i5;
        this.f1902k = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1901j) {
            case 0:
                G g5 = (G) this.f1902k;
                g5.removeCallbacks(this);
                MotionEvent motionEvent = g5.f1923A0;
                if (motionEvent != null) {
                    boolean z4 = motionEvent.getToolType(0) == 3;
                    int actionMasked = motionEvent.getActionMasked();
                    if (z4) {
                        if (actionMasked == 10 || actionMasked == 1) {
                        }
                    } else if (actionMasked == 1) {
                    }
                    int i5 = 7;
                    if (actionMasked != 7 && actionMasked != 9) {
                        i5 = 2;
                    }
                    G g6 = (G) this.f1902k;
                    g6.K(motionEvent, i5, g6.f1925B0, false);
                }
                break;
            default:
                U1.U u4 = (U1.U) this.f1902k;
                for (U1.Z z5 : u4.f9544D) {
                    z5.p(true);
                    C0047p c0047p = z5.f9612h;
                    if (c0047p != null) {
                        c0047p.z(z5.f9609e);
                        z5.f9612h = null;
                        z5.f9611g = null;
                    }
                }
                A0.O0 o4 = u4.f9578v;
                p007b2.p pVar = (p007b2.p) o4.f197l;
                if (pVar != null) {
                    pVar.a();
                    o4.f197l = null;
                }
                o4.f198m = null;
                break;
        }
    }
}
