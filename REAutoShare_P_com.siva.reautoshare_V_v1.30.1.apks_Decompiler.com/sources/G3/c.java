package G3;

import A0.O0;
import F.r;
import M1.O;
import M1.P;
import P0.A;
import P0.w;
import S1.j;
import S1.k;
import S1.n;
import U1.a0;
import U3.l;
import android.graphics.Typeface;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Trace;
import android.util.Log;
import android.view.Surface;
import androidx.lifecycle.InterfaceC0817k;
import androidx.lifecycle.M;
import androidx.lifecycle.W;
import androidx.lifecycle.Z;
import androidx.lifecycle.b0;
import java.io.IOException;
import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class c implements O, P, F1.P, N2.d, A, j, a0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3827j;

    public /* synthetic */ c(int i5) {
        this.f3827j = i5;
    }

    public static final float k(float f5, float[] fArr, float[] fArr2) {
        float f6;
        float f7;
        float f8;
        float f9;
        float fAbs = Math.abs(f5);
        float fSignum = Math.signum(f5);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i5 = -(iBinarySearch + 1);
        int i6 = i5 - 1;
        if (i6 >= fArr.length - 1) {
            float f10 = fArr[fArr.length - 1];
            float f11 = fArr2[fArr.length - 1];
            if (f10 == 0.0f) {
                return 0.0f;
            }
            return (f11 / f10) * f5;
        }
        if (i6 == -1) {
            float f12 = fArr[0];
            f8 = fArr2[0];
            f9 = f12;
            f7 = 0.0f;
            f6 = 0.0f;
        } else {
            float f13 = fArr[i6];
            float f14 = fArr[i5];
            f6 = fArr2[i6];
            f7 = f13;
            f8 = fArr2[i5];
            f9 = f14;
        }
        return (((f8 - f6) * Math.max(0.0f, Math.min(1.0f, f7 == f9 ? 0.0f : (fAbs - f7) / (f9 - f7)))) + f6) * fSignum;
    }

    public static Z l(b0 b0Var, M m3, int i5) {
        W defaultViewModelProviderFactory = m3;
        if ((i5 & 2) != 0) {
            defaultViewModelProviderFactory = b0Var instanceof InterfaceC0817k ? ((InterfaceC0817k) b0Var).getDefaultViewModelProviderFactory() : E1.b.a;
        }
        C1.b defaultViewModelCreationExtras = b0Var instanceof InterfaceC0817k ? ((InterfaceC0817k) b0Var).getDefaultViewModelCreationExtras() : C1.a.f2419b;
        l.e(defaultViewModelProviderFactory, "factory");
        l.e(defaultViewModelCreationExtras, "extras");
        return new Z(b0Var.getViewModelStore(), defaultViewModelProviderFactory, defaultViewModelCreationExtras);
    }

    public static Typeface o(String str, w wVar, int i5) {
        if (i5 == 0 && l.a(wVar, w.f8475n) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), wVar.f8480j, i5 == 1);
    }

    public static MediaCodec p(M2.O o4) throws IOException {
        n nVar = (n) o4.f5919j;
        StringBuilder sb = new StringBuilder("createCodec:");
        String str = nVar.a;
        sb.append(str);
        Trace.beginSection(sb.toString());
        MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
        Trace.endSection();
        return mediaCodecCreateByCodecName;
    }

    private final void r() {
    }

    private final void s(int i5, Serializable serializable) {
    }

    @Override // U1.a0
    public boolean a() {
        return true;
    }

    @Override // U1.a0
    public int c(r rVar, L1.d dVar, int i5) {
        dVar.f4796k = 4;
        return -4;
    }

    @Override // U1.a0
    public void d() {
    }

    @Override // U1.a0
    public int e(long j3) {
        return 0;
    }

    @Override // N2.d
    public void f(int i5, Serializable serializable) {
        String str;
        switch (this.f3827j) {
            case 10:
                break;
            default:
                switch (i5) {
                    case 1:
                        str = "RESULT_INSTALL_SUCCESS";
                        break;
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        str = "RESULT_ALREADY_INSTALLED";
                        break;
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        str = "RESULT_UNSUPPORTED_ART_VERSION";
                        break;
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        str = "RESULT_NOT_WRITABLE";
                        break;
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                        break;
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                        break;
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        str = "RESULT_IO_EXCEPTION";
                        break;
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        str = "RESULT_PARSE_EXCEPTION";
                        break;
                    case 9:
                    default:
                        str = "";
                        break;
                    case 10:
                        str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                        break;
                    case 11:
                        str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                        break;
                }
                if (i5 == 6 || i5 == 7 || i5 == 8) {
                    Log.e("ProfileInstaller", str, (Throwable) serializable);
                } else {
                    Log.d("ProfileInstaller", str);
                }
                break;
        }
    }

    @Override // N2.d
    public void g() {
        switch (this.f3827j) {
            case 10:
                break;
            default:
                Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
                break;
        }
    }

    @Override // S1.j
    public k h(M2.O o4) {
        MediaCodec mediaCodecP = null;
        try {
            mediaCodecP = p(o4);
            Trace.beginSection("configureCodec");
            Surface surface = (Surface) o4.f5922m;
            mediaCodecP.configure((MediaFormat) o4.f5920k, surface, (MediaCrypto) o4.f5923n, (surface == null && ((n) o4.f5919j).f9313h && Build.VERSION.SDK_INT >= 35) ? 8 : 0);
            Trace.endSection();
            Trace.beginSection("startCodec");
            mediaCodecP.start();
            Trace.endSection();
            return new Q.Z(mediaCodecP, (O0) o4.f5924o);
        } catch (IOException | RuntimeException e2) {
            if (mediaCodecP != null) {
                mediaCodecP.release();
            }
            throw e2;
        }
    }

    public int q(int i5) {
        return i5 == 7 ? 6 : 3;
    }

    public c() {
        this.f3827j = 9;
        if (Build.VERSION.SDK_INT >= 35) {
        }
    }
}
