package M2;

import F1.C0313j;
import F1.C0315l;
import F1.C0322t;
import F1.C0323u;
import android.content.Context;
import android.media.MediaCodec;
import android.media.metrics.LogSessionId;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.transformer.ExportException;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class G0 extends j0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F0 f5877e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final E0 f5878f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final L1.d f5879g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile long f5880h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f5881i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f5882j;

    public G0(Context context, C0323u c0323u, t0 t0Var, F1.W w4, List list, M1.B b5, InterfaceC0455l interfaceC0455l, C0447f0 c0447f0, I2.E e2, B1.a aVar, C0315l c0315l, long j3, boolean z4, V2.o0 o0Var, int i5, LogSessionId logSessionId) throws ExportException {
        C0313j c0313j;
        super(c0323u, c0447f0);
        boolean z5 = i5 < 1;
        this.f5880h = -9223372036854775807L;
        this.f5881i = -9223372036854775807L;
        C0313j c0313j2 = c0323u.f3463H;
        c0313j2.getClass();
        if (Objects.equals(c0323u.f3488p, "image/jpeg_r") && c0313j2.f3393c == 2) {
            c0313j = new C0313j(6, 1, 7, null, -1, -1);
        } else {
            int i6 = c0313j2.f3393c;
            c0313j = (i6 == 2 || i6 == 10) ? C0313j.f3390h : c0313j2;
        }
        C0322t c0322tA = c0323u.a();
        c0322tA.f3421G = c0313j;
        E0 e5 = new E0(interfaceC0455l, new C0323u(c0322tA), o0Var, ((C0441c0) c0447f0.f6004b.f375k).a(2), t0Var, aVar, logSessionId);
        this.f5878f = e5;
        this.f5879g = new L1.d(0);
        if (e5.f5853h == 2 && C0313j.h(c0313j2)) {
            c0313j = C0313j.f3390h;
        }
        try {
            F0 f5 = new F0(this, context, z4 ? new M1.o0(b5, 1) : new M1.o0(b5, 0), c0313j, c0315l, w4, list, e2, j3, i5, z5);
            this.f5877e = f5;
            f5.a.d();
        } catch (VideoFrameProcessingException e6) {
            throw new ExportException("Video frame processing error", e6, 5001);
        }
    }

    @Override // M2.j0
    public final Y j(A a, C0323u c0323u, int i5) throws ExportException {
        try {
            F0 f5 = this.f5877e;
            F1.n0 n0Var = f5.a;
            n0Var.j(i5);
            return new C0(n0Var, i5, f5.f5870e);
        } catch (VideoFrameProcessingException e2) {
            throw new ExportException("Video frame processing error", e2, 5001);
        }
    }

    @Override // M2.j0
    public final L1.d k() {
        L1.d dVar = this.f5879g;
        E0 e2 = this.f5878f;
        MediaCodec.BufferInfo bufferInfo = null;
        dVar.f5337n = e2.f5856k != null ? e2.f5856k.c() : null;
        if (this.f5879g.f5337n == null) {
            return null;
        }
        E0 e5 = this.f5878f;
        if (e5.f5856k != null) {
            r rVar = e5.f5856k;
            if (rVar.f(false)) {
                bufferInfo = rVar.a;
            }
        }
        bufferInfo.getClass();
        if (bufferInfo.presentationTimeUs == 0 && this.f5877e.a.i() == this.f5882j && this.f5880h != -9223372036854775807L && bufferInfo.size > 0) {
            bufferInfo.presentationTimeUs = this.f5880h;
        }
        L1.d dVar2 = this.f5879g;
        long j3 = bufferInfo.presentationTimeUs;
        dVar2.f5339p = j3;
        dVar2.f4796k = bufferInfo.flags;
        this.f5881i = j3;
        return dVar2;
    }

    @Override // M2.j0
    public final C0323u l() throws ExportException {
        E0 e2 = this.f5878f;
        if (e2.f5856k == null) {
            return null;
        }
        r rVar = e2.f5856k;
        rVar.f(false);
        C0323u c0323u = rVar.f6147j;
        if (c0323u == null || e2.f5857l == 0) {
            return c0323u;
        }
        C0322t c0322tA = c0323u.a();
        c0322tA.f3416B = e2.f5857l;
        return new C0323u(c0322tA);
    }

    @Override // M2.j0
    public final boolean m() {
        boolean z4;
        E0 e2 = this.f5878f;
        if (e2.f5856k == null || !e2.f5856k.d()) {
            F0 f5 = this.f5877e;
            if (f5.f5869d) {
                z4 = false;
            } else {
                boolean z5 = f5.f5874i.f5880h != -9223372036854775807L;
                synchronized (f5.f5867b) {
                    z4 = f5.f5872g == 0 && z5;
                }
            }
            if (!z4) {
                return false;
            }
        }
        return true;
    }

    @Override // M2.j0
    public final void o() {
        this.f5877e.a.a();
        E0 e2 = this.f5878f;
        if (e2.f5856k != null) {
            e2.f5856k.h();
        }
        e2.f5858m = true;
    }

    @Override // M2.j0
    public final void p() throws ExportException {
        if (this.f5881i == 0) {
            this.f5882j = true;
        }
        E0 e2 = this.f5878f;
        if (e2.f5856k != null) {
            e2.f5856k.i();
        }
        F0 f5 = this.f5877e;
        if (f5.f5869d) {
            return;
        }
        synchronized (f5.f5867b) {
            L.h.z(f5.f5872g > 0);
            f5.f5872g--;
        }
        f5.f();
    }
}
