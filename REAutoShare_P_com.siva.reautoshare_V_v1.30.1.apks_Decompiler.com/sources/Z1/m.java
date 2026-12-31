package Z1;

import I1.AbstractC0363a;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import androidx.media3.common.util.GlUtil$GlException;

/* JADX INFO: loaded from: classes.dex */
public final class m extends Surface {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static int f10418m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static boolean f10419n;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f10420j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final l f10421k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f10422l;

    public m(l lVar, SurfaceTexture surfaceTexture, boolean z4) {
        super(surfaceTexture);
        this.f10421k = lVar;
        this.f10420j = z4;
    }

    public static synchronized boolean a() {
        int i5;
        try {
            if (!f10419n) {
                try {
                    if (AbstractC0363a.G("EGL_EXT_protected_content")) {
                        i5 = AbstractC0363a.G("EGL_KHR_surfaceless_context") ? 1 : 2;
                    } else {
                        i5 = 0;
                    }
                } catch (GlUtil$GlException e2) {
                    AbstractC0363a.q("PlaceholderSurface", "Failed to determine secure mode due to GL error: " + e2.getMessage());
                }
                f10418m = i5;
                f10419n = true;
            }
        } catch (Throwable th) {
            throw th;
        }
        return f10418m != 0;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        synchronized (this.f10421k) {
            try {
                if (!this.f10422l) {
                    l lVar = this.f10421k;
                    lVar.f10414k.getClass();
                    lVar.f10414k.sendEmptyMessage(2);
                    this.f10422l = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
