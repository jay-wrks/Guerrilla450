package M1;

import A0.O0;
import A3.H2;
import F1.C0325w;
import I1.AbstractC0363a;
import android.opengl.EGLDisplay;
import android.util.SparseArray;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: M1.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0418h implements A0 {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5669b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5670c;

    public /* synthetic */ C0418h(int i5, Object obj, Object obj2) {
        this.a = i5;
        this.f5669b = obj;
        this.f5670c = obj2;
    }

    @Override // M1.A0
    public final void run() {
        switch (this.a) {
            case 0:
                ((Q) ((O0) this.f5669b).f196k).h((C0325w) this.f5670c);
                return;
            case 1:
                ((D) this.f5669b).b((C) this.f5670c, true);
                return;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                H h5 = (H) this.f5669b;
                if (((E) this.f5670c) != h5.f5551n) {
                    return;
                }
                h5.f5559v++;
                h5.r();
                return;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                J j3 = (J) this.f5669b;
                if (j3.f5582o != null) {
                    return;
                }
                F1.X x2 = j3.f5593z;
                F1.X x4 = (F1.X) this.f5670c;
                if (Objects.equals(x2, x4)) {
                    return;
                }
                F1.X x5 = j3.f5593z;
                boolean z4 = true;
                if (x5 != null && (x4 == null || !x5.a.equals(x4.a))) {
                    Executor executor = j3.f5576i;
                    EGLDisplay eGLDisplay = j3.f5571d;
                    if (j3.f5568B != null) {
                        try {
                            try {
                                try {
                                    C0425o c0425o = j3.f5586s;
                                    if (c0425o != null) {
                                        c0425o.a();
                                        j3.f5586s = null;
                                    }
                                    AbstractC0363a.s(eGLDisplay, j3.f5572e, j3.f5573f, 1, 1);
                                    AbstractC0363a.p(eGLDisplay, j3.f5568B);
                                } catch (VideoFrameProcessingException e2) {
                                    executor.execute(new H2(13, j3, e2));
                                }
                            } catch (GlUtil$GlException e5) {
                                executor.execute(new H2(12, j3, e5));
                            }
                            j3.f5568B = null;
                        } catch (Throwable th) {
                            j3.f5568B = null;
                            throw th;
                        }
                    }
                    break;
                }
                F1.X x6 = j3.f5593z;
                if (x6 != null && x4 != null && x6.f3291b == x4.f3291b && x6.f3292c == x4.f3292c && x6.f3293d == x4.f3293d) {
                    z4 = false;
                }
                j3.f5592y = z4;
                j3.f5593z = x4;
                return;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                I2.G g5 = (I2.G) this.f5669b;
                g5.getClass();
                v0 v0Var = (v0) this.f5670c;
                ((Q) g5.f4467l).g((F.r) g5.f4466k, v0Var.a, v0Var.f5773b);
                return;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                X x7 = ((r0) this.f5669b).f5745n;
                x7.getClass();
                int i5 = ((C0325w) this.f5670c).a;
                AbstractC0363a.k();
                f0 f0Var = x7.a;
                SparseArray sparseArray = f0Var.f5658k;
                L.h.z(I1.P.i(sparseArray, i5));
                e0 e0Var = (e0) sparseArray.get(i5);
                e0Var.a.b(e0Var.f5640b);
                sparseArray.remove(i5);
                f0Var.q();
                return;
            default:
                B0 b5 = (B0) this.f5669b;
                CountDownLatch countDownLatch = (CountDownLatch) this.f5670c;
                synchronized (b5.f5509e) {
                    b5.f5511g = false;
                    break;
                }
                countDownLatch.countDown();
                return;
        }
    }
}
