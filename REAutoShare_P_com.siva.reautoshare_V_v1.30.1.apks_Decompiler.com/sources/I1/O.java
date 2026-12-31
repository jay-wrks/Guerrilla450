package I1;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class O implements ThreadFactory {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f4336b;

    public /* synthetic */ O(String str, int i5) {
        this.a = i5;
        this.f4336b = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                return new Thread(runnable, this.f4336b);
            case 1:
                return new Thread(runnable, this.f4336b);
            default:
                Thread thread = new Thread(runnable, this.f4336b);
                thread.setPriority(10);
                return thread;
        }
    }
}
