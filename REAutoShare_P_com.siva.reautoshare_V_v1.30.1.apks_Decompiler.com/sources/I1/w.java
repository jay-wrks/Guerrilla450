package I1;

import A3.H2;
import P1.C0625b;
import P1.C0628e;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public final class w extends BroadcastReceiver {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4429b;

    public /* synthetic */ w(int i5, Object obj) {
        this.a = i5;
        this.f4429b = obj;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        switch (this.a) {
            case 0:
                ((x) this.f4429b).a.execute(new H2(4, this, context));
                break;
            default:
                if (!isInitialStickyBroadcast()) {
                    C0628e c0628e = (C0628e) this.f4429b;
                    c0628e.b(C0625b.b(context, intent, c0628e.f8665j, c0628e.f8664i, c0628e.a()));
                }
                break;
        }
    }
}
