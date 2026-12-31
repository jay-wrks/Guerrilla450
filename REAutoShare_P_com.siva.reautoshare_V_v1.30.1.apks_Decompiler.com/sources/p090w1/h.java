package p090w1;

import B2.b;
import h4.r;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: loaded from: classes.dex */
public final class h extends r {
    public final /* synthetic */ r a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ThreadPoolExecutor f16371b;

    public h(r rVar, ThreadPoolExecutor threadPoolExecutor) {
        this.a = rVar;
        this.f16371b = threadPoolExecutor;
    }

    @Override // h4.r
    public final void r(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.f16371b;
        try {
            this.a.r(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // h4.r
    public final void s(b bVar) {
        ThreadPoolExecutor threadPoolExecutor = this.f16371b;
        try {
            this.a.s(bVar);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
