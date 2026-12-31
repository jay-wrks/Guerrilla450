package M1;

import A0.C0032h0;
import F1.C0313j;
import F1.C0324v;
import I1.AbstractC0363a;
import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.GLES20;
import android.util.SparseArray;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import com.siva.reautoshare.R;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class U {
    public final Context a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0313j f5600b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F.r f5601c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final B0 f5602d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0431v f5603e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Executor f5604f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final SparseArray f5605g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f5606h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Q f5607i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public s0 f5608j;

    public U(Context context, C0313j c0313j, F.r rVar, B0 b5, Executor executor, C0431v c0431v, boolean z4, boolean z5, boolean z6) {
        this.a = context;
        this.f5600b = c0313j;
        this.f5601c = rVar;
        this.f5602d = b5;
        this.f5604f = executor;
        this.f5603e = c0431v;
        SparseArray sparseArray = new SparseArray();
        this.f5605g = sparseArray;
        this.f5606h = z5;
        T t4 = new T(new H(rVar, b5, z4, z5));
        sparseArray.put(1, t4);
        sparseArray.put(4, t4);
        sparseArray.put(2, new T(new C0416f(rVar, b5, z6)));
        sparseArray.put(3, new T(new r0(rVar, b5)));
    }

    public final void a() throws VideoFrameProcessingException {
        int i5 = 0;
        while (true) {
            SparseArray sparseArray = this.f5605g;
            if (i5 >= sparseArray.size()) {
                return;
            }
            T t4 = (T) sparseArray.get(sparseArray.keyAt(i5));
            if (!t4.f5599d) {
                t4.f5599d = true;
                t4.a.h();
                C0425o c0425o = t4.f5597b;
                if (c0425o != null) {
                    c0425o.a();
                }
            }
            i5++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x00fc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x00da  */
    /* JADX WARN: Code duplicated, block: B:62:0x00de  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:72:0x0115  */
    /* JADX WARN: Code duplicated, block: B:78:0x012a  */
    /* JADX WARN: Code duplicated, block: B:79:0x012d  */
    /* JADX WARN: Code duplicated, block: B:82:0x0139  */
    /* JADX WARN: Code duplicated, block: B:83:0x013b  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void b(int i5, C0324v c0324v) throws VideoFrameProcessingException {
        boolean zH;
        int i6;
        int i7;
        C0032h0 c0032h0M;
        String strGlGetString;
        float[] fArr;
        int i8;
        C0425o c0425oN;
        boolean z4;
        this.f5607i.getClass();
        SparseArray sparseArray = this.f5605g;
        L.h.y("Input type not registered: %s", I1.P.i(sparseArray, i5), i5);
        for (int i9 = 0; i9 < sparseArray.size(); i9++) {
            F1.r rVar = ((T) sparseArray.get(sparseArray.keyAt(i9))).f5598c;
            if (rVar != null) {
                rVar.f3413j = false;
            }
        }
        T t4 = (T) sparseArray.get(i5);
        C0313j c0313j = c0324v.a.f3463H;
        c0313j.getClass();
        C0313j c0313j2 = this.f5600b;
        int i10 = c0313j.f3393c;
        int i11 = c0313j2.a;
        Context context = this.a;
        if (i5 == 1) {
            V2.o0 o0Var = C0425o.f5706w;
            zH = C0313j.h(c0313j);
            if (zH) {
                i6 = R.raw.vertex_shader_transformation_es3;
            } else {
                i6 = R.raw.vertex_shader_transformation_es2;
            }
            if (zH) {
                i7 = R.raw.fragment_shader_transformation_external_yuv_es3;
            } else {
                i7 = R.raw.fragment_shader_transformation_sdr_external_es2;
            }
            c0032h0M = C0425o.m(context, i6, i7);
            if (zH) {
                if (Objects.equals(EGL14.eglGetCurrentContext(), EGL14.EGL_NO_CONTEXT)) {
                    try {
                        EGLDisplay eGLDisplayY = AbstractC0363a.y();
                        EGLContext eGLContextI = AbstractC0363a.i(EGL14.EGL_NO_CONTEXT, eGLDisplayY, 2, AbstractC0363a.f4359b);
                        AbstractC0363a.j(eGLContextI, eGLDisplayY);
                        strGlGetString = GLES20.glGetString(7939);
                        AbstractC0363a.o(eGLContextI, eGLDisplayY);
                    } catch (GlUtil$GlException unused) {
                    }
                } else {
                    strGlGetString = GLES20.glGetString(7939);
                }
                if (strGlGetString != null && strGlGetString.contains("GL_EXT_YUV_target")) {
                    if (c0313j.f3392b == 1) {
                        fArr = C0425o.f5707x;
                    } else {
                        fArr = C0425o.f5708y;
                    }
                    c0032h0M.A("uYuvToRgbColorTransform", fArr);
                    c0032h0M.B(i10, "uInputColorTransfer");
                    if (i11 != 6) {
                        i8 = 1;
                    } else {
                        i8 = 0;
                    }
                    c0032h0M.B(i8, "uApplyHdrToSdrToneMapping");
                }
                throw new VideoFrameProcessingException("The EXT_YUV_target extension is required for HDR editing input.");
            }
            c0032h0M.f330k = this.f5606h;
            c0425oN = C0425o.n(c0032h0M, c0313j, c0313j2, V2.o0.f9945n);
        } else if (i5 == 2 || i5 == 3) {
            V2.o0 o0Var2 = C0425o.f5706w;
            L.h.z(i10 != 2 || i5 == 2);
            boolean zH2 = C0313j.h(c0313j);
            boolean z5 = i5 == 2 && i11 == 6;
            C0032h0 c0032h0M2 = C0425o.m(context, (zH2 || z5) ? R.raw.vertex_shader_transformation_es3 : R.raw.vertex_shader_transformation_es2, z5 ? R.raw.fragment_shader_transformation_ultra_hdr_es3 : zH2 ? R.raw.fragment_shader_transformation_hdr_internal_es3 : R.raw.fragment_shader_transformation_sdr_internal_es2);
            if (!z5) {
                L.h.p(zH2 || i10 == 2 || i10 == 3);
                c0032h0M2.B(i10, "uInputColorTransfer");
            }
            if (zH2) {
                c0032h0M2.B(i11 != 6 ? 1 : 0, "uApplyHdrToSdrToneMapping");
            }
            V2.o0 o0VarO = V2.o0.f9945n;
            if (i5 == 2) {
                o0VarO = V2.Q.o(new C0424n());
            }
            c0425oN = C0425o.n(c0032h0M2, c0313j, c0313j2, o0VarO);
        } else {
            if (i5 != 4) {
                throw new VideoFrameProcessingException(B0.K.g("Unsupported input type ", i5));
            }
            V2.o0 o0Var3 = C0425o.f5706w;
            zH = C0313j.h(c0313j);
            if (zH) {
                i6 = R.raw.vertex_shader_transformation_es3;
            } else {
                i6 = R.raw.vertex_shader_transformation_es2;
            }
            if (zH) {
                i7 = R.raw.fragment_shader_transformation_external_yuv_es3;
            } else {
                i7 = R.raw.fragment_shader_transformation_sdr_external_es2;
            }
            c0032h0M = C0425o.m(context, i6, i7);
            if (zH) {
                if (Objects.equals(EGL14.eglGetCurrentContext(), EGL14.EGL_NO_CONTEXT)) {
                    EGLDisplay eGLDisplayY2 = AbstractC0363a.y();
                    EGLContext eGLContextI2 = AbstractC0363a.i(EGL14.EGL_NO_CONTEXT, eGLDisplayY2, 2, AbstractC0363a.f4359b);
                    AbstractC0363a.j(eGLContextI2, eGLDisplayY2);
                    strGlGetString = GLES20.glGetString(7939);
                    AbstractC0363a.o(eGLContextI2, eGLDisplayY2);
                } else {
                    strGlGetString = GLES20.glGetString(7939);
                }
                if (strGlGetString != null) {
                    if (c0313j.f3392b == 1) {
                        fArr = C0425o.f5707x;
                    } else {
                        fArr = C0425o.f5708y;
                    }
                    c0032h0M.A("uYuvToRgbColorTransform", fArr);
                    c0032h0M.B(i10, "uInputColorTransfer");
                    if (i11 != 6) {
                        i8 = 1;
                    } else {
                        i8 = 0;
                    }
                    c0032h0M.B(i8, "uApplyHdrToSdrToneMapping");
                }
                throw new VideoFrameProcessingException("The EXT_YUV_target extension is required for HDR editing input.");
            }
            c0032h0M.f330k = this.f5606h;
            c0425oN = C0425o.n(c0032h0M, c0313j, c0313j2, V2.o0.f9945n);
        }
        c0425oN.f5618e = this.f5604f;
        c0425oN.f5617d = this.f5603e;
        C0425o c0425o = t4.f5597b;
        if (c0425o != null) {
            c0425o.a();
        }
        t4.f5597b = c0425oN;
        s0 s0Var = t4.a;
        s0Var.o(c0425oN);
        c0425oN.j(s0Var);
        C0425o c0425o2 = t4.f5597b;
        c0425o2.getClass();
        F1.r rVar2 = new F1.r(this.f5601c, c0425o2, this.f5607i, this.f5602d);
        t4.f5598c = rVar2;
        C0425o c0425o3 = t4.f5597b;
        c0425o3.getClass();
        c0425o3.f5616c = rVar2;
        F1.r rVar3 = t4.f5598c;
        if (rVar3 == null) {
            z4 = true;
        } else {
            z4 = true;
            rVar3.f3413j = true;
        }
        Q q3 = this.f5607i;
        rVar3.getClass();
        q3.j(rVar3);
        this.f5608j = s0Var;
        s0Var.l(c0324v, i5 == 4 ? z4 : false);
    }
}
