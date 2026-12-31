package p083u3;

import android.service.notification.StatusBarNotification;
import com.siva.reautoshare.platform.CallWatcher;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15959j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ StatusBarNotification f15960k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ CallWatcher f15961l;

    public /* synthetic */ a(StatusBarNotification statusBarNotification, CallWatcher callWatcher) {
        this.f15960k = statusBarNotification;
        this.f15961l = callWatcher;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f15959j) {
            case 0:
                CallWatcher.posted$lambda$4(this.f15961l, this.f15960k);
                break;
            default:
                CallWatcher.removed$lambda$5(this.f15960k, this.f15961l);
                break;
        }
    }

    public /* synthetic */ a(CallWatcher callWatcher, StatusBarNotification statusBarNotification) {
        this.f15961l = callWatcher;
        this.f15960k = statusBarNotification;
    }
}
