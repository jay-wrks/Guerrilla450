package I1;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class v {
    public final WeakReference a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Executor f4427b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ x f4428c;

    public v(x xVar, X1.g gVar, Executor executor) {
        this.f4428c = xVar;
        this.a = new WeakReference(gVar);
        this.f4427b = executor;
    }
}
