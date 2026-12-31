package B0;

import A0.C0047p;
import I1.AbstractC0363a;
import I1.InterfaceC0377o;
import I2.C0382a;
import I2.C0384c;
import I2.C0385d;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.ExoTimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q1 implements U2.d, p007b2.s, M1.N, InterfaceC0377o {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2288j;

    public /* synthetic */ q1(int i5) {
        this.f2288j = i5;
    }

    @Override // M1.N
    public void a(VideoFrameProcessingException videoFrameProcessingException) {
        switch (this.f2288j) {
            case 14:
                AbstractC0363a.r("BaseGlShaderProgram", "Exception caught by default BaseGlShaderProgram errorListener.", videoFrameProcessingException);
                break;
            default:
                AbstractC0363a.r("DebugViewShaderProgram", "Exception caught by errorListener.", videoFrameProcessingException);
                break;
        }
    }

    @Override // U2.d
    public Object apply(Object obj) {
        switch (this.f2288j) {
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return Integer.valueOf(((H1.b) obj).f4123r);
            default:
                return new O1.e((I1.I) obj);
        }
    }

    @Override // p007b2.s
    public p007b2.p[] e() {
        switch (this.f2288j) {
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return new p007b2.p[]{new C0382a()};
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return new p007b2.p[]{new C0384c()};
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return new p007b2.p[]{new C0385d(0)};
            case 9:
                return new p007b2.p[]{new I2.B()};
            case 10:
                androidx.lifecycle.Y y4 = p099y2.g.f16988i;
                I1.N n5 = new I1.N(0L);
                V2.G g5 = V2.Q.f9868k;
                return new p007b2.p[]{new I2.H(1, y4, n5, new C0047p(7, V2.o0.f9945n))};
            default:
                return new p007b2.p[]{new J2.d()};
        }
    }

    @Override // I1.InterfaceC0377o
    public void invoke(Object obj) {
        switch (this.f2288j) {
            case 18:
                ((F1.U) obj).k(new ExoPlaybackException(2, new ExoTimeoutException(1), 1003));
                break;
            case 19:
                ((F1.U) obj).d();
                break;
            case 20:
                ((F1.U) obj).getClass();
                break;
            case 21:
                ((O1.j) obj).getClass();
                break;
            case 22:
                ((O1.j) obj).getClass();
                break;
            case 23:
                ((O1.j) obj).getClass();
                break;
            case 24:
                ((O1.j) obj).getClass();
                break;
            case 25:
                ((O1.j) obj).getClass();
                break;
            case 26:
                ((O1.j) obj).getClass();
                break;
            case 27:
                ((O1.j) obj).getClass();
                break;
            case 28:
                ((O1.j) obj).getClass();
                break;
            default:
                ((O1.j) obj).getClass();
                break;
        }
    }
}
