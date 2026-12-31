package B0;

import android.os.SystemClock;
import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public final class A extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1891j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ G f1892k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A(G g5, int i5) {
        super(0);
        this.f1891j = i5;
        this.f1892k = g5;
    }

    @Override // T3.a
    public final Object invoke() {
        int actionMasked;
        switch (this.f1891j) {
            case 0:
                return new X0.l(AbstractC0191b0.b(this.f1892k));
            case 1:
                G g5 = this.f1892k;
                MotionEvent motionEvent = g5.f1923A0;
                if (motionEvent != null && ((actionMasked = motionEvent.getActionMasked()) == 7 || actionMasked == 9)) {
                    g5.f1925B0 = SystemClock.uptimeMillis();
                    g5.post(g5.f1930E0);
                }
                return E3.m.a;
            default:
                return this.f1892k.get_viewTreeOwners();
        }
    }
}
