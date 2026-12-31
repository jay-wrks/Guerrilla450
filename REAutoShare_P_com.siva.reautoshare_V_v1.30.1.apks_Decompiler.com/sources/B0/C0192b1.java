package B0;

import android.graphics.Outline;
import p038j0.C1242f;

/* JADX INFO: renamed from: B0.b1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0192b1 {
    public static final C0192b1 a = new C0192b1();

    public final void a(Outline outline, p038j0.H h5) {
        if (!(h5 instanceof C1242f)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        outline.setPath(((C1242f) h5).a);
    }
}
