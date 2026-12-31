package M1;

import A0.C0032h0;
import I1.AbstractC0363a;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Gainmap;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Build;
import android.util.SparseArray;
import android.util.SparseIntArray;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import com.siva.reautoshare.R;
import java.io.IOException;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class h0 extends AbstractC0409a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0032h0 f5671h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final l0 f5672i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final V2.Q f5673j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int[] f5674k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final SparseArray f5675l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final SparseIntArray f5676m;

    public h0(Context context, boolean z4, V2.Q q3) throws VideoFrameProcessingException {
        super(1, z4);
        int i5 = 15;
        if (z4) {
            int[] iArr = new int[q3.size()];
            for (int i6 = 0; i6 < q3.size(); i6++) {
                t0 t0Var = (t0) q3.get(i6);
                if (!(t0Var instanceof AbstractC0411b)) {
                    throw new IllegalArgumentException(t0Var + " is not supported on HDR content.");
                }
                L.h.z(Build.VERSION.SDK_INT >= 34);
                iArr[i6] = 1;
                i5 -= 2;
                if (i5 < 0) {
                    throw new IllegalArgumentException("Too many HDR overlays in the same OverlayShaderProgram instance.");
                }
            }
            this.f5674k = iArr;
        } else {
            this.f5674k = null;
            L.h.m("OverlayShaderProgram does not support more than 15 SDR overlays in the same instance.", q3.size() <= 15);
        }
        this.f5673j = q3;
        this.f5672i = new l0();
        this.f5675l = new SparseArray();
        this.f5676m = new SparseIntArray();
        try {
            C0032h0 c0032h0 = new C0032h0(l(q3.size()), k(context, q3.size(), this.f5674k));
            this.f5671h = c0032h0;
            c0032h0.v(AbstractC0363a.C());
        } catch (GlUtil$GlException | IOException e2) {
            throw new VideoFrameProcessingException(e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x01af  */
    public static String k(Context context, int i5, int[] iArr) {
        String str;
        StringBuilder sb = new StringBuilder("#version 100\nprecision mediump float;\nuniform sampler2D uVideoTexSampler0;\nvarying vec2 vVideoTexSamplingCoord0;\n\n");
        sb.append(I1.P.F(context, R.raw.insert_overlay_fragment_shader_methods));
        if (iArr != null) {
            sb.append(I1.P.F(context, R.raw.insert_ultra_hdr));
        }
        for (int i6 = 1; i6 <= i5; i6++) {
            Locale locale = Locale.US;
            sb.append("uniform sampler2D uOverlayTexSampler" + i6 + ";\n");
            sb.append("uniform float uOverlayAlphaScale" + i6 + ";\n");
            sb.append("varying vec2 vOverlayTexSamplingCoord" + i6 + ";\n");
            sb.append("\n");
            if (iArr != null) {
                int i7 = iArr[i6 - 1];
                if (i7 == 1) {
                    sb.append("// Uniforms for applying the gainmap to the base.\n");
                    sb.append("uniform sampler2D uGainmapTexSampler" + i6 + ";\n");
                    sb.append("uniform int uGainmapIsAlpha" + i6 + ";\n");
                    sb.append("uniform int uNoGamma" + i6 + ";\n");
                    sb.append("uniform int uSingleChannel" + i6 + ";\n");
                    sb.append("uniform vec4 uLogRatioMin" + i6 + ";\n");
                    sb.append("uniform vec4 uLogRatioMax" + i6 + ";\n");
                    sb.append("uniform vec4 uEpsilonSdr" + i6 + ";\n");
                    sb.append("uniform vec4 uEpsilonHdr" + i6 + ";\n");
                    sb.append("uniform vec4 uGainmapGamma" + i6 + ";\n");
                    sb.append("uniform float uDisplayRatioHdr" + i6 + ";\n");
                    sb.append("uniform float uDisplayRatioSdr" + i6 + ";\n");
                    sb.append("\n");
                } else if (i7 == 2) {
                    sb.append("uniform mat4 uLuminanceMatrix" + i6 + ";\n");
                }
            }
        }
        sb.append("void main() {\n vec4 videoColor = vec4(texture2D(uVideoTexSampler0, vVideoTexSamplingCoord0));\n vec4 fragColor = videoColor;\n");
        for (int i8 = 1; i8 <= i5; i8++) {
            sb.append("        vec4 electricalOverlayColor% = getClampToBorderOverlayColor(\n      uOverlayTexSampler%, vOverlayTexSamplingCoord%, uOverlayAlphaScale%);\n".replace("%", Integer.toString(i8)));
            if (iArr == null) {
                str = "electricalOverlayColor";
            } else {
                int i9 = iArr[i8 - 1];
                if (i9 == 1) {
                    sb.append("        vec4 gainmap% = texture2D(uGainmapTexSampler%, vOverlayTexSamplingCoord%);\n  vec3 opticalBt709Color% = applyGainmap(\n      srgbEotf(electricalOverlayColor%), gainmap%, uGainmapIsAlpha%, uNoGamma%,\n      uSingleChannel%, uLogRatioMin%, uLogRatioMax%, uEpsilonSdr%, uEpsilonHdr%,\n      uGainmapGamma%, uDisplayRatioHdr%, uDisplayRatioSdr%);\n  vec4 opticalBt2020OverlayColor% =\n      vec4(scaleHdrLuminance(bt709ToBt2020(opticalBt709Color%)),           electricalOverlayColor%.a);".replace("%", Integer.toString(i8)));
                    str = "opticalBt2020OverlayColor";
                } else if (i9 == 2) {
                    sb.append("vec4 opticalOverlayColor% = uLuminanceMatrix% * srgbEotf(electricalOverlayColor%);\n".replace("%", Integer.toString(i8)));
                    str = "opticalOverlayColor";
                } else {
                    str = "electricalOverlayColor";
                }
            }
            Locale locale2 = Locale.US;
            sb.append("  fragColor = getMixColor(fragColor, " + str + i8 + ");\n");
        }
        sb.append("  gl_FragColor = fragColor;\n}\n");
        return sb.toString();
    }

    public static String l(int i5) {
        StringBuilder sb = new StringBuilder("#version 100\nattribute vec4 aFramePosition;\nvarying vec2 vVideoTexSamplingCoord0;\n");
        for (int i6 = 1; i6 <= i5; i6++) {
            String str = I1.P.a;
            Locale locale = Locale.US;
            sb.append("uniform mat4 uTransformationMatrix" + i6 + ";\n");
            sb.append("uniform mat4 uVertexTransformationMatrix" + i6 + ";\n");
            sb.append("varying vec2 vOverlayTexSamplingCoord" + i6 + ";\n");
        }
        sb.append("vec2 getTexSamplingCoord(vec2 ndcPosition){\n  return vec2(ndcPosition.x * 0.5 + 0.5, ndcPosition.y * 0.5 + 0.5);\n}\nvoid main() {\n  gl_Position = aFramePosition;\n  vVideoTexSamplingCoord0 = getTexSamplingCoord(aFramePosition.xy);\n");
        for (int i7 = 1; i7 <= i5; i7++) {
            sb.append("      vec4 aOverlayPosition% =\n  uVertexTransformationMatrix% * uTransformationMatrix% * aFramePosition;\nvOverlayTexSamplingCoord% = getTexSamplingCoord(aOverlayPosition%.xy);".replace("%", Integer.toString(i7)));
        }
        sb.append("}\n");
        return sb.toString();
    }

    @Override // M1.Q
    public final void a() throws VideoFrameProcessingException {
        int i5;
        V2.Q q3 = this.f5673j;
        try {
            this.a.e();
            try {
                GLES20.glDeleteProgram(this.f5671h.f329j);
                AbstractC0363a.e();
                for (int i6 = 0; i6 < q3.size(); i6++) {
                    ((t0) q3.get(i6)).release();
                    int[] iArr = this.f5674k;
                    if (iArr != null && iArr[i6] == 1 && (i5 = this.f5676m.get(i6, -1)) != -1) {
                        GLES20.glDeleteTextures(1, new int[]{i5}, 0);
                        AbstractC0363a.e();
                    }
                }
            } catch (GlUtil$GlException e2) {
                throw new VideoFrameProcessingException(e2);
            }
        } catch (GlUtil$GlException e5) {
            throw new VideoFrameProcessingException(e5);
        }
    }

    @Override // M1.AbstractC0409a
    public final I1.B b(int i5, int i6) {
        I1.B b5 = new I1.B(i5, i6);
        this.f5672i.f4327j = b5;
        V2.G gListIterator = this.f5673j.listIterator(0);
        while (gListIterator.hasNext()) {
            ((t0) gListIterator.next()).configure(b5);
        }
        return b5;
    }

    @Override // M1.AbstractC0409a
    public final void c(int i5, long j3) throws VideoFrameProcessingException {
        V2.Q q3 = this.f5673j;
        C0032h0 c0032h0 = this.f5671h;
        try {
            GLES20.glUseProgram(c0032h0.f329j);
            AbstractC0363a.e();
            for (int i6 = 1; i6 <= q3.size(); i6++) {
                int i7 = i6 - 1;
                t0 t0Var = (t0) q3.get(i7);
                int[] iArr = this.f5674k;
                if (iArr != null) {
                    int i8 = iArr[i7];
                    if (i8 == 1) {
                        L.h.p(t0Var instanceof AbstractC0411b);
                        Bitmap bitmap = ((AbstractC0411b) t0Var).getBitmap(j3);
                        L.h.p(bitmap.hasGainmap());
                        Gainmap gainmap = bitmap.getGainmap();
                        gainmap.getClass();
                        Gainmap gainmapD = F.o.d(gainmap);
                        SparseArray sparseArray = this.f5675l;
                        Gainmap gainmapD2 = F.o.d(sparseArray.get(i6));
                        if (gainmapD2 == null || !W.e(gainmapD2, gainmapD)) {
                            sparseArray.put(i6, gainmapD);
                            SparseIntArray sparseIntArray = this.f5676m;
                            if (sparseIntArray.get(i6, -1) == -1) {
                                Bitmap gainmapContents = gainmapD.getGainmapContents();
                                int iU = AbstractC0363a.u();
                                AbstractC0363a.L(iU, gainmapContents);
                                sparseIntArray.put(i6, iU);
                            } else {
                                AbstractC0363a.L(sparseIntArray.get(i6), gainmapD.getGainmapContents());
                            }
                            c0032h0.C(sparseIntArray.get(i6), q3.size() + i6, "uGainmapTexSampler" + i6);
                            W.g(c0032h0, F.o.d(sparseArray.get(i6)), i6);
                        }
                    } else if (i8 == 2) {
                        float[] fArrH = AbstractC0363a.h();
                        t0Var.getOverlaySettings(j3).getClass();
                        Matrix.scaleM(fArrH, 0, 1.0f, 1.0f, 1.0f);
                        String str = I1.P.a;
                        Locale locale = Locale.US;
                        c0032h0.A("uLuminanceMatrix" + i6, fArrH);
                    }
                }
                String str2 = I1.P.a;
                Locale locale2 = Locale.US;
                c0032h0.C(t0Var.getTextureId(j3), i6, "uOverlayTexSampler" + i6);
                c0032h0.A("uVertexTransformationMatrix" + i6, t0Var.getVertexTransformation(j3));
                F1.P overlaySettings = t0Var.getOverlaySettings(j3);
                c0032h0.A("uTransformationMatrix" + i6, this.f5672i.c(t0Var.getTextureSize(j3), overlaySettings));
                overlaySettings.getClass();
                c0032h0.x("uOverlayAlphaScale" + i6, 1.0f);
            }
            c0032h0.C(i5, 0, "uVideoTexSampler0");
            c0032h0.r();
            GLES20.glDrawArrays(5, 0, 4);
            AbstractC0363a.e();
        } catch (GlUtil$GlException e2) {
            throw new VideoFrameProcessingException(e2, j3);
        }
    }
}
