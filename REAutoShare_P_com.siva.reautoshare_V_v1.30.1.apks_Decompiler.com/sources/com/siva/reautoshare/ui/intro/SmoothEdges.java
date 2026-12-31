package com.siva.reautoshare.ui.intro;

import U3.l;
import android.opengl.GLSurfaceView;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLDisplay;

/* JADX INFO: loaded from: classes.dex */
final class SmoothEdges implements GLSurfaceView.EGLConfigChooser {
    public static final SmoothEdges INSTANCE = new SmoothEdges();

    private SmoothEdges() {
    }

    @Override // android.opengl.GLSurfaceView.EGLConfigChooser
    public EGLConfig chooseConfig(EGL10 egl10, EGLDisplay eGLDisplay) {
        EGLConfig eGLConfig;
        EGL10 egl11 = egl10;
        l.e(egl11, "egl");
        EGLDisplay eGLDisplay2 = eGLDisplay;
        l.e(eGLDisplay2, "display");
        int[] iArr = {4, 2, 0};
        int i5 = 0;
        while (i5 < 3) {
            int i6 = iArr[i5];
            int[] iArr2 = {24, 16};
            int i7 = 0;
            while (i7 < 2) {
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                int[] iArr3 = new int[1];
                int i8 = i7;
                if (egl11.eglChooseConfig(eGLDisplay2, new int[]{12324, 8, 12323, 8, 12322, 8, 12325, iArr2[i7], 12352, 4, 12338, i6 > 0 ? 1 : 0, 12337, i6, 12344}, eGLConfigArr, 1, iArr3) && iArr3[0] > 0 && (eGLConfig = eGLConfigArr[0]) != null) {
                    return eGLConfig;
                }
                i7 = i8 + 1;
                egl11 = egl10;
                eGLDisplay2 = eGLDisplay;
            }
            i5++;
            egl11 = egl10;
            eGLDisplay2 = eGLDisplay;
        }
        throw new IllegalArgumentException("No OpenGL picture format");
    }
}
