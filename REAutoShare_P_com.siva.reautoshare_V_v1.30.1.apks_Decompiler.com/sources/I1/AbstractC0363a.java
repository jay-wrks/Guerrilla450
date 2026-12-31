package I1;

import F1.C0313j;
import F1.C0323u;
import V2.AbstractC0758t;
import android.graphics.Bitmap;
import android.media.MediaFormat;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.opengl.GLU;
import android.opengl.GLUtils;
import android.opengl.Matrix;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import androidx.media3.common.util.GlUtil$GlException;
import java.net.UnknownHostException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: renamed from: I1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0363a {
    public static ExecutorService a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f4359b = {12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12326, 0, 12344};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f4360c = {12352, 4, 12324, 10, 12323, 10, 12322, 10, 12321, 2, 12325, 0, 12326, 0, 12344};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f4361d = {12445, 13120, 12344, 12344};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int[] f4362e = {12445, 13632, 12344, 12344};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int[] f4363f = {12344};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Object f4364g = new Object();

    public static EGLConfig A(EGLDisplay eGLDisplay, int[] iArr) throws GlUtil$GlException {
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        if (EGL14.eglChooseConfig(eGLDisplay, iArr, 0, eGLConfigArr, 0, 1, new int[1], 0)) {
            return eGLConfigArr[0];
        }
        throw new GlUtil$GlException("eglChooseConfig failed.");
    }

    public static long B(int i5, long j3, G1.v vVar) {
        L.h.p(j3 >= 0);
        L.h.p(i5 > 0);
        long jA = vVar.a(P.M(i5, j3));
        if (jA == -9223372036854775807L) {
            return -1L;
        }
        return P.l(i5, jA);
    }

    public static float[] C() {
        return new float[]{-1.0f, -1.0f, 0.0f, 1.0f, 1.0f, -1.0f, 0.0f, 1.0f, -1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 1.0f, 0.0f, 1.0f};
    }

    public static void D(String str, String str2) {
        synchronized (f4364g) {
            Log.i(str, a(str2, null));
        }
    }

    public static boolean E() {
        return Build.VERSION.SDK_INT >= 33 && G("EGL_EXT_gl_colorspace_bt2020_pq");
    }

    public static boolean F(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 3 && xmlPullParser.getName().equals(str);
    }

    public static boolean G(String str) {
        String strEglQueryString = EGL14.eglQueryString(y(), 12373);
        return strEglQueryString != null && strEglQueryString.contains(str);
    }

    public static boolean H(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals(str);
    }

    public static void I(MediaFormat mediaFormat, C0313j c0313j) {
        if (c0313j != null) {
            J(mediaFormat, "color-transfer", c0313j.f3393c);
            J(mediaFormat, "color-standard", c0313j.a);
            J(mediaFormat, "color-range", c0313j.f3392b);
            byte[] bArr = c0313j.f3394d;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
    }

    public static void J(MediaFormat mediaFormat, String str, int i5) {
        if (i5 != -1) {
            mediaFormat.setInteger(str, i5);
        }
    }

    public static void K(MediaFormat mediaFormat, List list) {
        for (int i5 = 0; i5 < list.size(); i5++) {
            mediaFormat.setByteBuffer(B0.K.g("csd-", i5), ByteBuffer.wrap((byte[]) list.get(i5)));
        }
    }

    public static void L(int i5, Bitmap bitmap) throws GlUtil$GlException {
        b(bitmap.getWidth(), bitmap.getHeight());
        c(3553, i5, 9729);
        GLUtils.texImage2D(3553, 0, bitmap, 0);
        e();
    }

    public static void M(String str, String str2) {
        synchronized (f4364g) {
            Log.w(str, a(str2, null));
        }
    }

    public static void N(String str, String str2, Throwable th) {
        synchronized (f4364g) {
            Log.w(str, a(str2, th));
        }
    }

    public static String a(String str, Throwable th) {
        String strReplace;
        if (th != null) {
            synchronized (f4364g) {
                Throwable cause = th;
                while (true) {
                    if (cause == null) {
                        strReplace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                        break;
                    }
                    try {
                        if (cause instanceof UnknownHostException) {
                            strReplace = "UnknownHostException (no network)";
                            break;
                        }
                        cause = cause.getCause();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        } else {
            strReplace = null;
        }
        if (TextUtils.isEmpty(strReplace)) {
            return str;
        }
        return str + "\n  " + strReplace.replace("\n", "\n  ") + '\n';
    }

    public static void b(int i5, int i6) throws GlUtil$GlException {
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(3379, iArr, 0);
        int i7 = iArr[0];
        L.h.x("Create a OpenGL context first or run the GL methods on an OpenGL thread.", i7 > 0);
        if (i5 < 0 || i6 < 0) {
            throw new GlUtil$GlException("width or height is less than 0");
        }
        if (i5 > i7 || i6 > i7) {
            throw new GlUtil$GlException(B0.K.g("width or height is greater than GL_MAX_TEXTURE_SIZE ", i7));
        }
    }

    public static void c(int i5, int i6, int i7) {
        GLES20.glBindTexture(i5, i6);
        e();
        GLES20.glTexParameteri(i5, 10240, i7);
        e();
        GLES20.glTexParameteri(i5, 10241, i7);
        e();
        GLES20.glTexParameteri(i5, 10242, 33071);
        e();
        GLES20.glTexParameteri(i5, 10243, 33071);
        e();
    }

    public static void d(String str) throws GlUtil$GlException {
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError == 12288) {
            return;
        }
        throw new GlUtil$GlException(str + ", error code: 0x" + Integer.toHexString(iEglGetError), V2.Q.o(Integer.valueOf(iEglGetError)));
    }

    public static void e() {
        StringBuilder sb = new StringBuilder();
        AbstractC0758t.f(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        boolean z4 = false;
        int i5 = 0;
        while (true) {
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError == 0) {
                break;
            }
            if (z4) {
                sb.append('\n');
            }
            String strGluErrorString = GLU.gluErrorString(iGlGetError);
            if (strGluErrorString == null) {
                strGluErrorString = "error code: 0x" + Integer.toHexString(iGlGetError);
            }
            sb.append("glError: ");
            sb.append(strGluErrorString);
            Integer numValueOf = Integer.valueOf(iGlGetError);
            int i6 = i5 + 1;
            int iE = V2.L.e(objArrCopyOf.length, i6);
            if (iE > objArrCopyOf.length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
            }
            objArrCopyOf[i5] = numValueOf;
            z4 = true;
            i5 = i6;
        }
        if (z4) {
            throw new GlUtil$GlException(sb.toString(), V2.Q.i(i5, objArrCopyOf));
        }
    }

    public static void f(String str, boolean z4) throws GlUtil$GlException {
        if (!z4) {
            throw new GlUtil$GlException(str);
        }
    }

    public static void g() {
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClearDepthf(1.0f);
        GLES20.glClear(16640);
        e();
    }

    public static float[] h() {
        float[] fArr = new float[16];
        Matrix.setIdentityM(fArr, 0);
        return fArr;
    }

    public static EGLContext i(EGLContext eGLContext, EGLDisplay eGLDisplay, int i5, int[] iArr) throws GlUtil$GlException {
        boolean z4 = true;
        L.h.p(Arrays.equals(iArr, f4359b) || Arrays.equals(iArr, f4360c));
        if (i5 != 2 && i5 != 3) {
            z4 = false;
        }
        L.h.p(z4);
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(eGLDisplay, A(eGLDisplay, iArr), eGLContext, new int[]{12440, i5, 12344}, 0);
        if (eGLContextEglCreateContext == null || eGLContextEglCreateContext.equals(EGL14.EGL_NO_CONTEXT)) {
            EGL14.eglTerminate(eGLDisplay);
            throw new GlUtil$GlException(B0.K.g("eglCreateContext() failed to create a valid context. The device may not support EGL version ", i5));
        }
        d("Error in createEglContext");
        return eGLContextEglCreateContext;
    }

    public static EGLSurface j(EGLContext eGLContext, EGLDisplay eGLDisplay) throws GlUtil$GlException {
        EGLSurface eGLSurfaceEglCreatePbufferSurface;
        int[] iArr = f4359b;
        if (G("EGL_KHR_surfaceless_context")) {
            eGLSurfaceEglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
        } else {
            eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, A(eGLDisplay, iArr), new int[]{12375, 1, 12374, 1, 12344}, 0);
            d("Error creating a new EGL Pbuffer surface");
        }
        s(eGLDisplay, eGLContext, eGLSurfaceEglCreatePbufferSurface, 1, 1);
        return eGLSurfaceEglCreatePbufferSurface;
    }

    public static long k() {
        if (x() < 3) {
            return 0L;
        }
        long jGlFenceSync = GLES30.glFenceSync(37143, 0);
        e();
        GLES20.glFlush();
        e();
        return jGlFenceSync;
    }

    public static MediaFormat l(C0323u c0323u) {
        int i5;
        MediaFormat mediaFormat = new MediaFormat();
        J(mediaFormat, "bitrate", c0323u.f3483k);
        J(mediaFormat, "max-bitrate", c0323u.f3482j);
        J(mediaFormat, "channel-count", c0323u.J);
        int iO = P.o(c0323u);
        if (iO != 0) {
            mediaFormat.setInteger("channel-mask", iO);
        }
        I(mediaFormat, c0323u.f3463H);
        String str = c0323u.f3488p;
        if (str != null) {
            mediaFormat.setString("mime", str);
        }
        String str2 = c0323u.f3484l;
        if (str2 != null) {
            mediaFormat.setString("codecs-string", str2);
        }
        float f5 = c0323u.f3457B;
        if (f5 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f5);
        }
        J(mediaFormat, "width", c0323u.f3495w);
        J(mediaFormat, "height", c0323u.f3496x);
        K(mediaFormat, c0323u.f3491s);
        int i6 = c0323u.f3465M;
        if (i6 != -1) {
            J(mediaFormat, "exo-pcm-encoding-int", i6);
            if (i6 == 0) {
                i5 = 0;
            } else if (i6 != 2) {
                i5 = 3;
                if (i6 != 3) {
                    i5 = 4;
                    if (i6 != 4) {
                        i5 = 21;
                        if (i6 != 21) {
                            i5 = 22;
                            if (i6 == 22) {
                            }
                        }
                    }
                }
            } else {
                i5 = 2;
            }
            mediaFormat.setInteger("pcm-encoding", i5);
        }
        String str3 = c0323u.f3476d;
        if (str3 != null) {
            mediaFormat.setString("language", str3);
        }
        J(mediaFormat, "max-input-size", c0323u.f3489q);
        J(mediaFormat, "sample-rate", c0323u.f3464L);
        J(mediaFormat, "caption-service-number", c0323u.f3468P);
        mediaFormat.setInteger("rotation-degrees", c0323u.f3458C);
        int i7 = c0323u.f3477e;
        int i8 = 1;
        mediaFormat.setInteger("is-autoselect", (i7 & 4) != 0 ? 1 : 0);
        mediaFormat.setInteger("is-default", (i7 & 1) != 0 ? 1 : 0);
        mediaFormat.setInteger("is-forced-subtitle", (i7 & 2) != 0 ? 1 : 0);
        mediaFormat.setInteger("encoder-delay", c0323u.f3466N);
        mediaFormat.setInteger("encoder-padding", c0323u.f3467O);
        float f6 = c0323u.f3460E;
        mediaFormat.setFloat("exo-pixel-width-height-ratio-float", f6);
        int i9 = 1073741824;
        if (f6 < 1.0f) {
            i8 = (int) (f6 * 1073741824);
        } else if (f6 > 1.0f) {
            i8 = 1073741824;
            i9 = (int) (1073741824 / f6);
        } else {
            i9 = 1;
        }
        mediaFormat.setInteger("sar-width", i8);
        mediaFormat.setInteger("sar-height", i9);
        String str4 = c0323u.a;
        if (str4 != null) {
            try {
                mediaFormat.setInteger("track-id", Integer.parseInt(str4));
            } catch (NumberFormatException unused) {
            }
        }
        return mediaFormat;
    }

    public static void m(Exception exc) {
        synchronized (f4364g) {
            Log.d("DefaultCodec", a("MediaCodec error", exc));
        }
    }

    public static void n(String str, String str2) {
        synchronized (f4364g) {
            Log.d(str, a(str2, null));
        }
    }

    public static void o(EGLContext eGLContext, EGLDisplay eGLDisplay) throws GlUtil$GlException {
        if (eGLDisplay == null || eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
            return;
        }
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
        d("Error releasing context");
        if (eGLContext == null || eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
            return;
        }
        EGL14.eglDestroyContext(eGLDisplay, eGLContext);
        d("Error destroying context");
    }

    public static void p(EGLDisplay eGLDisplay, EGLSurface eGLSurface) throws GlUtil$GlException {
        if (eGLDisplay == null || eGLDisplay.equals(EGL14.EGL_NO_DISPLAY) || eGLSurface == null || eGLSurface.equals(EGL14.EGL_NO_SURFACE)) {
            return;
        }
        EGL14.eglDestroySurface(eGLDisplay, eGLSurface);
        d("Error destroying surface");
    }

    public static void q(String str, String str2) {
        synchronized (f4364g) {
            Log.e(str, a(str2, null));
        }
    }

    public static void r(String str, String str2, Throwable th) {
        synchronized (f4364g) {
            Log.e(str, a(str2, th));
        }
    }

    public static void s(EGLDisplay eGLDisplay, EGLContext eGLContext, EGLSurface eGLSurface, int i5, int i6) throws GlUtil$GlException {
        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, eGLContext);
        d("Error making context current");
        t(0, i5, i6);
        if (eGLSurface.equals(EGL14.EGL_NO_SURFACE) || x() < 3) {
            return;
        }
        GLES30.glDrawBuffers(1, new int[]{1029}, 0);
        e();
        GLES30.glReadBuffer(1029);
        e();
    }

    public static void t(int i5, int i6, int i7) {
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(36006, iArr, 0);
        if (iArr[0] != i5) {
            GLES20.glBindFramebuffer(36160, i5);
        }
        e();
        GLES20.glViewport(0, 0, i6, i7);
        e();
    }

    public static int u() {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        e();
        return iArr[0];
    }

    public static synchronized Executor v() {
        try {
            if (a == null) {
                String str = P.a;
                a = Executors.newSingleThreadExecutor(new O("ExoPlayer:BackgroundExecutor", 0));
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }

    public static String w(XmlPullParser xmlPullParser, String str) {
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i5 = 0; i5 < attributeCount; i5++) {
            if (xmlPullParser.getAttributeName(i5).equals(str)) {
                return xmlPullParser.getAttributeValue(i5);
            }
        }
        return null;
    }

    public static long x() {
        int[] iArr = new int[1];
        EGL14.eglQueryContext(EGL14.eglGetDisplay(0), EGL14.eglGetCurrentContext(), 12440, iArr, 0);
        e();
        return iArr[0];
    }

    public static EGLDisplay y() throws GlUtil$GlException {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        f("No EGL display.", !eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY));
        f("Error in eglInitialize.", EGL14.eglInitialize(eGLDisplayEglGetDisplay, new int[1], 0, new int[1], 0));
        d("Error in getDefaultEglDisplay");
        return eGLDisplayEglGetDisplay;
    }

    public static long z(G1.v vVar, long j3) {
        long j5 = 0;
        double dMin = 0.0d;
        while (j5 < j3) {
            long jA = vVar.a(j5);
            if (jA == -9223372036854775807L) {
                jA = Long.MAX_VALUE;
            }
            L.h.z(jA > j5);
            dMin += (Math.min(jA, j3) - j5) / ((double) vVar.b(j5));
            j5 = jA;
        }
        return (long) Math.floor(dMin);
    }
}
