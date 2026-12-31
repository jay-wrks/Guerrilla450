package p041k1;

import android.content.Context;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Callable {
    public final /* synthetic */ String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f13482b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ List f13483c;

    public f(String str, Context context, List list) {
        this.a = str;
        this.f13482b = context;
        this.f13483c = list;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        try {
            return h.b(this.a, this.f13482b, this.f13483c);
        } catch (Throwable unused) {
            return new g(-3);
        }
    }
}
