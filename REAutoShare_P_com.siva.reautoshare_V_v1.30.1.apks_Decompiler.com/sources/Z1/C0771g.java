package Z1;

import F1.o0;
import M1.RunnableC0422l;
import P1.C0640q;
import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;
import androidx.media3.exoplayer.video.VideoSink$VideoSinkException;

/* JADX INFO: renamed from: Z1.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0771g implements G {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f10358b;

    public C0771g(k kVar) {
        this.f10358b = kVar;
    }

    @Override // Z1.G
    public final void a(o0 o0Var) {
    }

    @Override // Z1.G
    public final void b() {
        N1.F f5 = this.f10358b.f9355R;
        if (f5 != null) {
            f5.a();
        }
    }

    @Override // Z1.G
    public final void c() {
        k kVar = this.f10358b;
        Surface surface = kVar.f10402n1;
        if (surface != null) {
            C0640q c0640q = kVar.U0;
            Handler handler = c0640q.a;
            if (handler != null) {
                handler.post(new RunnableC0422l(2, SystemClock.elapsedRealtime(), c0640q, surface));
            }
            kVar.q1 = true;
        }
    }

    @Override // Z1.G
    public final void d() {
        k kVar = this.f10358b;
        if (kVar.f10402n1 != null) {
            kVar.U0(0, 1);
        }
    }

    @Override // Z1.G
    public final void e(VideoSink$VideoSinkException videoSink$VideoSinkException) {
        k kVar = this.f10358b;
        kVar.f9335F0 = kVar.c(videoSink$VideoSinkException, videoSink$VideoSinkException.f11235j, false, 7001);
    }
}
