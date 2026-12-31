package M1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x0 implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ B0 f5778j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f5779k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ A0 f5780l;

    public /* synthetic */ x0(B0 b5, boolean z4, A0 a5) {
        this.f5778j = b5;
        this.f5779k = z4;
        this.f5780l = a5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        A0 a5;
        B0 b5 = this.f5778j;
        boolean z4 = this.f5779k;
        A0 a6 = this.f5780l;
        b5.getClass();
        try {
            synchronized (b5.f5509e) {
                try {
                    if (b5.f5511g && z4) {
                        return;
                    }
                    while (true) {
                        synchronized (b5.f5509e) {
                            a5 = (A0) b5.f5510f.poll();
                        }
                        if (a5 == null) {
                            a6.run();
                            return;
                        }
                        a5.run();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception e2) {
            b5.b(e2);
        }
    }
}
