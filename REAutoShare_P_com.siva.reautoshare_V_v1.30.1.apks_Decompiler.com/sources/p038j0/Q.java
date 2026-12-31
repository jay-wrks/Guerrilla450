package p038j0;

import I2.G;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends AbstractC1249m {
    public final long a;

    public Q(long j3) {
        this.a = j3;
    }

    @Override // p038j0.AbstractC1249m
    public final void a(float f5, long j3, G g5) {
        g5.k(1.0f);
        long jC = this.a;
        if (f5 != 1.0f) {
            jC = C1252p.c(C1252p.e(jC) * f5, jC);
        }
        g5.n(jC);
        if (((Shader) g5.f4467l) != null) {
            g5.r(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Q) {
            return C1252p.d(this.a, ((Q) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        int i5 = C1252p.f13158h;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "SolidColor(value=" + ((Object) C1252p.j(this.a)) + ')';
    }
}
