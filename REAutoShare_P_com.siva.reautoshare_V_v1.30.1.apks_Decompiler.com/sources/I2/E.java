package I2;

import A3.H2;
import F1.M;
import F1.U;
import I1.AbstractC0367e;
import I1.InterfaceC0371i;
import I1.InterfaceC0377o;
import I1.P;
import M1.c0;
import M1.f0;
import M1.z0;
import M2.A0;
import M2.InterfaceC0464v;
import M2.t0;
import M2.w0;
import N1.C0574c;
import N1.SurfaceHolderCallbackC0594x;
import V2.O;
import V2.o0;
import android.graphics.Canvas;
import android.media.MediaCodecInfo;
import androidx.media3.common.PlaybackException;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.transformer.ExportException;
import com.siva.reautoshare.dash.DashPainter;
import com.siva.reautoshare.dash.DashPen;
import p007b2.AbstractC0837a;
import p007b2.InterfaceC0842f;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E implements J1.x, z0, InterfaceC0464v, InterfaceC0377o, InterfaceC0371i, InterfaceC0842f, DashPen, U2.d {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f4460j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f4461k;

    public /* synthetic */ E(int i5, Object obj) {
        this.f4460j = i5;
        this.f4461k = obj;
    }

    @Override // M1.z0
    public void a(VideoFrameProcessingException videoFrameProcessingException) {
        f0 f0Var = ((c0) this.f4461k).f5631k;
        f0Var.getClass();
        f0Var.f5653f.execute(new H2(15, f0Var, videoFrameProcessingException));
    }

    @Override // U2.d
    public Object apply(Object obj) {
        p087v2.t tVar = (p087v2.t) obj;
        p087v2.n nVar = (p087v2.n) this.f4461k;
        if (tVar == null) {
            nVar.getClass();
            return null;
        }
        if ((nVar.f16090b & 1024) == 0 || !AbstractC0367e.f(tVar.f16139g)) {
            return tVar;
        }
        return null;
    }

    @Override // I1.InterfaceC0371i
    public void b(Object obj) {
        switch (this.f4460j) {
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                ((A0) this.f4461k).d((ExportException) obj);
                break;
            default:
                ((O) this.f4461k).b((p099y2.a) obj);
                break;
        }
    }

    @Override // p007b2.InterfaceC0842f
    public long c(long j3) {
        p007b2.v vVar = (p007b2.v) this.f4461k;
        return P.h((j3 * ((long) vVar.f11477e)) / 1000000, 0L, vVar.f11482j - 1);
    }

    @Override // M2.InterfaceC0464v
    public int d(MediaCodecInfo mediaCodecInfo) {
        V2.r rVar = M2.J.a;
        MediaCodecInfo.EncoderCapabilities encoderCapabilities = mediaCodecInfo.getCapabilitiesForType((String) this.f4461k).getEncoderCapabilities();
        encoderCapabilities.getClass();
        return encoderCapabilities.isBitrateModeSupported(1) ? 0 : Integer.MAX_VALUE;
    }

    @Override // J1.x
    public void e(long j3, I1.A a) {
        switch (this.f4460j) {
            case 0:
                AbstractC0837a.c(j3, a, ((F) this.f4461k).f4463c);
                break;
            default:
                AbstractC0837a.d(j3, a, ((F) this.f4461k).f4463c);
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Iterable, java.lang.Object] */
    public void f() {
        U3.m mVar = (U3.m) this.f4461k;
        synchronized (p000a0.o.f10602b) {
            p000a0.o.f10607g = F3.n.H0(p000a0.o.f10607g, mVar);
        }
    }

    public void g(Canvas canvas, String str, float f5, float f6, int i5, boolean z4, float f7, float f8) {
        DashPainter.devicesPainter$lambda$1((DashPainter) this.f4461k, canvas, str, f5, f6, i5, z4, f7, f8);
    }

    @Override // I1.InterfaceC0377o
    public void invoke(Object obj) {
        switch (this.f4460j) {
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                ((B1.a) this.f4461k).getClass();
                ((w0) obj).getClass();
                break;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
            case 12:
            default:
                ((O1.j) obj).getClass();
                break;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                ((U) obj).l((F1.K) this.f4461k);
                break;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                ((U) obj).A((H1.c) this.f4461k);
                break;
            case 9:
                ((U) obj).l(((SurfaceHolderCallbackC0594x) this.f4461k).f7902j.f7533O);
                break;
            case 10:
                ((U) obj).p((M) this.f4461k);
                break;
            case 11:
                ((U) obj).t((o0) this.f4461k);
                break;
            case 13:
                ((O1.j) obj).f8154o = (PlaybackException) this.f4461k;
                break;
            case 14:
                O1.j jVar = (O1.j) obj;
                int i5 = jVar.f8164y;
                C0574c c0574c = (C0574c) this.f4461k;
                jVar.f8164y = i5 + c0574c.f7752g;
                jVar.f8165z += c0574c.f7750e;
                break;
        }
    }

    public /* synthetic */ E(B1.a aVar, t0 t0Var) {
        this.f4460j = 4;
        this.f4461k = aVar;
    }

    public /* synthetic */ E(O1.a aVar, Object obj, int i5) {
        this.f4460j = i5;
        this.f4461k = obj;
    }

    public /* synthetic */ E(O1.a aVar, Object obj, long j3) {
        this.f4460j = 15;
        this.f4461k = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ E(T3.e eVar) {
        this.f4460j = 20;
        this.f4461k = (U3.m) eVar;
    }
}
