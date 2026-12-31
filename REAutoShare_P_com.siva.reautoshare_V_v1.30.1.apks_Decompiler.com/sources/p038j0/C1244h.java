package p038j0;

import android.graphics.PathMeasure;

/* JADX INFO: renamed from: j0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1244h {
    public final PathMeasure a;

    public C1244h(PathMeasure pathMeasure) {
        this.a = pathMeasure;
    }

    public final void a(float f5, float f6, C1242f c1242f) {
        if (c1242f == null) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        this.a.getSegment(f5, f6, c1242f.a, true);
    }
}
