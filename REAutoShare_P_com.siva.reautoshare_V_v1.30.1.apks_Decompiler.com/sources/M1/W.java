package M1;

import A0.C0032h0;
import I1.AbstractC0363a;
import V2.AbstractC0758t;
import android.graphics.Bitmap;
import android.graphics.Gainmap;
import android.opengl.Matrix;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class W {
    public static final float[][] a = {new float[]{1.0f, 0.0f, 0.0f, 1.0f}, new float[]{-1.0f, 0.0f, 0.0f, 1.0f}, new float[]{0.0f, 1.0f, 0.0f, 1.0f}, new float[]{0.0f, -1.0f, 0.0f, 1.0f}, new float[]{0.0f, 0.0f, 1.0f, 1.0f}, new float[]{0.0f, 0.0f, -1.0f, 1.0f}};

    public static String a(int i5, String str) {
        if (i5 == -1) {
            return str;
        }
        return str + i5;
    }

    public static boolean b(float[] fArr) {
        float f5 = fArr[0];
        float f6 = fArr[1];
        return f5 == f6 && f6 == fArr[2];
    }

    public static float[] c(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
        L.h.m("Expecting 4 plane parameters", fArr2.length == 4);
        float f5 = fArr[0];
        float f6 = fArr3[0];
        float f7 = fArr2[0];
        float f8 = fArr[1];
        float f9 = fArr3[1];
        float f10 = fArr2[1];
        float f11 = fArr[2];
        float f12 = fArr3[2];
        float f13 = fArr2[2];
        float f14 = ((f11 - f12) * f13) + ((f8 - f9) * f10) + ((f5 - f6) * f7);
        float f15 = fArr4[0] - f6;
        float f16 = fArr4[1] - f9;
        float f17 = fArr4[2] - f12;
        float f18 = f14 / ((f13 * f17) + ((f10 * f16) + (f7 * f15)));
        return new float[]{(f15 * f18) + f6, (f16 * f18) + f9, (f17 * f18) + f12, 1.0f};
    }

    public static I1.B d(List list, int i5, int i6) {
        L.h.m("inputWidth must be positive", i5 > 0);
        L.h.m("inputHeight must be positive", i6 > 0);
        I1.B b5 = new I1.B(i5, i6);
        for (int i7 = 0; i7 < list.size(); i7++) {
            b5 = ((V) list.get(i7)).e(b5.a, b5.f4293b);
        }
        return b5;
    }

    public static boolean e(Gainmap gainmap, Gainmap gainmap2) {
        return gainmap.getGamma() == gainmap2.getGamma() && gainmap.getRatioMax() == gainmap2.getRatioMax() && gainmap.getRatioMin() == gainmap2.getRatioMin() && gainmap.getEpsilonHdr() == gainmap2.getEpsilonHdr() && gainmap.getEpsilonSdr() == gainmap2.getEpsilonSdr() && gainmap.getDisplayRatioForFullHdr() == gainmap2.getDisplayRatioForFullHdr() && gainmap.getMinDisplayRatioForHdrTransition() == gainmap2.getMinDisplayRatioForHdrTransition() && gainmap.getGainmapContents() == gainmap2.getGainmapContents() && gainmap.getGainmapContents().getGenerationId() == gainmap2.getGainmapContents().getGenerationId();
    }

    public static boolean f(float[] fArr, float[] fArr2) {
        L.h.m("Expecting 4 plane parameters", fArr2.length == 4);
        return (fArr2[2] * fArr[2]) + ((fArr2[1] * fArr[1]) + (fArr2[0] * fArr[0])) <= fArr2[3];
    }

    public static void g(C0032h0 c0032h0, Gainmap gainmap, int i5) {
        int i6 = gainmap.getGainmapContents().getConfig() == Bitmap.Config.ALPHA_8 ? 1 : 0;
        float[] gamma = gainmap.getGamma();
        int i7 = (gamma[0] == 1.0f && gamma[1] == 1.0f && gamma[2] == 1.0f) ? 1 : 0;
        int i8 = (b(gamma) && b(gainmap.getRatioMax()) && b(gainmap.getRatioMin())) ? 1 : 0;
        c0032h0.B(i6, a(i5, "uGainmapIsAlpha"));
        c0032h0.B(i7, a(i5, "uNoGamma"));
        c0032h0.B(i8, a(i5, "uSingleChannel"));
        String strA = a(i5, "uLogRatioMin");
        float[] ratioMin = gainmap.getRatioMin();
        c0032h0.A(strA, new float[]{(float) Math.log(ratioMin[0]), (float) Math.log(ratioMin[1]), (float) Math.log(ratioMin[2])});
        String strA2 = a(i5, "uLogRatioMax");
        float[] ratioMax = gainmap.getRatioMax();
        c0032h0.A(strA2, new float[]{(float) Math.log(ratioMax[0]), (float) Math.log(ratioMax[1]), (float) Math.log(ratioMax[2])});
        c0032h0.A(a(i5, "uEpsilonSdr"), gainmap.getEpsilonSdr());
        c0032h0.A(a(i5, "uEpsilonHdr"), gainmap.getEpsilonHdr());
        c0032h0.A(a(i5, "uGainmapGamma"), gamma);
        c0032h0.x(a(i5, "uDisplayRatioHdr"), gainmap.getDisplayRatioForFullHdr());
        c0032h0.x(a(i5, "uDisplayRatioSdr"), gainmap.getMinDisplayRatioForHdrTransition());
        AbstractC0363a.e();
    }

    public static V2.o0 h(float[] fArr, V2.o0 o0Var) {
        AbstractC0758t.f(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i5 = 0;
        int i6 = 0;
        while (i5 < o0Var.f9947m) {
            float[] fArr2 = new float[4];
            float[] fArr3 = fArr;
            Matrix.multiplyMV(fArr2, 0, fArr3, 0, (float[]) o0Var.get(i5), 0);
            float f5 = fArr2[0];
            float f6 = fArr2[3];
            fArr2[0] = f5 / f6;
            fArr2[1] = fArr2[1] / f6;
            fArr2[2] = fArr2[2] / f6;
            fArr2[3] = 1.0f;
            int i7 = i6 + 1;
            int iE = V2.L.e(objArrCopyOf.length, i7);
            if (iE > objArrCopyOf.length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
            }
            objArrCopyOf[i6] = fArr2;
            i5++;
            i6 = i7;
            fArr = fArr3;
        }
        return V2.Q.i(i6, objArrCopyOf);
    }
}
