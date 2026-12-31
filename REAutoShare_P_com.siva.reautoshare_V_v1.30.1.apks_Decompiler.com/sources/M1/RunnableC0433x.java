package M1;

import androidx.media3.common.VideoFrameProcessingException;

/* JADX INFO: renamed from: M1.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0433x implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f5775j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ D f5776k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterruptedException f5777l;

    public /* synthetic */ RunnableC0433x(D d5, InterruptedException interruptedException, int i5) {
        this.f5775j = i5;
        this.f5776k = d5;
        this.f5777l = interruptedException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5775j) {
            case 0:
                D d5 = this.f5776k;
                d5.getClass();
                d5.f5522h.a(VideoFrameProcessingException.a(this.f5777l, -9223372036854775807L));
                break;
            default:
                D d6 = this.f5776k;
                d6.getClass();
                d6.f5522h.a(new VideoFrameProcessingException(this.f5777l));
                break;
        }
    }
}
