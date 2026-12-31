package M2;

import F1.C0313j;
import F1.C0315l;
import android.content.Context;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.transformer.ExportException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class F0 implements F1.m0 {
    public final F1.n0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5867b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I2.E f5868c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f5869d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f5870e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f5871f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5872g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5873h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ G0 f5874i;

    public F0(G0 g5, Context context, M1.o0 o0Var, C0313j c0313j, C0315l c0315l, F1.W w4, List list, I2.E e2, long j3, int i5, boolean z4) {
        this.f5874i = g5;
        this.f5868c = e2;
        this.f5869d = z4;
        this.f5870e = j3;
        this.f5871f = i5;
        F1.n0 n0VarA = o0Var.a(context, c0313j, c0315l, this, Z2.n.f10519j, j3, z4);
        this.a = n0VarA;
        n0VarA.p(list);
        n0VarA.h(w4);
    }

    @Override // F1.m0
    public final void a(VideoFrameProcessingException videoFrameProcessingException) {
        this.f5868c.b(new ExportException("Video frame processing error", videoFrameProcessingException, 5001));
    }

    @Override // F1.m0
    public final void b(int i5, int i6) {
        F1.X xA;
        try {
            xA = this.f5874i.f5878f.a(i5, i6);
        } catch (ExportException e2) {
            this.f5868c.b(e2);
            xA = null;
        }
        this.a.m(xA);
    }

    @Override // F1.m0
    public final void c(long j3, boolean z4) {
        if (this.f5869d) {
            return;
        }
        synchronized (this.f5867b) {
            this.f5873h++;
        }
        f();
    }

    @Override // F1.m0
    public final void e(long j3) {
        this.f5874i.f5880h = j3;
        try {
            this.f5874i.f5878f.b();
        } catch (ExportException e2) {
            this.f5868c.b(e2);
        }
    }

    public final void f() {
        boolean z4;
        int i5;
        synchronized (this.f5867b) {
            try {
                int i6 = this.f5873h;
                if (i6 <= 0 || (i5 = this.f5872g) >= this.f5871f) {
                    z4 = false;
                } else {
                    z4 = true;
                    this.f5872g = i5 + 1;
                    this.f5873h = i6 - 1;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z4) {
            this.a.l(-3L);
        }
    }
}
