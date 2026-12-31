package M1;

import A3.H2;
import A3.I2;
import androidx.media3.common.VideoFrameProcessingException;

/* JADX INFO: loaded from: classes.dex */
public final class c0 implements F1.k0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f5630j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ f0 f5631k;

    public /* synthetic */ c0(f0 f0Var, int i5) {
        this.f5630j = i5;
        this.f5631k = f0Var;
    }

    @Override // F1.k0
    public void a(VideoFrameProcessingException videoFrameProcessingException) {
        f0 f0Var = this.f5631k;
        f0Var.getClass();
        f0Var.f5653f.execute(new H2(15, f0Var, videoFrameProcessingException));
    }

    @Override // F1.k0
    public void b(int i5, int i6) {
        this.f5631k.f5653f.execute(new RunnableC0410a0(this, i5, i6, 0));
    }

    @Override // F1.k0
    public void c(long j3, boolean z4) {
        if (j3 == 0) {
            this.f5631k.f5668u = true;
        }
        f0 f0Var = this.f5631k;
        f0Var.f5667t = j3;
        f0Var.f5653f.execute(new RunnableC0412b0(this, j3, z4, 0));
    }

    @Override // F1.k0
    public void d(float f5) {
        this.f5631k.f5653f.execute(new Z(this, f5, 0));
    }

    @Override // F1.k0
    public final void e() {
        switch (this.f5630j) {
            case 0:
                this.f5631k.f5653f.execute(new I2(11, this));
                break;
            default:
                f0 f0Var = this.f5631k;
                f0Var.f5665r = true;
                if (!f0Var.f5657j.isEmpty()) {
                    f0Var.q();
                } else {
                    D d5 = f0Var.f5662o;
                    d5.getClass();
                    d5.k();
                }
                break;
        }
    }

    @Override // F1.k0
    public void k() {
        this.f5631k.q();
    }
}
