package M1;

import A0.C0032h0;
import F1.C0313j;
import I1.AbstractC0363a;
import I1.C0374l;
import V2.AbstractC0758t;
import android.content.Context;
import android.graphics.Gainmap;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Build;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import com.siva.reautoshare.R;
import java.io.IOException;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: M1.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0425o extends AbstractC0409a implements E, j0 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final V2.o0 f5706w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final float[] f5707x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final float[] f5708y;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0032h0 f5709h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final V2.Q f5710i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final V2.Q f5711j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f5712k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final float[][] f5713l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float[][] f5714m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float[] f5715n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final float[] f5716o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final float[] f5717p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f5718q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public V2.o0 f5719r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Gainmap f5720s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f5721t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f5722u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f5723v;

    static {
        V2.G g5 = V2.Q.f9868k;
        Object[] objArr = {new float[]{-1.0f, -1.0f, 0.0f, 1.0f}, new float[]{-1.0f, 1.0f, 0.0f, 1.0f}, new float[]{1.0f, 1.0f, 0.0f, 1.0f}, new float[]{1.0f, -1.0f, 0.0f, 1.0f}};
        AbstractC0758t.e(4, objArr);
        f5706w = V2.Q.i(4, objArr);
        f5707x = new float[]{1.0f, 1.0f, 1.0f, 0.0f, -0.1646f, 1.8814f, 1.4746f, -0.5714f, 0.0f};
        f5708y = new float[]{1.1689f, 1.1689f, 1.1689f, 0.0f, -0.1881f, 2.1502f, 1.6853f, -0.653f, 0.0f};
    }

    public C0425o(C0032h0 c0032h0, V2.Q q3, V2.Q q4, boolean z4) {
        super(1, z4);
        this.f5709h = c0032h0;
        this.f5710i = q3;
        this.f5711j = q4;
        this.f5712k = z4;
        int[] iArr = {q3.size(), 16};
        Class cls = Float.TYPE;
        this.f5713l = (float[][]) Array.newInstance((Class<?>) cls, iArr);
        this.f5714m = (float[][]) Array.newInstance((Class<?>) cls, q4.size(), 16);
        this.f5715n = AbstractC0363a.h();
        this.f5716o = AbstractC0363a.h();
        this.f5717p = new float[16];
        this.f5719r = f5706w;
        this.f5721t = -1;
        int iMax = 9729;
        for (int i5 = 0; i5 < q3.size(); i5++) {
            iMax = Math.max(iMax, ((V) q3.get(i5)).b());
        }
        this.f5718q = iMax;
    }

    public static C0425o k(Context context, V2.o0 o0Var, V2.Q q3, boolean z4) {
        return new C0425o(m(context, R.raw.vertex_shader_transformation_es2, q3.isEmpty() ? R.raw.fragment_shader_copy_es2 : R.raw.fragment_shader_transformation_es2), V2.Q.k(o0Var), V2.Q.k(q3), z4);
    }

    public static C0425o l(Context context, V2.o0 o0Var, List list, C0313j c0313j, int i5) throws VideoFrameProcessingException {
        int i6;
        boolean zH = C0313j.h(c0313j);
        boolean z4 = i5 == 2;
        int i7 = zH ? R.raw.vertex_shader_transformation_es3 : R.raw.vertex_shader_transformation_es2;
        if (zH) {
            i6 = R.raw.fragment_shader_oetf_es3;
        } else if (z4) {
            i6 = R.raw.fragment_shader_transformation_sdr_oetf_es2;
        } else {
            i6 = list.isEmpty() ? R.raw.fragment_shader_copy_es2 : R.raw.fragment_shader_transformation_es2;
        }
        C0032h0 c0032h0M = m(context, i7, i6);
        int i8 = c0313j.f3393c;
        if (zH) {
            L.h.p(i8 == 7 || i8 == 6);
            c0032h0M.B(i8, "uOutputColorTransfer");
        } else if (z4) {
            L.h.p(i8 == 3 || i8 == 10);
            c0032h0M.B(i8, "uOutputColorTransfer");
        }
        return new C0425o(c0032h0M, V2.Q.k(o0Var), V2.Q.k(list), zH);
    }

    public static C0032h0 m(Context context, int i5, int i6) throws VideoFrameProcessingException {
        try {
            C0032h0 c0032h0 = new C0032h0(context, i5, i6);
            c0032h0.A("uTexTransformationMatrix", AbstractC0363a.h());
            return c0032h0;
        } catch (GlUtil$GlException | IOException e2) {
            throw new VideoFrameProcessingException(e2);
        }
    }

    public static C0425o n(C0032h0 c0032h0, C0313j c0313j, C0313j c0313j2, V2.o0 o0Var) {
        boolean zH = C0313j.h(c0313j);
        int i5 = c0313j.a;
        boolean z4 = (i5 == 1 || i5 == 2) && c0313j2.a == 6;
        int i6 = c0313j2.f3393c;
        if (zH) {
            if (i6 == 3) {
                i6 = 10;
            }
            L.h.p(i6 == 1 || i6 == 10 || i6 == 6 || i6 == 7);
            c0032h0.B(i6, "uOutputColorTransfer");
        } else if (z4) {
            L.h.p(i6 == 1 || i6 == 6 || i6 == 7);
            c0032h0.B(i6, "uOutputColorTransfer");
        } else {
            c0032h0.B(0, "uSdrWorkingColorSpace");
            L.h.p(i6 == 3 || i6 == 1);
            c0032h0.B(i6, "uOutputColorTransfer");
        }
        return new C0425o(c0032h0, o0Var, V2.o0.f9945n, zH || z4);
    }

    public static boolean o(float[][] fArr, float[][] fArr2) {
        boolean z4 = false;
        for (int i5 = 0; i5 < fArr.length; i5++) {
            float[] fArr3 = fArr[i5];
            float[] fArr4 = fArr2[i5];
            if (!Arrays.equals(fArr3, fArr4)) {
                L.h.x("A 4x4 transformation matrix must have 16 elements", fArr4.length == 16);
                System.arraycopy(fArr4, 0, fArr3, 0, fArr4.length);
                z4 = true;
            }
        }
        return z4;
    }

    @Override // M1.Q
    public final void a() throws VideoFrameProcessingException {
        try {
            this.a.e();
            try {
                GLES20.glDeleteProgram(this.f5709h.f329j);
                AbstractC0363a.e();
                int i5 = this.f5721t;
                if (i5 != -1) {
                    GLES20.glDeleteTextures(1, new int[]{i5}, 0);
                    AbstractC0363a.e();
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
        return W.d(this.f5710i, i5, i6);
    }

    @Override // M1.AbstractC0409a
    public final void c(int i5, long j3) throws VideoFrameProcessingException {
        boolean z4;
        C0032h0 c0032h0 = this.f5709h;
        V2.Q q3 = this.f5711j;
        int[] iArr = {q3.size(), 16};
        int i6 = 0;
        Class cls = Float.TYPE;
        float[][] fArr = (float[][]) Array.newInstance((Class<?>) cls, iArr);
        if (q3.size() > 0) {
            q3.get(0).getClass();
            throw new ClassCastException();
        }
        boolean zO = o(this.f5714m, fArr);
        float[] fArr2 = this.f5716o;
        if (zO) {
            Matrix.setIdentityM(fArr2, 0);
            if (q3.size() > 0) {
                q3.get(0).getClass();
                throw new ClassCastException();
            }
            z4 = true;
        } else {
            z4 = false;
        }
        V2.Q q4 = this.f5710i;
        float[][] fArr3 = (float[][]) Array.newInstance((Class<?>) cls, q4.size(), 16);
        for (int i7 = 0; i7 < q4.size(); i7++) {
            float[] fArr4 = new float[9];
            ((V) q4.get(i7)).c().getValues(fArr4);
            float[] fArr5 = new float[16];
            fArr5[10] = 1.0f;
            int i8 = 0;
            while (i8 < 3) {
                int i9 = 0;
                while (i9 < 3) {
                    fArr5[((i8 == 2 ? 3 : i8) * 4) + (i9 == 2 ? 3 : i9)] = fArr4[(i8 * 3) + i9];
                    i9++;
                }
                i8++;
            }
            float[] fArr6 = new float[16];
            Matrix.transposeM(fArr6, 0, fArr5, 0);
            fArr3[i7] = fArr6;
        }
        int i10 = 4;
        float[][] fArr7 = this.f5713l;
        boolean zO2 = o(fArr7, fArr3);
        float[] fArr8 = this.f5715n;
        if (zO2) {
            Matrix.setIdentityM(fArr8, 0);
            this.f5719r = f5706w;
            int length = fArr7.length;
            int i11 = 0;
            while (true) {
                float[] fArr9 = this.f5717p;
                if (i11 >= length) {
                    int i12 = i6;
                    Matrix.invertM(fArr9, i12, fArr8, i12);
                    this.f5719r = W.h(fArr9, this.f5719r);
                    break;
                }
                float[] fArr10 = fArr7[i11];
                Matrix.multiplyMM(fArr9, 0, fArr10, 0, this.f5715n, 0);
                System.arraycopy(fArr9, i6, fArr8, i6, fArr9.length);
                V2.o0 o0VarH = W.h(fArr10, this.f5719r);
                L.h.m("A polygon must have at least 3 vertices.", o0VarH.f9947m >= 3);
                int i13 = 4;
                V2.O o4 = new V2.O(4);
                o4.c(o0VarH);
                float[][] fArr11 = W.a;
                int i14 = 0;
                while (i14 < 6) {
                    float[] fArr12 = fArr11[i14];
                    V2.o0 o0VarG = o4.g();
                    V2.O o5 = new V2.O(i13);
                    for (int i15 = 0; i15 < o0VarG.f9947m; i15++) {
                        float[] fArr13 = (float[]) o0VarG.get(i15);
                        int i16 = o0VarG.f9947m;
                        float[] fArr14 = (float[]) o0VarG.get(((i16 + i15) - 1) % i16);
                        if (W.f(fArr13, fArr12)) {
                            if (!W.f(fArr14, fArr12)) {
                                float[] fArrC = W.c(fArr12, fArr12, fArr14, fArr13);
                                if (!Arrays.equals(fArr13, fArrC)) {
                                    o5.b(fArrC);
                                }
                            }
                            o5.b(fArr13);
                        } else if (W.f(fArr14, fArr12)) {
                            float[] fArrC2 = W.c(fArr12, fArr12, fArr14, fArr13);
                            if (!Arrays.equals(fArr14, fArrC2)) {
                                o5.b(fArrC2);
                            }
                        }
                    }
                    i14++;
                    o4 = o5;
                    i13 = 4;
                }
                V2.o0 o0VarG2 = o4.g();
                this.f5719r = o0VarG2;
                if (o0VarG2.f9947m < 3) {
                    break;
                }
                i11++;
                i6 = 0;
            }
            i6 = 1;
        }
        boolean z5 = z4 || i6 != 0;
        if (this.f5719r.f9947m < 3) {
            return;
        }
        if (this.f5722u && !z5 && this.f5723v) {
            return;
        }
        try {
            GLES20.glUseProgram(c0032h0.f329j);
            AbstractC0363a.e();
            if (this.f5720s != null) {
                if (Build.VERSION.SDK_INT < 34) {
                    throw new IllegalStateException("Gainmaps not supported under API 34.");
                }
                c0032h0.C(this.f5721t, 1, "uGainmapTexSampler");
                W.g(c0032h0, this.f5720s, -1);
            }
            int i17 = this.f5718q;
            HashMap map = (HashMap) c0032h0.f334o;
            C0374l c0374l = (C0374l) map.get("uTexSampler");
            c0374l.getClass();
            c0374l.f4399e = i5;
            c0374l.f4400f = 0;
            c0374l.f4401g = i17;
            c0032h0.A("uTransformationMatrix", fArr8);
            C0374l c0374l2 = (C0374l) map.get("uRgbMatrix");
            if (c0374l2 != null) {
                System.arraycopy(fArr2, 0, c0374l2.f4397c, 0, fArr2.length);
            }
            V2.o0 o0Var = this.f5719r;
            float[] fArr15 = new float[o0Var.f9947m * 4];
            int i18 = 0;
            while (i18 < o0Var.f9947m) {
                int i19 = i10;
                System.arraycopy(o0Var.get(i18), 0, fArr15, i18 * 4, i19);
                i18++;
                i10 = i19;
            }
            c0032h0.v(fArr15);
            c0032h0.r();
            GLES20.glDrawArrays(6, 0, this.f5719r.f9947m);
            AbstractC0363a.e();
            this.f5723v = true;
        } catch (GlUtil$GlException e2) {
            throw new VideoFrameProcessingException(e2, j3);
        }
    }

    @Override // M1.AbstractC0409a
    public final boolean d() {
        return (this.f5723v && this.f5722u) ? false : true;
    }
}
