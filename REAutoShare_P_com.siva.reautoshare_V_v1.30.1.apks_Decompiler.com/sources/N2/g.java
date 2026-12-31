package N2;

import android.content.Context;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7933j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Context f7934k;

    public /* synthetic */ g(Context context, int i5) {
        this.f7933j = i5;
        this.f7934k = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f7933j) {
            case 0:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new g(this.f7934k, 1));
                break;
            default:
                e.t(this.f7934k, new c(0), e.a, false);
                break;
        }
    }
}
