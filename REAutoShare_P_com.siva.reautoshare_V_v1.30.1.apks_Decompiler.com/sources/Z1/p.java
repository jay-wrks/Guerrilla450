package Z1;

import F1.o0;
import M2.RunnableC0437a0;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.exoplayer.video.VideoSink$VideoSinkException;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class p implements G {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ u f10430b;

    public p(u uVar) {
        this.f10430b = uVar;
    }

    @Override // Z1.G
    public final void a(o0 o0Var) {
        for (r rVar : this.f10430b.f10453h) {
            rVar.f10440i.execute(new P1.v(5, rVar.f10439h, o0Var));
        }
    }

    @Override // Z1.G
    public final void c() {
        for (r rVar : this.f10430b.f10453h) {
            G g5 = rVar.f10439h;
            Executor executor = rVar.f10440i;
            Objects.requireNonNull(g5);
            executor.execute(new q(g5, 1));
        }
    }

    @Override // Z1.G
    public final void d() {
        for (r rVar : this.f10430b.f10453h) {
            G g5 = rVar.f10439h;
            Executor executor = rVar.f10440i;
            Objects.requireNonNull(g5);
            executor.execute(new q(g5, 0));
        }
    }

    @Override // Z1.G
    public final void e(VideoSink$VideoSinkException videoSink$VideoSinkException) {
        for (r rVar : this.f10430b.f10453h) {
            VideoFrameProcessingException videoFrameProcessingExceptionA = VideoFrameProcessingException.a(videoSink$VideoSinkException, -9223372036854775807L);
            rVar.f10440i.execute(new RunnableC0437a0(rVar, rVar.f10439h, videoFrameProcessingExceptionA, 5));
        }
    }
}
