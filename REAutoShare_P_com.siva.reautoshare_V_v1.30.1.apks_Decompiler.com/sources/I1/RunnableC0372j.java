package I1;

import android.graphics.SurfaceTexture;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.os.Handler;

/* JADX INFO: renamed from: I1.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0372j implements SurfaceTexture.OnFrameAvailableListener, Runnable {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final int[] f4387p = {12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12327, 12344, 12339, 4, 12344};

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Handler f4388j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int[] f4389k = new int[1];

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public EGLDisplay f4390l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public EGLContext f4391m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public EGLSurface f4392n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public SurfaceTexture f4393o;

    public RunnableC0372j(Handler handler) {
        this.f4388j = handler;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        this.f4388j.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        SurfaceTexture surfaceTexture = this.f4393o;
        if (surfaceTexture != null) {
            try {
                surfaceTexture.updateTexImage();
            } catch (RuntimeException unused) {
            }
        }
    }
}
