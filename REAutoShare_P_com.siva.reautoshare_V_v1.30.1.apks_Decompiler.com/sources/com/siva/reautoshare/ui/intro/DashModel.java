package com.siva.reautoshare.ui.intro;

import F3.C;
import F3.o;
import U1.H;
import U3.l;
import android.content.Context;
import android.graphics.Bitmap;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.GLUtils;
import com.siva.reautoshare.core.intro.DashBuild;
import com.siva.reautoshare.core.intro.DashPose;
import com.siva.reautoshare.core.intro.PartAt;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: loaded from: classes.dex */
final class DashModel implements GLSurfaceView.Renderer {
    private static final Companion Companion = new Companion(null);
    private static final List<E3.f> SCREWS = o.X(new E3.f(Float.valueOf(-0.55f), Float.valueOf(-0.54f)), new E3.f(Float.valueOf(-0.44f), Float.valueOf(0.51f)), new E3.f(Float.valueOf(-0.21f), Float.valueOf(0.84f)));
    private int backdrop;
    private boolean broken;
    private final Context context;
    private volatile float drawn;
    private final T3.a failed;
    private int height;
    private int[] hexes;
    private Map<String, Mesh> meshes;
    private int parts;
    private final HashMap<String, Integer> pictures;
    private final HashMap<String, Integer> places;
    private volatile float progress;
    private final T3.a ready;
    private int screenFilling;
    private boolean told;
    private int width;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public DashModel(Context context, T3.a aVar, T3.a aVar2) {
        l.e(context, "context");
        l.e(aVar, "ready");
        l.e(aVar2, "failed");
        this.context = context;
        this.ready = aVar;
        this.failed = aVar2;
        this.drawn = -1.0f;
        this.width = 1;
        this.height = 1;
        this.places = new HashMap<>();
        this.pictures = new HashMap<>();
        this.hexes = new int[3];
    }

    private final void bind(int i5, int i6) {
        GLES20.glActiveTexture(i5 + 33984);
        GLES20.glBindTexture(3553, i6);
    }

    private final int buffer(float[] fArr) {
        int[] iArr = new int[1];
        GLES20.glGenBuffers(1, iArr, 0);
        GLES20.glBindBuffer(34962, iArr[0]);
        FloatBuffer floatBufferPut = ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr);
        floatBufferPut.position(0);
        GLES20.glBufferData(34962, fArr.length * 4, floatBufferPut, 35044);
        return iArr[0];
    }

    private final void draw(String str, float f5, float f6, float f7, float f8, float f9, String str2, String str3, float f10, float f11) {
        String str4 = str2;
        Map<String, Mesh> map = this.meshes;
        if (map == null) {
            l.i("meshes");
            throw null;
        }
        Mesh mesh = (Mesh) C.u(str, map);
        GLES20.glBindBuffer(34962, mesh.getBuffer());
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(this.parts, "point");
        int iGlGetAttribLocation2 = GLES20.glGetAttribLocation(this.parts, "facing");
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation2);
        GLES20.glVertexAttribPointer(iGlGetAttribLocation, 3, 5126, false, 24, 0);
        GLES20.glVertexAttribPointer(iGlGetAttribLocation2, 3, 5126, false, 24, 12);
        GLES20.glUniform1f(place(this.parts, "kind"), f5);
        GLES20.glUniform1f(place(this.parts, "light"), f6);
        GLES20.glUniform1f(place(this.parts, "blend"), f10);
        GLES20.glUniform1f(place(this.parts, "edge"), f11);
        GLES20.glUniform3f(place(this.parts, "moved"), f7, f8, f9);
        if (str4 != null) {
            bind(0, ((Number) C.u(str4, this.pictures)).intValue());
            HashMap<String, Integer> map2 = this.pictures;
            if (str3 != null) {
                str4 = str3;
            }
            bind(1, ((Number) C.u(str4, map2)).intValue());
        }
        GLES20.glDrawArrays(4, 0, mesh.getCount());
        GLES20.glDisableVertexAttribArray(iGlGetAttribLocation);
        GLES20.glDisableVertexAttribArray(iGlGetAttribLocation2);
    }

    public static /* synthetic */ void draw$default(DashModel dashModel, String str, float f5, float f6, float f7, float f8, float f9, String str2, String str3, float f10, float f11, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            f7 = 0.0f;
        }
        if ((i5 & 16) != 0) {
            f8 = 0.0f;
        }
        if ((i5 & 32) != 0) {
            f9 = 0.0f;
        }
        if ((i5 & 64) != 0) {
            str2 = null;
        }
        if ((i5 & 128) != 0) {
            str3 = str2;
        }
        if ((i5 & 256) != 0) {
            f10 = 0.0f;
        }
        if ((i5 & 512) != 0) {
            f11 = 0.0f;
        }
        dashModel.draw(str, f5, f6, f7, f8, f9, str2, str3, f10, f11);
    }

    private final void drawBackdrop(float f5, DashPose dashPose, float f6) {
        GLES20.glDisable(2929);
        GLES20.glUseProgram(this.backdrop);
        GLES20.glBindBuffer(34962, this.screenFilling);
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(this.backdrop, "at");
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
        GLES20.glVertexAttribPointer(iGlGetAttribLocation, 2, 5126, false, 0, 0);
        float f7 = f5 * 7;
        int i5 = (int) f7;
        bind(0, this.hexes[i5 % 3]);
        bind(1, this.hexes[(i5 + 1) % 3]);
        GLES20.glUniform1i(place(this.backdrop, "hexA"), 0);
        GLES20.glUniform1i(place(this.backdrop, "hexB"), 1);
        GLES20.glUniform1f(place(this.backdrop, "next"), f7 - i5);
        GLES20.glUniform2f(place(this.backdrop, "size"), this.width, this.height);
        float fMax = Math.max(this.width / 720.0f, this.height / 1560.0f);
        GLES20.glUniform2f(place(this.backdrop, "hexSize"), 720 * fMax, 1560 * fMax);
        float f8 = 138;
        GLES20.glUniform1f(place(this.backdrop, "iris"), DashBuild.INSTANCE.mix(f8 * f6, Math.max(538 * f6, ((float) Math.hypot(this.width / 2.0f, this.height / 2.0f)) + 4), (dashPose.getIris() - f8) / 400));
        GLES20.glUniform1f(place(this.backdrop, "dim"), dashPose.getDim());
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glDisableVertexAttribArray(iGlGetAttribLocation);
    }

    private final void drawParts(DashPose dashPose, float f5) {
        DashModel dashModel;
        if (dashPose.getShown() <= 0.0f) {
            return;
        }
        GLES20.glEnable(2929);
        GLES20.glDepthFunc(515);
        GLES20.glUseProgram(this.parts);
        float fCos = (float) Math.cos(dashPose.getYaw());
        float fSin = (float) Math.sin(dashPose.getYaw());
        float fCos2 = (float) Math.cos(dashPose.getTilt());
        float fSin2 = (float) Math.sin(dashPose.getTilt());
        float[] fArr = {fCos, fSin * fSin2, fSin * fCos2, 0.0f, fCos2, -fSin2, -fSin, fSin2 * fCos, fCos * fCos2};
        GLES20.glUniformMatrix3fv(place(this.parts, "turned"), 1, false, fArr, 0);
        float f6 = 2;
        float f7 = 1;
        GLES20.glUniform2f(place(this.parts, "middle"), ((H.B(dashPose.getX(), 180, f5, this.width / 2.0f) / this.width) * f6) - f7, f7 - (((this.height * 0.513f) / this.height) * f6));
        GLES20.glUniform2f(place(this.parts, "size"), ((dashPose.getRadius() * f5) / this.width) * f6, ((dashPose.getRadius() * f5) / this.height) * f6);
        GLES20.glUniform1i(place(this.parts, "picture"), 0);
        GLES20.glUniform1i(place(this.parts, "second"), 1);
        GLES20.glUniform1f(place(this.parts, "front"), dashPose.getFront());
        GLES20.glUniform1f(place(this.parts, "shown"), dashPose.getShown());
        GLES20.glUniform1f(place(this.parts, "dim"), dashPose.getDim());
        GLES20.glUniform1f(place(this.parts, "tall"), this.height);
        int iPlace = place(this.parts, "needle");
        Float rev = dashPose.getRev();
        GLES20.glUniform1f(iPlace, rev != null ? DashBuild.INSTANCE.needle(rev.floatValue()) * 0.017453292f : 0.0f);
        GLES20.glUniform1f(place(this.parts, "fuel"), dashPose.getFuel());
        float shown = dashPose.getShown();
        draw$default(this, "shell", 1.0f, shown, 0.0f, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 1016, null);
        draw$default(this, "lip", 1.0f, shown, 0.0f, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 1016, null);
        draw$default(this, "inner", 2.0f, shown * 0.3f, 0.0f, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 1016, null);
        PartAt board = dashPose.getBoard();
        draw$default(this, "floor", 0.0f, shown * (board != null ? DashBuild.INSTANCE.mix(0.12f, 0.95f, L.f.p((board.getZ() - 0.1f) / 1.1f, 0.0f, 1.0f)) : 0.95f), 0.0f, 0.0f, 0.0f, "floor", null, 0.0f, 0.0f, 952, null);
        if (dashPose.getScrews() > 0.0f) {
            for (E3.f fVar : SCREWS) {
                draw$default(this, "screw", 1.0f, shown * 0.6f, ((Number) fVar.f3090j).floatValue(), ((Number) fVar.f3091k).floatValue(), DashBuild.INSTANCE.mix(-1.75f, -0.2f, dashPose.getScrews()), null, null, 0.0f, 0.0f, 960, null);
            }
        }
        PartAt board2 = dashPose.getBoard();
        if (board2 != null) {
            part$default(this, "board", 0.0f, board2, "board", null, 0.0f, dashPose.getSunk() * 0.75f, 0.0f, 176, null);
            part$default(this, "boardEdge", 2.0f, board2, null, null, 0.0f, 0.0f, 0.0f, 248, null);
            part$default(this, "plugs", 2.0f, board2, null, null, 0.0f, 0.0f, 0.0f, 248, null);
        }
        PartAt screen = dashPose.getScreen();
        if (screen != null) {
            part$default(this, "screen", 0.0f, screen, "screen", "lit", dashPose.getScreenOn(), 0.0f, 0.0f, 192, null);
            part$default(this, "screenEdge", 1.0f, screen, null, null, 0.0f, 0.0f, 0.95f, 120, null);
        }
        PartAt dial = dashPose.getDial();
        if (dial != null) {
            part$default(this, "dial", 4.0f, dial, "dial", "dialLit", 0.0f, 0.0f, 0.0f, 224, null);
        }
        PartAt mask = dashPose.getMask();
        if (mask != null) {
            part$default(this, "mask", 0.0f, mask, "mask", null, 0.0f, 0.0f, f7 - (dashPose.getFront() * 0.86f), 112, null);
            part$default(this, "maskEdge", 2.0f, mask, null, null, 0.0f, 0.0f, 0.0f, 248, null);
            part$default(this, "maskIn", 2.0f, mask, null, null, 0.0f, 0.0f, 0.0f, 248, null);
        }
        PartAt holder = dashPose.getHolder();
        if (holder != null) {
            part$default(this, "holder", 2.0f, holder, null, null, 0.0f, 0.0f, 0.0f, 248, null);
            part$default(this, "holderEdge", 2.0f, holder, null, null, 0.0f, 0.0f, 0.0f, 248, null);
            part$default(this, "holderIn", 2.0f, holder, null, null, 0.0f, 0.0f, 0.0f, 248, null);
        }
        PartAt bezel = dashPose.getBezel();
        if (bezel != null) {
            part$default(this, "bezel", 3.0f, bezel, null, null, 0.0f, 0.0f, 0.0f, 248, null);
            part$default(this, "bezelIn", 2.0f, bezel, null, null, 0.0f, 0.0f, 0.0f, 248, null);
        }
        PartAt ring = dashPose.getRing();
        if (ring != null) {
            dashModel = this;
            part$default(dashModel, "ring", 3.0f, ring, null, null, 0.0f, 0.0f, 0.0f, 248, null);
            part$default(dashModel, "ringSide", 2.0f, ring, null, null, 0.0f, 0.0f, 0.0f, 248, null);
            part$default(dashModel, "ringIn", 2.0f, ring, null, null, 0.0f, 0.0f, 0.0f, 248, null);
        } else {
            dashModel = this;
        }
        Float rev2 = dashPose.getRev();
        PartAt dial2 = dashPose.getDial();
        if (rev2 == null || dial2 == null) {
            return;
        }
        DashBuild dashBuild = DashBuild.INSTANCE;
        float fCos3 = (float) Math.cos(dashBuild.needle(rev2.floatValue()) * 0.017453292f);
        float fSin3 = (float) Math.sin(dashBuild.needle(rev2.floatValue()) * 0.017453292f);
        float[] fArr2 = new float[9];
        for (int i5 = 0; i5 < 3; i5++) {
            int i6 = i5 + 3;
            fArr2[i5] = (fArr[i6] * fSin3) + (fArr[i5] * fCos3);
            fArr2[i6] = (fArr[i6] * fCos3) + ((-fArr[i5]) * fSin3);
            int i7 = i5 + 6;
            fArr2[i7] = fArr[i7];
        }
        GLES20.glUniformMatrix3fv(dashModel.place(dashModel.parts, "turned"), 1, false, fArr2, 0);
        DashBuild dashBuild2 = DashBuild.INSTANCE;
        float fRed = dashBuild2.red(rev2.floatValue());
        float f8 = 255;
        GLES20.glUniform3f(dashModel.place(dashModel.parts, "colour"), dashBuild2.mix(244.0f, 232.0f, fRed) / f8, dashBuild2.mix(244.0f, 24.0f, fRed) / f8, dashBuild2.mix(244.0f, 30.0f, fRed) / f8);
        draw$default(dashModel, "needle", 5.0f, dial2.getLight(), 0.0f, 0.0f, dial2.getZ() + 0.004f, null, null, 0.0f, 0.0f, 984, null);
    }

    private final void part(String str, float f5, PartAt partAt, String str2, String str3, float f6, float f7, float f8) {
        draw$default(this, str, f5, partAt.getLight() * f8, 0.0f, 0.0f, partAt.getZ(), str2, str3, f6, f7, 24, null);
    }

    public static /* synthetic */ void part$default(DashModel dashModel, String str, float f5, PartAt partAt, String str2, String str3, float f6, float f7, float f8, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            str2 = null;
        }
        String str4 = str2;
        dashModel.part(str, f5, partAt, str4, (i5 & 16) != 0 ? str4 : str3, (i5 & 32) != 0 ? 0.0f : f6, (i5 & 64) != 0 ? 0.0f : f7, (i5 & 128) != 0 ? 1.0f : f8);
    }

    private final int place(int i5, String str) {
        HashMap<String, Integer> map = this.places;
        String strK = H.k(i5, " ", str);
        Integer numValueOf = map.get(strK);
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(GLES20.glGetUniformLocation(i5, str));
            map.put(strK, numValueOf);
        }
        return numValueOf.intValue();
    }

    private final int program(String str, String str2) {
        int iGlCreateProgram = GLES20.glCreateProgram();
        for (E3.f fVar : o.X(new E3.f(35633, str), new E3.f(35632, str2))) {
            int iIntValue = ((Number) fVar.f3090j).intValue();
            String str3 = (String) fVar.f3091k;
            int iGlCreateShader = GLES20.glCreateShader(iIntValue);
            GLES20.glShaderSource(iGlCreateShader, str3);
            GLES20.glCompileShader(iGlCreateShader);
            int[] iArr = new int[1];
            GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
            if (iArr[0] == 0) {
                String strGlGetShaderInfoLog = GLES20.glGetShaderInfoLog(iGlCreateShader);
                l.d(strGlGetShaderInfoLog, "glGetShaderInfoLog(...)");
                throw new IllegalStateException(strGlGetShaderInfoLog.toString());
            }
            GLES20.glAttachShader(iGlCreateProgram, iGlCreateShader);
        }
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr2 = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr2, 0);
        if (iArr2[0] != 0) {
            return iGlCreateProgram;
        }
        String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram);
        l.d(strGlGetProgramInfoLog, "glGetProgramInfoLog(...)");
        throw new IllegalStateException(strGlGetProgramInfoLog.toString());
    }

    private final int texture(Bitmap bitmap, boolean z4) {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        bind(0, iArr[0]);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10241, z4 ? 9987 : 9729);
        GLUtils.texImage2D(3553, 0, bitmap, 0);
        if (z4) {
            GLES20.glGenerateMipmap(3553);
            String strGlGetString = GLES20.glGetString(7939);
            if (strGlGetString == null) {
                strGlGetString = "";
            }
            if (d4.l.a0(strGlGetString, "GL_EXT_texture_filter_anisotropic", false)) {
                GLES20.glTexParameterf(3553, 34046, 8.0f);
                GLES20.glGetError();
            }
        }
        bitmap.recycle();
        return iArr[0];
    }

    public final float getDrawn() {
        return this.drawn;
    }

    public final float getProgress() {
        return this.progress;
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public void onDrawFrame(GL10 gl10) {
        if (this.broken) {
            return;
        }
        float f5 = this.progress;
        DashPose dashPoseAt = DashBuild.INSTANCE.at(f5);
        float fMin = Math.min(this.width / 360.0f, this.height / 560.0f);
        GLES20.glClear(16640);
        drawBackdrop(f5, dashPoseAt, fMin);
        drawParts(dashPoseAt, fMin);
        this.drawn = f5;
        if (this.told) {
            return;
        }
        this.told = true;
        this.ready.invoke();
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public void onSurfaceChanged(GL10 gl10, int i5, int i6) {
        this.width = i5;
        this.height = i6;
        GLES20.glViewport(0, 0, i5, i6);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        this.broken = false;
        this.places.clear();
        this.pictures.clear();
        try {
            this.backdrop = program("attribute vec2 at; void main() { gl_Position = vec4(at, 0., 1.); }", "\n            precision highp float;\n            uniform vec2 size, hexSize;\n            uniform float iris, dim, next;\n            uniform sampler2D hexA, hexB;\n            \n            vec3 dark(float t) {\n                vec3 c = mix(vec3(.106, .110, .125), vec3(.051, .055, .067), clamp(t / .45, 0., 1.));\n                c = mix(c, vec3(.012, .012, .016), clamp((t - .45) / .33, 0., 1.));\n                return mix(c, vec3(0.), clamp((t - .78) / .22, 0., 1.));\n            }\n        \n            void main() {\n                vec2 at = vec2(gl_FragCoord.x, size.y - gl_FragCoord.y);\n                vec3 c = dark(at.y / size.y);\n                vec2 on = at / hexSize;\n                vec4 a = texture2D(hexA, on) * (1. - next);\n                vec4 b = texture2D(hexB, on) * next;\n                c = c * (1. - a.a) + a.rgb;\n                c = c * (1. - b.a) + b.rgb;\n                c = mix(c, vec3(.012, .016, .024), dim);\n                float out_ = clamp(length(at - size * .5) - iris + .5, 0., 1.);\n                gl_FragColor = vec4(mix(c, vec3(.851), out_), 1.);\n            }\n        ");
            this.parts = program("\n            attribute vec3 point, facing;\n            uniform mat3 turned;\n            uniform vec3 moved;\n            uniform vec2 middle, size;\n            varying vec3 N;\n            varying vec2 T;\n            const float FAR = 7.;\n            void main() {\n                vec3 q = turned * (point + moved);\n                N = turned * facing;\n                T = point.xy;\n                float w = (FAR - q.z) / FAR;\n                gl_Position = vec4(middle.x * w + q.x * size.x, middle.y * w - q.y * size.y, -q.z * .12 * w, w);\n            }\n        ", "\n            precision highp float;\n            varying vec3 N;\n            varying vec2 T;\n            uniform sampler2D picture, second;\n            uniform vec3 colour;\n            uniform float kind, light, blend, front, edge, shown, dim, tall, needle, fuel;\n            \n            vec3 dark(float t) {\n                vec3 c = mix(vec3(.106, .110, .125), vec3(.051, .055, .067), clamp(t / .45, 0., 1.));\n                c = mix(c, vec3(.012, .012, .016), clamp((t - .45) / .33, 0., 1.));\n                return mix(c, vec3(0.), clamp((t - .78) / .22, 0., 1.));\n            }\n        \n            float hump(float x, float at, float wide) { float d = (x - at) / wide; return exp(-d * d); }\n            void main() {\n                vec3 n = normalize(N);\n                vec3 c;\n                float ay = abs(n.y);\n                if (kind < .5) {\n                    c = mix(texture2D(picture, T * .5 + .5).rgb, texture2D(second, T * .5 + .5).rgb, blend);\n                } else if (kind < 1.5) {\n                    float g = max(smoothstep(.44, .66, -n.y), smoothstep(.1, .44, n.y)) * .69;\n                    c = vec3(g + smoothstep(.75, 1., -n.x) * .5 + .012);\n                } else if (kind < 2.5) {\n                    c = vec3(smoothstep(.55, .95, ay) * .1 + smoothstep(.8, 1., -n.x) * .32 + .012);\n                } else if (kind < 3.5) {\n                    float rt = smoothstep(-.1, .35, T.x);\n                    float spot = rt * smoothstep(.8, .985, n.z) * (1. - smoothstep(.16, .42, ay));\n                    float arcs = rt * smoothstep(.45, .75, n.z) * smoothstep(.38, .55, ay) * (1. - smoothstep(.66, .86, ay));\n                    float left = (1. - rt) * smoothstep(.855, .96, -n.x);\n                    float ends = smoothstep(.86, .97, ay) * .4;\n                    float q = dot(normalize(T), vec2(-.55, .83));\n                    float round_ = .24 + .76 * max(smoothstep(-.1, .9, q), .6 * smoothstep(.6, 1., -q));\n                    float side = (spot * .62 + arcs * .55 + left * .72 + ends) * (1. - front);\n                    c = vec3(.01 + min(side + (hump(n.z, .36, .07) * .74 + hump(n.z, .8, .035) * .34) * round_ * front, .72));\n                } else if (kind < 4.5) {\n                    // The bar lights up to the needle, and the fuel beside the gold band.\n                    float r = length(T);\n                    float a = atan(T.y, T.x);\n                    if (a < 2.) a += 6.2831853;\n                    float bar = step(.66, r) * (1. - smoothstep(needle - .004, needle + .004, a));\n                    float lit = max(bar, step(r, .45) * fuel);\n                    c = mix(texture2D(picture, T * .5 + .5).rgb, texture2D(second, T * .5 + .5).rgb, lit);\n                } else {\n                    c = colour;\n                }\n                if (edge > 0.) c *= 1. - edge * smoothstep(.45, .95, length(T));\n                c = mix(dark(1. - gl_FragCoord.y / tall), c * light, shown);\n                gl_FragColor = vec4(mix(c, vec3(.012, .016, .024), dim), 1.);\n            }\n        ");
            this.screenFilling = buffer(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
            Map<String, float[]> mapAll = DashShapes.INSTANCE.all();
            LinkedHashMap linkedHashMap = new LinkedHashMap(C.x(mapAll.size()));
            for (Object obj : mapAll.entrySet()) {
                Object key = ((Map.Entry) obj).getKey();
                float[] fArr = (float[]) ((Map.Entry) obj).getValue();
                linkedHashMap.put(key, new Mesh(buffer(fArr), fArr.length / 6));
            }
            this.meshes = linkedHashMap;
            HashMap<String, Integer> map = this.pictures;
            DashArt dashArt = DashArt.INSTANCE;
            map.put("board", Integer.valueOf(texture(dashArt.board(), true)));
            this.pictures.put("floor", Integer.valueOf(texture(dashArt.floor(), true)));
            this.pictures.put("screen", Integer.valueOf(texture(dashArt.screen(), true)));
            this.pictures.put("lit", Integer.valueOf(texture(dashArt.screenLit(), true)));
            this.pictures.put("mask", Integer.valueOf(texture(dashArt.mask(), true)));
            this.pictures.put("dial", Integer.valueOf(texture(dashArt.dial(this.context, false), true)));
            this.pictures.put("dialLit", Integer.valueOf(texture(dashArt.dial(this.context, true), true)));
            int[] iArr = new int[3];
            for (int i5 = 0; i5 < 3; i5++) {
                iArr[i5] = texture(DashArt.INSTANCE.hexagons(i5), false);
            }
            this.hexes = iArr;
        } catch (IllegalStateException unused) {
            this.broken = true;
            this.failed.invoke();
        }
    }

    public final void setProgress(float f5) {
        this.progress = f5;
    }
}
