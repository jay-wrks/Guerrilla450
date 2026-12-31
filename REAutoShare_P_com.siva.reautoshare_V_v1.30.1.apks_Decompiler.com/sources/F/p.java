package F;

import D.C0276l0;
import H.Y;
import L0.M;
import android.os.CancellationSignal;
import f4.q0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements CancellationSignal.OnCancelListener {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3146b;

    public /* synthetic */ p(int i5, Object obj) {
        this.a = i5;
        this.f3146b = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        switch (this.a) {
            case 0:
                Y y4 = (Y) this.f3146b;
                if (y4 != null) {
                    C0276l0 c0276l0 = y4.f3913d;
                    if (c0276l0 != null) {
                        c0276l0.e(M.f5235b);
                    }
                    C0276l0 c0276l1 = y4.f3913d;
                    if (c0276l1 != null) {
                        c0276l1.f(M.f5235b);
                        break;
                    }
                }
                break;
            default:
                ((q0) this.f3146b).c(null);
                break;
        }
    }
}
