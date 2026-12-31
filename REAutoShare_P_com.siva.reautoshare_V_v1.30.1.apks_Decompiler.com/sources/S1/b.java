package S1;

import A0.C0032h0;
import android.os.HandlerThread;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements U2.m {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f9274j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f9275k;

    public /* synthetic */ b(int i5, int i6) {
        this.f9274j = i6;
        this.f9275k = i5;
    }

    @Override // U2.m
    public final Object get() {
        switch (this.f9274j) {
            case 0:
                return new HandlerThread(C0032h0.u(this.f9275k, "ExoPlayer:MediaCodecAsyncAdapter:"));
            default:
                return new HandlerThread(C0032h0.u(this.f9275k, "ExoPlayer:MediaCodecQueueingThread:"));
        }
    }
}
