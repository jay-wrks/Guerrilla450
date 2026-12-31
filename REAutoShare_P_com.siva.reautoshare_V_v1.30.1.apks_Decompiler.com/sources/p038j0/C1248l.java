package p038j0;

import U1.H;
import android.graphics.RenderEffect;
import android.graphics.Shader;

/* JADX INFO: renamed from: j0.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1248l {
    public RenderEffect a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13149b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f13150c;

    public C1248l(float f5, float f6) {
        this.f13149b = f5;
        this.f13150c = f6;
    }

    public final RenderEffect a() {
        RenderEffect renderEffectCreateOffsetEffect = this.a;
        if (renderEffectCreateOffsetEffect == null) {
            float f5 = this.f13149b;
            float f6 = this.f13150c;
            renderEffectCreateOffsetEffect = (f5 == 0.0f && f6 == 0.0f) ? RenderEffect.createOffsetEffect(0.0f, 0.0f) : RenderEffect.createBlurEffect(f5, f6, Shader.TileMode.CLAMP);
            this.a = renderEffectCreateOffsetEffect;
        }
        return renderEffectCreateOffsetEffect;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1248l)) {
            return false;
        }
        C1248l c1248l = (C1248l) obj;
        return this.f13149b == c1248l.f13149b && this.f13150c == c1248l.f13150c;
    }

    public final int hashCode() {
        return Integer.hashCode(0) + H.c(this.f13150c, Float.hashCode(this.f13149b) * 31, 31);
    }

    public final String toString() {
        return "BlurEffect(renderEffect=null, radiusX=" + this.f13149b + ", radiusY=" + this.f13150c + ", edgeTreatment=Clamp)";
    }
}
