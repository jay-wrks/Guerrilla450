package Z1;

import I1.AbstractC0363a;
import I1.P;
import I1.RunnableC0372j;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import androidx.media3.common.util.GlUtil$GlException;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class l extends HandlerThread implements Handler.Callback {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public RunnableC0372j f10413j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Handler f10414k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Error f10415l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public RuntimeException f10416m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public m f10417n;

    public final void a(int i5) throws GlUtil$GlException {
        EGLSurface eGLSurfaceEglCreatePbufferSurface;
        this.f10413j.getClass();
        RunnableC0372j runnableC0372j = this.f10413j;
        runnableC0372j.getClass();
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        AbstractC0363a.f("eglGetDisplay failed", eGLDisplayEglGetDisplay != null);
        int[] iArr = new int[2];
        AbstractC0363a.f("eglInitialize failed", EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr, 0, iArr, 1));
        runnableC0372j.f4390l = eGLDisplayEglGetDisplay;
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr2 = new int[1];
        boolean zEglChooseConfig = EGL14.eglChooseConfig(eGLDisplayEglGetDisplay, RunnableC0372j.f4387p, 0, eGLConfigArr, 0, 1, iArr2, 0);
        boolean z4 = zEglChooseConfig && iArr2[0] > 0 && eGLConfigArr[0] != null;
        Object[] objArr = {Boolean.valueOf(zEglChooseConfig), Integer.valueOf(iArr2[0]), eGLConfigArr[0]};
        String str = P.a;
        AbstractC0363a.f(String.format(Locale.US, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", objArr), z4);
        EGLConfig eGLConfig = eGLConfigArr[0];
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(runnableC0372j.f4390l, eGLConfig, EGL14.EGL_NO_CONTEXT, i5 == 0 ? new int[]{12440, 2, 12344} : new int[]{12440, 2, 12992, 1, 12344}, 0);
        AbstractC0363a.f("eglCreateContext failed", eGLContextEglCreateContext != null);
        runnableC0372j.f4391m = eGLContextEglCreateContext;
        EGLDisplay eGLDisplay = runnableC0372j.f4390l;
        if (i5 == 1) {
            eGLSurfaceEglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
        } else {
            eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, eGLConfig, i5 == 2 ? new int[]{12375, 1, 12374, 1, 12992, 1, 12344} : new int[]{12375, 1, 12374, 1, 12344}, 0);
            AbstractC0363a.f("eglCreatePbufferSurface failed", eGLSurfaceEglCreatePbufferSurface != null);
        }
        AbstractC0363a.f("eglMakeCurrent failed", EGL14.eglMakeCurrent(eGLDisplay, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, eGLContextEglCreateContext));
        runnableC0372j.f4392n = eGLSurfaceEglCreatePbufferSurface;
        int[] iArr3 = runnableC0372j.f4389k;
        GLES20.glGenTextures(1, iArr3, 0);
        AbstractC0363a.e();
        SurfaceTexture surfaceTexture = new SurfaceTexture(iArr3[0]);
        runnableC0372j.f4393o = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(runnableC0372j);
        SurfaceTexture surfaceTexture2 = this.f10413j.f4393o;
        surfaceTexture2.getClass();
        this.f10417n = new m(this, surfaceTexture2, i5 != 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        this.f10413j.getClass();
        RunnableC0372j runnableC0372j = this.f10413j;
        runnableC0372j.f4388j.removeCallbacks(runnableC0372j);
        try {
            SurfaceTexture surfaceTexture = runnableC0372j.f4393o;
            if (surfaceTexture != null) {
                surfaceTexture.release();
                GLES20.glDeleteTextures(1, runnableC0372j.f4389k, 0);
            }
        } finally {
            EGLDisplay eGLDisplay = runnableC0372j.f4390l;
            if (eGLDisplay != null && !eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
                EGLDisplay eGLDisplay2 = runnableC0372j.f4390l;
                EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            }
            EGLSurface eGLSurface2 = runnableC0372j.f4392n;
            if (eGLSurface2 != null && !eGLSurface2.equals(EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface(runnableC0372j.f4390l, runnableC0372j.f4392n);
            }
            EGLContext eGLContext = runnableC0372j.f4391m;
            if (eGLContext != null) {
                EGL14.eglDestroyContext(runnableC0372j.f4390l, eGLContext);
            }
            EGL14.eglReleaseThread();
            EGLDisplay eGLDisplay3 = runnableC0372j.f4390l;
            if (eGLDisplay3 != null && !eGLDisplay3.equals(EGL14.EGL_NO_DISPLAY)) {
                EGL14.eglTerminate(runnableC0372j.f4390l);
            }
            runnableC0372j.f4390l = null;
            runnableC0372j.f4391m = null;
            runnableC0372j.f4392n = null;
            runnableC0372j.f4393o = null;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i5 = message.what;
        try {
            if (i5 == 1) {
                try {
                    a(message.arg1);
                    synchronized (this) {
                        notify();
                    }
                    return true;
                } catch (GlUtil$GlException e2) {
                    AbstractC0363a.r("PlaceholderSurface", "Failed to initialize placeholder surface", e2);
                    this.f10416m = new IllegalStateException(e2);
                    synchronized (this) {
                        notify();
                    }
                } catch (Error e5) {
                    AbstractC0363a.r("PlaceholderSurface", "Failed to initialize placeholder surface", e5);
                    this.f10415l = e5;
                    synchronized (this) {
                        notify();
                    }
                } catch (RuntimeException e6) {
                    AbstractC0363a.r("PlaceholderSurface", "Failed to initialize placeholder surface", e6);
                    this.f10416m = e6;
                    synchronized (this) {
                        notify();
                    }
                }
            } else if (i5 == 2) {
                try {
                    b();
                    quit();
                    return true;
                } catch (Throwable th) {
                    try {
                        AbstractC0363a.r("PlaceholderSurface", "Failed to release placeholder surface", th);
                    } finally {
                        quit();
                    }
                }
            }
            return true;
        } catch (Throwable th2) {
            synchronized (this) {
                notify();
                throw th2;
            }
        }
    }
}
