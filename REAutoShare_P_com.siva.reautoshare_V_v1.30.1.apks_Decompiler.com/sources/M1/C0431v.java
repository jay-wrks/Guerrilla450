package M1;

import androidx.media3.common.VideoFrameProcessingException;

/* JADX INFO: renamed from: M1.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0431v implements N, z0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f5771j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ F1.k0 f5772k;

    public /* synthetic */ C0431v(F1.k0 k0Var, int i5) {
        this.f5771j = i5;
        this.f5772k = k0Var;
    }

    @Override // M1.N
    public final void a(VideoFrameProcessingException videoFrameProcessingException) {
        int i5 = this.f5771j;
        this.f5772k.a(videoFrameProcessingException);
    }
}
