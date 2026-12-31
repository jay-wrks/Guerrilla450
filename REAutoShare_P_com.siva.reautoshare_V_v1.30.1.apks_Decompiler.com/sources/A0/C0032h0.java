package A0;

import A3.I2;
import H.C0351n;
import I1.AbstractC0363a;
import I1.C0373k;
import I1.C0374l;
import android.content.Context;
import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.opengl.GLES20;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import androidx.media3.common.util.GlUtil$GlException;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: renamed from: A0.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0032h0 implements S1.k {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f329j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f330k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f331l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f332m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f333n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f334o;

    public C0032h0(Context context, int i5, int i6) {
        this(I1.P.F(context, i5), I1.P.F(context, i6));
    }

    public static void b(C0032h0 c0032h0, MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto, int i5) {
        O0 o4;
        LoudnessCodecController loudnessCodecController;
        S1.f fVar = (S1.f) c0032h0.f332m;
        L.h.z(fVar.f9289c == null);
        HandlerThread handlerThread = fVar.f9288b;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        MediaCodec mediaCodec = (MediaCodec) c0032h0.f331l;
        mediaCodec.setCallback(fVar, handler);
        fVar.f9289c = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, mediaCrypto, i5);
        Trace.endSection();
        ((S1.l) c0032h0.f333n).b();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        if (Build.VERSION.SDK_INT >= 35 && (o4 = (O0) c0032h0.f334o) != null && ((loudnessCodecController = (LoudnessCodecController) o4.f198m) == null || loudnessCodecController.addMediaCodec(mediaCodec))) {
            L.h.z(((HashSet) o4.f196k).add(mediaCodec));
        }
        c0032h0.f329j = 1;
    }

    public static void h(int i5, int i6, String str) throws GlUtil$GlException {
        int iGlCreateShader = GLES20.glCreateShader(i6);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = {0};
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        AbstractC0363a.f(GLES20.glGetShaderInfoLog(iGlCreateShader) + ", source: \n" + str, iArr[0] == 1);
        GLES20.glAttachShader(i5, iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        AbstractC0363a.e();
    }

    public static String u(int i5, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i5 == 1) {
            sb.append("Audio");
        } else if (i5 == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i5);
            sb.append(")");
        }
        return sb.toString();
    }

    public void A(String str, float[] fArr) {
        C0374l c0374l = (C0374l) ((HashMap) this.f334o).get(str);
        c0374l.getClass();
        System.arraycopy(fArr, 0, c0374l.f4397c, 0, fArr.length);
    }

    public void B(int i5, String str) {
        C0374l c0374l = (C0374l) ((HashMap) this.f334o).get(str);
        c0374l.getClass();
        c0374l.f4398d[0] = i5;
    }

    public void C(int i5, int i6, String str) {
        C0374l c0374l = (C0374l) ((HashMap) this.f334o).get(str);
        c0374l.getClass();
        c0374l.f4399e = i5;
        c0374l.f4400f = i6;
    }

    @Override // S1.k
    public void a() {
        O0 o4;
        O0 o5;
        try {
            if (this.f329j == 1) {
                ((S1.l) this.f333n).shutdown();
                S1.f fVar = (S1.f) this.f332m;
                synchronized (fVar.a) {
                    fVar.f9299m = true;
                    fVar.f9288b.quit();
                    fVar.a();
                }
            }
            this.f329j = 2;
            if (this.f330k) {
                return;
            }
            try {
                int i5 = Build.VERSION.SDK_INT;
                if (i5 >= 30 && i5 < 33) {
                    ((MediaCodec) this.f331l).stop();
                }
            } finally {
                if (Build.VERSION.SDK_INT >= 35 && (o5 = (O0) this.f334o) != null) {
                    o5.P((MediaCodec) this.f331l);
                }
                ((MediaCodec) this.f331l).release();
                this.f330k = true;
            }
        } catch (Throwable th) {
            if (!this.f330k) {
                try {
                    int i6 = Build.VERSION.SDK_INT;
                    if (i6 >= 30 && i6 < 33) {
                        ((MediaCodec) this.f331l).stop();
                    }
                } finally {
                    if (Build.VERSION.SDK_INT >= 35 && (o4 = (O0) this.f334o) != null) {
                        o4.P((MediaCodec) this.f331l);
                    }
                    ((MediaCodec) this.f331l).release();
                    this.f330k = true;
                }
            }
            throw th;
        }
    }

    @Override // S1.k
    public void c(Bundle bundle) {
        ((S1.l) this.f333n).c(bundle);
    }

    @Override // S1.k
    public void d(int i5, int i6, int i7, long j3) {
        ((S1.l) this.f333n).d(i5, i6, i7, j3);
    }

    @Override // S1.k
    public void e(int i5, L1.b bVar, long j3, int i6) {
        ((S1.l) this.f333n).e(i5, bVar, j3, i6);
    }

    @Override // S1.k
    public int f(MediaCodec.BufferInfo bufferInfo) {
        ((S1.l) this.f333n).a();
        S1.f fVar = (S1.f) this.f332m;
        synchronized (fVar.a) {
            try {
                fVar.b();
                if (fVar.f9298l > 0 || fVar.f9299m) {
                    return -1;
                }
                C0351n c0351n = fVar.f9291e;
                int i5 = c0351n.f3987b;
                int i6 = c0351n.f3988c;
                if (i5 == i6) {
                    return -1;
                }
                if (i5 == i6) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                int i7 = ((int[]) c0351n.f3990e)[i5];
                c0351n.f3987b = c0351n.f3989d & (i5 + 1);
                if (i7 >= 0) {
                    fVar.f9294h.getClass();
                    MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) fVar.f9292f.remove();
                    bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
                } else if (i7 == -2) {
                    fVar.f9294h = (MediaFormat) fVar.f9293g.remove();
                }
                return i7;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // S1.k
    public void flush() {
        ((S1.l) this.f333n).flush();
        ((MediaCodec) this.f331l).flush();
        S1.f fVar = (S1.f) this.f332m;
        synchronized (fVar.a) {
            fVar.f9298l++;
            Handler handler = fVar.f9289c;
            String str = I1.P.a;
            handler.post(new I2(25, fVar));
        }
        ((MediaCodec) this.f331l).start();
    }

    @Override // S1.k
    public void g(I1.L l3) {
        S1.f fVar = (S1.f) this.f332m;
        synchronized (fVar.a) {
            fVar.b();
            ((S1.l) this.f333n).a();
            l3.run();
        }
    }

    @Override // S1.k
    public void i() {
        ((MediaCodec) this.f331l).detachOutputSurface();
    }

    @Override // S1.k
    public ByteBuffer j(int i5) {
        return ((MediaCodec) this.f331l).getInputBuffer(i5);
    }

    @Override // S1.k
    public void k(Surface surface) {
        ((MediaCodec) this.f331l).setOutputSurface(surface);
    }

    @Override // S1.k
    public void l(int i5) {
        ((MediaCodec) this.f331l).releaseOutputBuffer(i5, false);
    }

    @Override // S1.k
    public ByteBuffer m(int i5) {
        return ((MediaCodec) this.f331l).getOutputBuffer(i5);
    }

    public boolean n(int i5, int i6) {
        S.e eVar = (S.e) this.f332m;
        int i7 = this.f329j;
        c0.n nVar = (c0.n) eVar.f9255j[i5 + i7];
        c0.n nVar2 = (c0.n) ((S.e) this.f333n).f9255j[i7 + i6];
        C0036j0 c0036j0 = AbstractC0040l0.a;
        return U3.l.a(nVar, nVar2) || nVar.getClass() == nVar2.getClass();
    }

    @Override // S1.k
    public void o(int i5, long j3) {
        ((MediaCodec) this.f331l).releaseOutputBuffer(i5, j3);
    }

    @Override // S1.k
    public int p() {
        ((S1.l) this.f333n).a();
        S1.f fVar = (S1.f) this.f332m;
        synchronized (fVar.a) {
            try {
                fVar.b();
                int i5 = -1;
                if (fVar.f9298l > 0 || fVar.f9299m) {
                    return -1;
                }
                C0351n c0351n = fVar.f9290d;
                int i6 = c0351n.f3987b;
                int i7 = c0351n.f3988c;
                if (!(i6 == i7)) {
                    if (i6 == i7) {
                        throw new ArrayIndexOutOfBoundsException();
                    }
                    i5 = ((int[]) c0351n.f3990e)[i6];
                    c0351n.f3987b = (i6 + 1) & c0351n.f3989d;
                }
                return i5;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // S1.k
    public void q(int i5) {
        ((MediaCodec) this.f331l).setVideoScalingMode(i5);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:30:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:55:0x0102 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x00c0 A[SYNTHETIC] */
    /* JADX WARN: Switch 'out' block B:28:0x00a9 for B:15:0x0055 already processed. Defaulting to fallback option. */
    /* JADX WARN: Switch 'out' block B:28:0x00a9 for B:16:0x0058 already processed. Defaulting to fallback option. */
    public void r() {
        int i5;
        int i6;
        for (C0373k c0373k : (C0373k[]) this.f331l) {
            FloatBuffer floatBuffer = c0373k.f4394b;
            L.h.t(floatBuffer, "call setBuffer before bind");
            GLES20.glBindBuffer(34962, 0);
            GLES20.glVertexAttribPointer(c0373k.a, c0373k.f4395c, 5126, false, 0, (Buffer) floatBuffer);
            GLES20.glEnableVertexAttribArray(c0373k.a);
            AbstractC0363a.e();
        }
        for (C0374l c0374l : (C0374l[]) this.f332m) {
            boolean z4 = this.f330k;
            int[] iArr = c0374l.f4398d;
            int i7 = c0374l.a;
            int i8 = c0374l.f4396b;
            if (i8 != 5124) {
                float[] fArr = c0374l.f4397c;
                if (i8 == 5126) {
                    GLES20.glUniform1fv(i7, 1, fArr, 0);
                    AbstractC0363a.e();
                } else if (i8 != 35815 && i8 != 36198) {
                    switch (i8) {
                        case 35664:
                            GLES20.glUniform2fv(i7, 1, fArr, 0);
                            AbstractC0363a.e();
                            continue;
                        case 35665:
                            GLES20.glUniform3fv(i7, 1, fArr, 0);
                            AbstractC0363a.e();
                            continue;
                        case 35666:
                            GLES20.glUniform4fv(i7, 1, fArr, 0);
                            AbstractC0363a.e();
                            continue;
                        case 35667:
                            GLES20.glUniform2iv(i7, 1, iArr, 0);
                            AbstractC0363a.e();
                            continue;
                        case 35668:
                            GLES20.glUniform3iv(i7, 1, iArr, 0);
                            AbstractC0363a.e();
                            continue;
                        case 35669:
                            GLES20.glUniform4iv(i7, 1, iArr, 0);
                            AbstractC0363a.e();
                            continue;
                        default:
                            switch (i8) {
                                case 35675:
                                    GLES20.glUniformMatrix3fv(i7, 1, false, fArr, 0);
                                    AbstractC0363a.e();
                                    continue;
                                case 35676:
                                    GLES20.glUniformMatrix4fv(i7, 1, false, fArr, 0);
                                    AbstractC0363a.e();
                                    continue;
                                default:
                                    switch (i8) {
                                        case 35678:
                                        case 35679:
                                            if (c0374l.f4399e != 0) {
                                                throw new IllegalStateException("No call to setSamplerTexId() before bind.");
                                            }
                                            GLES20.glActiveTexture(c0374l.f4400f + 33984);
                                            AbstractC0363a.e();
                                            i5 = 9729;
                                            switch (i8) {
                                                case 35678:
                                                    i6 = 3553;
                                                    break;
                                                case 35679:
                                                    i6 = 32879;
                                                    break;
                                                case 35815:
                                                case 36198:
                                                    if (z4) {
                                                    }
                                                    i6 = 36197;
                                                    break;
                                                default:
                                                    throw new IllegalStateException(B0.K.g("Unexpected sampler type: ", i8));
                                            }
                                            AbstractC0363a.c(i6, c0374l.f4399e, i5);
                                            if (i8 == 35678) {
                                                if (c0374l.f4401g == 9987) {
                                                    GLES20.glGenerateMipmap(3553);
                                                    AbstractC0363a.e();
                                                }
                                                GLES20.glTexParameteri(3553, 10241, c0374l.f4401g);
                                                AbstractC0363a.e();
                                            }
                                            GLES20.glUniform1i(i7, c0374l.f4400f);
                                            AbstractC0363a.e();
                                            break;
                                            break;
                                        default:
                                            throw new IllegalStateException(B0.K.g("Unexpected uniform type: ", i8));
                                    }
                                    break;
                            }
                            break;
                    }
                } else {
                    if (c0374l.f4399e != 0) {
                        throw new IllegalStateException("No call to setSamplerTexId() before bind.");
                    }
                    GLES20.glActiveTexture(c0374l.f4400f + 33984);
                    AbstractC0363a.e();
                    i5 = 9729;
                    switch (i8) {
                        case 35678:
                            i6 = 3553;
                            break;
                        case 35679:
                            i6 = 32879;
                            break;
                        case 35815:
                        case 36198:
                            i5 = z4 ? 9728 : 9729;
                            i6 = 36197;
                            break;
                        default:
                            throw new IllegalStateException(B0.K.g("Unexpected sampler type: ", i8));
                    }
                    AbstractC0363a.c(i6, c0374l.f4399e, i5);
                    if (i8 == 35678) {
                        if (c0374l.f4401g == 9987) {
                            GLES20.glGenerateMipmap(3553);
                            AbstractC0363a.e();
                        }
                        GLES20.glTexParameteri(3553, 10241, c0374l.f4401g);
                        AbstractC0363a.e();
                    }
                    GLES20.glUniform1i(i7, c0374l.f4400f);
                    AbstractC0363a.e();
                }
            } else {
                GLES20.glUniform1iv(i7, 1, iArr, 0);
                AbstractC0363a.e();
            }
        }
    }

    @Override // S1.k
    public void s(Z1.j jVar, Handler handler) {
        ((MediaCodec) this.f331l).setOnFrameRenderedListener(new S1.a(this, jVar, 0), handler);
    }

    @Override // S1.k
    public void t(ArrayList arrayList) {
        ((MediaCodec) this.f331l).subscribeToVendorParameters(arrayList);
    }

    public void v(float[] fArr) {
        C0373k c0373k = (C0373k) ((HashMap) this.f333n).get("aFramePosition");
        c0373k.getClass();
        c0373k.f4394b = (FloatBuffer) ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr).flip();
        c0373k.f4395c = 4;
    }

    @Override // S1.k
    public boolean w(C0047p c0047p) {
        S1.f fVar = (S1.f) this.f332m;
        synchronized (fVar.a) {
            fVar.f9301o = c0047p;
        }
        return true;
    }

    public void x(String str, float f5) {
        C0374l c0374l = (C0374l) ((HashMap) this.f334o).get(str);
        c0374l.getClass();
        c0374l.f4397c[0] = f5;
    }

    @Override // S1.k
    public MediaFormat y() {
        MediaFormat mediaFormat;
        S1.f fVar = (S1.f) this.f332m;
        synchronized (fVar.a) {
            try {
                mediaFormat = fVar.f9294h;
                if (mediaFormat == null) {
                    throw new IllegalStateException();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return mediaFormat;
    }

    @Override // S1.k
    public void z(ArrayList arrayList) {
        ((MediaCodec) this.f331l).unsubscribeFromVendorParameters(arrayList);
    }

    public C0032h0(String str, String str2) throws GlUtil$GlException {
        int iGlCreateProgram = GLES20.glCreateProgram();
        this.f329j = iGlCreateProgram;
        AbstractC0363a.e();
        h(iGlCreateProgram, 35633, str);
        h(iGlCreateProgram, 35632, str2);
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = {0};
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        AbstractC0363a.f("Unable to link shader program: \n" + GLES20.glGetProgramInfoLog(iGlCreateProgram), iArr[0] == 1);
        GLES20.glUseProgram(iGlCreateProgram);
        this.f333n = new HashMap();
        int[] iArr2 = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35721, iArr2, 0);
        this.f331l = new C0373k[iArr2[0]];
        for (int i5 = 0; i5 < iArr2[0]; i5++) {
            int i6 = this.f329j;
            int[] iArr3 = new int[1];
            GLES20.glGetProgramiv(i6, 35722, iArr3, 0);
            int i7 = iArr3[0];
            byte[] bArr = new byte[i7];
            GLES20.glGetActiveAttrib(i6, i5, i7, new int[1], 0, new int[1], 0, new int[1], 0, bArr, 0);
            for (int i8 = 0; i8 < i7; i8++) {
                if (bArr[i8] == 0) {
                    i7 = i8;
                    break;
                }
            }
            String str3 = new String(bArr, 0, i7);
            C0373k c0373k = new C0373k(str3, GLES20.glGetAttribLocation(i6, str3));
            ((C0373k[]) this.f331l)[i5] = c0373k;
            ((HashMap) this.f333n).put(str3, c0373k);
        }
        this.f334o = new HashMap();
        int[] iArr4 = new int[1];
        GLES20.glGetProgramiv(this.f329j, 35718, iArr4, 0);
        this.f332m = new C0374l[iArr4[0]];
        for (int i9 = 0; i9 < iArr4[0]; i9++) {
            int i10 = this.f329j;
            int[] iArr5 = new int[1];
            GLES20.glGetProgramiv(i10, 35719, iArr5, 0);
            int[] iArr6 = new int[1];
            int i11 = iArr5[0];
            byte[] bArr2 = new byte[i11];
            GLES20.glGetActiveUniform(i10, i9, i11, new int[1], 0, new int[1], 0, iArr6, 0, bArr2, 0);
            for (int i12 = 0; i12 < i11; i12++) {
                if (bArr2[i12] == 0) {
                    i11 = i12;
                    break;
                }
            }
            String str4 = new String(bArr2, 0, i11);
            C0374l c0374l = new C0374l(GLES20.glGetUniformLocation(i10, str4), iArr6[0], str4);
            ((C0374l[]) this.f332m)[i9] = c0374l;
            ((HashMap) this.f334o).put(str4, c0374l);
        }
        AbstractC0363a.e();
    }

    public C0032h0(MediaCodec mediaCodec, HandlerThread handlerThread, S1.l lVar, O0 o4) {
        this.f331l = mediaCodec;
        this.f332m = new S1.f(handlerThread);
        this.f333n = lVar;
        this.f334o = o4;
        this.f329j = 0;
    }

    public C0032h0(C0034i0 c0034i0, c0.o oVar, int i5, S.e eVar, S.e eVar2, boolean z4) {
        this.f334o = c0034i0;
        this.f331l = oVar;
        this.f329j = i5;
        this.f332m = eVar;
        this.f333n = eVar2;
        this.f330k = z4;
    }
}
