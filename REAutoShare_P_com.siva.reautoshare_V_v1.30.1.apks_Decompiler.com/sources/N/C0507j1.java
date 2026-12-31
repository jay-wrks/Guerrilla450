package N;

import android.window.OnBackInvokedCallback;

/* JADX INFO: renamed from: N.j1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0507j1 implements OnBackInvokedCallback {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ T3.a f7177b;

    public /* synthetic */ C0507j1(int i5, T3.a aVar) {
        this.a = i5;
        this.f7177b = aVar;
    }

    public final void onBackInvoked() {
        int i5 = this.a;
        T3.a aVar = this.f7177b;
        switch (i5) {
            case 0:
                aVar.invoke();
                break;
            case 1:
                if (aVar != null) {
                    aVar.invoke();
                }
                break;
            default:
                ((p004b.x) aVar).invoke();
                break;
        }
    }
}
