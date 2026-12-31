package p038j0;

import I2.G;
import U3.l;
import android.graphics.Paint;
import android.graphics.Shader;
import p035i0.f;

/* JADX INFO: loaded from: classes.dex */
public abstract class M extends AbstractC1249m {
    public Shader a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f13119b = 9205357640488583168L;

    @Override // p038j0.AbstractC1249m
    public final void a(float f5, long j3, G g5) {
        Shader shaderB = this.a;
        if (shaderB == null || !f.a(this.f13119b, j3)) {
            if (f.e(j3)) {
                shaderB = null;
                this.a = null;
                this.f13119b = 9205357640488583168L;
            } else {
                shaderB = b(j3);
                this.a = shaderB;
                this.f13119b = j3;
            }
        }
        long jC = K.c(((Paint) g5.f4466k).getColor());
        long j5 = C1252p.f13152b;
        if (!C1252p.d(jC, j5)) {
            g5.n(j5);
        }
        if (!l.a((Shader) g5.f4467l, shaderB)) {
            g5.r(shaderB);
        }
        if (((Paint) g5.f4466k).getAlpha() / 255.0f == f5) {
            return;
        }
        g5.k(f5);
    }

    public abstract Shader b(long j3);
}
