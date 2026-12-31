package p083u3;

import com.siva.reautoshare.platform.CallWatcher;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15964j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ CallWatcher f15965k;

    public /* synthetic */ c(CallWatcher callWatcher, int i5) {
        this.f15964j = i5;
        this.f15965k = callWatcher;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i5 = this.f15964j;
        CallWatcher callWatcher = this.f15965k;
        switch (i5) {
            case 0:
                CallWatcher.refresh$lambda$0(callWatcher);
                break;
            default:
                callWatcher.listener = null;
                break;
        }
    }
}
