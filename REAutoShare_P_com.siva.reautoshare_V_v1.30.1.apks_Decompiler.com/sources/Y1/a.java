package Y1;

import O1.d;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Executor {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ ExecutorService f10252j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ d f10253k;

    public a(ExecutorService executorService, d dVar) {
        this.f10252j = executorService;
        this.f10253k = dVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f10252j.execute(runnable);
    }
}
