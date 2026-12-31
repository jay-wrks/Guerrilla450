package M1;

import A0.C0032h0;
import A0.O0;
import I1.AbstractC0363a;
import android.opengl.EGLDisplay;
import android.opengl.GLES20;
import androidx.media3.common.util.GlUtil$GlException;

/* JADX INFO: renamed from: M1.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0426p implements A0 {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0430u f5725b;

    public /* synthetic */ C0426p(C0430u c0430u, int i5) {
        this.a = i5;
        this.f5725b = c0430u;
    }

    @Override // M1.A0
    public final void run() throws GlUtil$GlException {
        int i5 = this.a;
        C0430u c0430u = this.f5725b;
        switch (i5) {
            case 0:
                c0430u.getClass();
                try {
                    O0 o4 = c0430u.f5756d;
                    o4.getClass();
                    try {
                        C0032h0 c0032h0 = (C0032h0) o4.f198m;
                        if (c0032h0 != null) {
                            GLES20.glDeleteProgram(c0032h0.f329j);
                            AbstractC0363a.e();
                        }
                    } catch (GlUtil$GlException e2) {
                        AbstractC0363a.r("CompositorGlProgram", "Error releasing GL Program", e2);
                    }
                    c0430u.f5760h.e();
                    AbstractC0363a.p(c0430u.f5765m, c0430u.f5766n);
                } catch (GlUtil$GlException e5) {
                    AbstractC0363a.r("DefaultVideoCompositor", "Error releasing GL resources", e5);
                    return;
                }
                break;
            case 1:
                c0430u.getClass();
                EGLDisplay eGLDisplayY = AbstractC0363a.y();
                c0430u.f5765m = eGLDisplayY;
                int[] iArr = AbstractC0363a.f4359b;
                F.r rVar = c0430u.f5755c;
                c0430u.f5766n = rVar.s(rVar.p(eGLDisplayY, 2, iArr), c0430u.f5765m);
                break;
            default:
                c0430u.c();
                break;
        }
    }
}
