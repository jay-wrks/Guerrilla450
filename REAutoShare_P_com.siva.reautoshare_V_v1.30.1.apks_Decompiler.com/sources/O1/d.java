package O1;

import A0.C0047p;
import F1.c0;
import I1.InterfaceC0371i;
import I1.InterfaceC0377o;
import I1.P;
import L0.C0399g;
import P1.C0636m;
import P1.C0640q;
import P1.E;
import P1.H;
import P1.K;
import P1.L;
import P1.O;
import P1.RunnableC0638o;
import P1.y;
import Q0.D;
import Q0.F;
import Q0.o;
import U1.InterfaceC0733y;
import U1.Y;
import V2.AbstractC0758t;
import V2.Q;
import android.os.Handler;
import android.os.SystemClock;
import java.lang.reflect.Constructor;
import java.util.concurrent.ExecutorService;
import p007b2.p;
import p007b2.s;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements InterfaceC0377o, F, U2.d, InterfaceC0371i, s, p040k0.j {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f8116j;

    public /* synthetic */ d(int i5) {
        this.f8116j = i5;
    }

    @Override // Q0.F
    public D a(C0399g c0399g) {
        return new D(c0399g, o.a);
    }

    @Override // U2.d
    public Object apply(Object obj) {
        switch (this.f8116j) {
            case 14:
                p pVar = (p) obj;
                pVar.getClass();
                return pVar.getClass().getSimpleName();
            case 15:
                return Q.k(AbstractC0758t.x(((InterfaceC0733y) obj).e().f9688b, new d(17)));
            case 16:
            default:
                return Long.valueOf(((p099y2.a) obj).f16978c);
            case 17:
                return Integer.valueOf(((c0) obj).f3328c);
            case 18:
                return Long.valueOf(((p099y2.a) obj).f16977b);
        }
    }

    @Override // I1.InterfaceC0371i
    public void b(Object obj) {
        switch (this.f8116j) {
            case 16:
                ((Y) obj).f9600b.getClass();
                break;
            default:
                ((ExecutorService) obj).shutdown();
                break;
        }
    }

    @Override // p040k0.j
    public double c(double d5) {
        switch (this.f8116j) {
            case 26:
                double d6 = d5 < 0.0d ? -d5 : d5;
                return Math.copySign(d6 >= 0.0031308049535603718d ? (Math.pow(d6, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d6 / 0.07739938080495357d, d5);
            case 27:
                double d7 = d5 < 0.0d ? -d5 : d5;
                return Math.copySign(d7 >= 0.04045d ? Math.pow((0.9478672985781991d * d7) + 0.05213270142180095d, 2.4d) : 0.07739938080495357d * d7, d5);
            case 28:
                float[] fArr = p040k0.e.a;
                return p040k0.e.b(p040k0.e.f13403c, d5);
            default:
                float[] fArr2 = p040k0.e.a;
                return p040k0.e.a(p040k0.e.f13403c, d5);
        }
    }

    @Override // p007b2.s
    public p[] e() {
        switch (this.f8116j) {
            case 23:
                return new p[]{new p011c2.a(0)};
            case 24:
                return new p[]{new p029g2.b()};
            default:
                return new p[]{new p034h2.b()};
        }
    }

    public Constructor f() {
        switch (this.f8116j) {
            case 21:
                if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
                    return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(p.class).getConstructor(Integer.TYPE);
                }
                return null;
            default:
                return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(p.class).getConstructor(null);
        }
    }

    @Override // I1.InterfaceC0377o
    public void invoke(Object obj) {
        long jM;
        C0047p c0047p;
        N1.F f5;
        W1.o oVar;
        switch (this.f8116j) {
            case 0:
                ((j) obj).getClass();
                return;
            case 1:
                ((j) obj).getClass();
                return;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((j) obj).getClass();
                return;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                ((j) obj).getClass();
                return;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                ((j) obj).getClass();
                return;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                ((j) obj).getClass();
                return;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                ((j) obj).getClass();
                return;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                ((j) obj).getClass();
                return;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                P1.F f6 = (P1.F) obj;
                K k3 = f6.a;
                if (f6.equals(k3.f8583j) && k3.f8587n != null) {
                    H h5 = k3.f8589p;
                    int i5 = h5.f8535d;
                    if (i5 != -1) {
                        long j3 = h5.f8536e.f8699f / i5;
                        y yVar = k3.f8593t;
                        yVar.getClass();
                        jM = P.M(yVar.a.getSampleRate(), j3);
                    } else {
                        jM = -9223372036854775807L;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - k3.f8569Z;
                    C0047p c0047p2 = k3.f8587n;
                    C0636m c0636m = k3.f8589p.f8536e;
                    long jR = P.R(jM);
                    C0640q c0640q = ((O) c0047p2.f375k).f8605T0;
                    Handler handler = c0640q.a;
                    if (handler != null) {
                        handler.post(new RunnableC0638o(c0640q, c0636m.f8699f, jR, jElapsedRealtime));
                        return;
                    }
                    return;
                }
                return;
            case 9:
                C0047p c0047p3 = ((P1.F) obj).a.f8587n;
                if (c0047p3 != null) {
                    L l3 = new L();
                    C0640q c0640q2 = ((O) c0047p3.f375k).f8605T0;
                    Handler handler2 = c0640q2.a;
                    if (handler2 != null) {
                        handler2.post(new RunnableC0638o(c0640q2, l3, 3));
                        return;
                    }
                    return;
                }
                return;
            case 10:
                P1.F f7 = (P1.F) obj;
                K k5 = f7.a;
                if (f7.equals(k5.f8583j) && (c0047p = k5.f8587n) != null && k5.f8561R && (f5 = ((O) c0047p.f375k).f9355R) != null) {
                    f5.a();
                    return;
                }
                return;
            case 11:
                P1.F f8 = (P1.F) obj;
                K k6 = f8.a;
                if (f8.equals(k6.f8583j) && k6.f8559P) {
                    k6.f8560Q = true;
                    return;
                }
                return;
            default:
                C0047p c0047p4 = ((E) obj).a.f8587n;
                if (c0047p4 != null) {
                    O o4 = (O) c0047p4.f375k;
                    synchronized (o4.f7714j) {
                        oVar = o4.f7713B;
                        break;
                    }
                    if (oVar != null) {
                        oVar.f10137f.getClass();
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
