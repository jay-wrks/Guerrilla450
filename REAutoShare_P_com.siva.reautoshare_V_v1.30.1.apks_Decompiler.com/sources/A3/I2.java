package A3;

import I1.AbstractC0363a;
import I1.C0365c;
import I1.RunnableC0364b;
import M1.AbstractC0420j;
import M2.C0466x;
import P1.C0628e;
import Z1.C0768d;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.media3.transformer.ExportException;
import com.siva.reautoshare.ui.screens.QrScanKt;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class I2 implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f750j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f751k;

    public /* synthetic */ I2(int i5, Object obj) {
        this.f750j = i5;
        this.f751k = obj;
    }

    /* JADX WARN: Code duplicated, block: B:198:0x03d0 A[Catch: all -> 0x0395, TryCatch #2 {, blocks: (B:170:0x038a, B:172:0x038e, B:179:0x039b, B:183:0x03a2, B:189:0x03ad, B:191:0x03b1, B:193:0x03b7, B:195:0x03c1, B:197:0x03cb, B:199:0x03dc, B:198:0x03d0, B:200:0x03de, B:202:0x03f1, B:204:0x03f9), top: B:241:0x038a }] */
    /* JADX WARN: Type inference failed for: r0v80, types: [E3.d, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v92, types: [E3.d, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        String strB0;
        TelephonyManager telephonyManager;
        Object obj;
        View viewFindFocus;
        G1.b bVar;
        N1.J j3;
        int i5 = 2;
        Boolean bool = null;
        int i6 = 10;
        int i7 = 0;
        switch (this.f750j) {
            case 0:
                QrScanKt.access$QrScanScreen$lambda$4((Q.Y) this.f751k, "That QR code isn't a REAutoShare group ride");
                return;
            case 1:
                B0.G g5 = (B0.G) this.f751k;
                g5.f1934G0 = false;
                MotionEvent motionEvent = g5.f1923A0;
                U3.l.b(motionEvent);
                if (motionEvent.getActionMasked() != 10) {
                    throw new IllegalStateException("The ACTION_HOVER_EXIT event was not cleared.");
                }
                g5.J(motionEvent);
                return;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                B0.P p4 = (B0.P) this.f751k;
                Trace.beginSection("measureAndLayout");
                try {
                    p4.f2081d.v(true);
                    Trace.endSection();
                    Trace.beginSection("checkForSemanticsChanges");
                    try {
                        p4.g();
                        Trace.endSection();
                        p4.f2077L = false;
                        return;
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                G1.b bVar2 = (G1.b) this.f751k;
                ((Context) bVar2.f3697k).unregisterReceiver((G1.a) bVar2.f3698l);
                return;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                G1.a aVar = (G1.a) this.f751k;
                if (aVar.f3695c.f3696j) {
                    aVar.a.f7902j.B(3, false);
                    return;
                }
                return;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                I1.v vVar = (I1.v) this.f751k;
                X1.g gVar = (X1.g) vVar.a.get();
                if (gVar != null) {
                    int iB = vVar.f4428c.b();
                    X1.h hVar = gVar.a;
                    synchronized (hVar) {
                        int i8 = hVar.f10207n;
                        if (i8 == 0 || hVar.f10198e) {
                            if (i8 != iB || hVar.f10208o == null) {
                                hVar.f10207n = iB;
                                if (iB != 1 && iB != 0 && iB != 8) {
                                    if (hVar.f10208o == null) {
                                        Context context = hVar.a;
                                        String str = I1.P.a;
                                        if (context == null || (telephonyManager = (TelephonyManager) context.getSystemService("phone")) == null) {
                                            strB0 = L.f.b0(Locale.getDefault().getCountry());
                                        } else {
                                            String networkCountryIso = telephonyManager.getNetworkCountryIso();
                                            if (TextUtils.isEmpty(networkCountryIso)) {
                                                strB0 = L.f.b0(Locale.getDefault().getCountry());
                                            } else {
                                                strB0 = L.f.b0(networkCountryIso);
                                            }
                                        }
                                        hVar.f10208o = strB0;
                                    }
                                    hVar.f10205l = hVar.d(iB);
                                    hVar.f10197d.getClass();
                                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                                    hVar.e(hVar.f10200g > 0 ? (int) (jElapsedRealtime - hVar.f10201h) : 0, hVar.f10202i, hVar.f10205l);
                                    hVar.f10201h = jElapsedRealtime;
                                    hVar.f10202i = 0L;
                                    hVar.f10204k = 0L;
                                    hVar.f10203j = 0L;
                                    X1.m mVar = hVar.f10199f;
                                    mVar.a.clear();
                                    mVar.f10228c = -1;
                                    mVar.f10229d = 0;
                                    mVar.f10230e = 0;
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                return;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                M.j.setRippleState$lambda$2((M.j) this.f751k);
                return;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                M1.D d5 = (M1.D) this.f751k;
                d5.getClass();
                d5.f5522h.k();
                return;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                ((F1.k0) this.f751k).e();
                return;
            case 9:
                M1.H h5 = (M1.H) this.f751k;
                h5.getClass();
                h5.f5750j.f(new M1.F(h5, 5), true);
                return;
            case 10:
                M1.f0 f0Var = (M1.f0) this.f751k;
                f0Var.getClass();
                try {
                    f0Var.f5650c.D(AbstractC0363a.y());
                    return;
                } catch (Exception e2) {
                    AbstractC0363a.r("MultiInputVG", "Error releasing GlObjectsProvider", e2);
                    return;
                }
            case 11:
                M1.f0 f0Var2 = ((M1.c0) this.f751k).f5631k;
                f0Var2.f5652e.e(f0Var2.f5667t);
                return;
            case 12:
                M1.n0 n0Var = (M1.n0) this.f751k;
                ((M1.p0) n0Var.f5705k).f5728d.e(n0Var.f5704j);
                return;
            case 13:
                M2.n0 n0Var2 = (M2.n0) this.f751k;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(16, 16, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.eraseColor(-16777216);
                n0Var2.k(bitmapCreateBitmap);
                return;
            case 14:
                ((M2.l0) this.f751k).d();
                return;
            case 15:
                M2.m0 m0Var = (M2.m0) this.f751k;
                m0Var.getClass();
                try {
                    if (m0Var.f6075d.f6103v) {
                        return;
                    }
                    m0Var.f6075d.j();
                    m0Var.f6074c += m0Var.f6075d.f6105x;
                    m0Var.f6075d.f6095n.a();
                    M2.n0 n0Var3 = m0Var.f6075d;
                    n0Var3.f6093l = false;
                    int i9 = n0Var3.f6094m + 1;
                    n0Var3.f6094m = i9;
                    V2.o0 o0Var = n0Var3.a;
                    if (i9 == o0Var.f9947m) {
                        n0Var3.f6094m = 0;
                        n0Var3.f6099r++;
                    }
                    M2.A a = (M2.A) o0Var.get(n0Var3.f6094m);
                    M2.n0 n0Var4 = m0Var.f6075d;
                    F.r rVar = n0Var4.f6084c;
                    Looper looperMyLooper = Looper.myLooper();
                    looperMyLooper.getClass();
                    M2.n0 n0Var5 = m0Var.f6075d;
                    n0Var4.f6095n = rVar.f(a, looperMyLooper, n0Var5, n0Var5.f6085d);
                    m0Var.f6075d.f6095n.b();
                    return;
                } catch (RuntimeException e5) {
                    m0Var.f6075d.d(ExportException.a(e5, 1000));
                    return;
                }
            case 16:
                ((HandlerThread) this.f751k).quitSafely();
                return;
            case 17:
                M2.x0 x0Var = (M2.x0) ((I2.E) this.f751k).f4461k;
                long j5 = x0Var.f6219e;
                LinkedHashMap linkedHashMap = AbstractC0420j.a;
                synchronized (AbstractC0420j.class) {
                }
                Locale locale = Locale.US;
                ExportException exportException = new ExportException("Muxer error", new IllegalStateException("Abort: no output sample written in the last " + j5 + " milliseconds. DebugTrace: \"Tracing disabled\""), 7002);
                C0466x c0466x = x0Var.f6232r;
                if (c0466x == null) {
                    x0Var.f6230p.v(new M2.U().a(), exportException);
                    return;
                }
                M2.B0 b5 = c0466x.f6214t;
                b5.getClass();
                b5.c(exportException);
                return;
            case 18:
                N1.C c5 = (N1.C) this.f751k;
                c5.getClass();
                String str2 = I1.P.a;
                int iGenerateAudioSessionId = F3.o.A(c5.f7552e).generateAudioSessionId();
                if (iGenerateAudioSessionId == -1) {
                    iGenerateAudioSessionId = 0;
                }
                C0365c c0365c = c5.f7524C;
                c0365c.getClass();
                Looper looperMyLooper2 = Looper.myLooper();
                if (looperMyLooper2 == ((I1.K) c0365c.f4369c).a.getLooper()) {
                    obj = c0365c.f4371e;
                } else {
                    L.h.z(looperMyLooper2 == ((I1.K) c0365c.f4368b).a.getLooper());
                    obj = c0365c.f4372f;
                }
                if (((Integer) obj).intValue() != iGenerateAudioSessionId) {
                    Integer numValueOf = Integer.valueOf(iGenerateAudioSessionId);
                    c0365c.f4372f = numValueOf;
                    RunnableC0364b runnableC0364b = new RunnableC0364b(c0365c, numValueOf, i7);
                    I1.K k3 = (I1.K) c0365c.f4369c;
                    if (k3.a.getLooper().getThread().isAlive()) {
                        k3.d(runnableC0364b);
                    }
                    I1.K k5 = c5.f7560l.f7635p;
                    k5.getClass();
                    I1.J jC = I1.K.c();
                    Handler handler = k5.a;
                    Message messageObtainMessage = handler.obtainMessage(40, iGenerateAudioSessionId, 0);
                    jC.a = messageObtainMessage;
                    messageObtainMessage.getClass();
                    handler.sendMessageAtFrontOfQueue(messageObtainMessage);
                    jC.a();
                    return;
                }
                return;
            case 19:
                O1.e eVar = ((N1.J) this.f751k).f7596F;
                eVar.J(eVar.E(), 1034, new O1.b(i5));
                return;
            case 20:
                O1.e eVar2 = (O1.e) this.f751k;
                eVar2.J(eVar2.E(), 1028, new O1.b(i6));
                eVar2.f8121f.d();
                return;
            case 21:
                ((C0628e) this.f751k).c();
                return;
            case 22:
                I1.r rVar2 = (I1.r) this.f751k;
                rVar2.getClass();
                if (Thread.currentThread() == rVar2.a) {
                    rVar2.e(-1, new O1.d(9));
                    return;
                }
                return;
            case 23:
                P1.K k6 = (P1.K) this.f751k;
                if (k6.f8576d0 >= 300000) {
                    ((P1.O) k6.f8587n.f375k).f8615e1 = true;
                    k6.f8576d0 = 0L;
                    return;
                }
                return;
            case 24:
                Q0.A a5 = (Q0.A) this.f751k;
                a5.f9081n = null;
                View view = a5.a;
                boolean zIsFocused = view.isFocused();
                S.e eVar3 = a5.f9080m;
                if (!zIsFocused && (viewFindFocus = view.getRootView().findFocus()) != null && viewFindFocus.onCheckIsTextEditor()) {
                    eVar3.g();
                    return;
                }
                Object[] objArr = eVar3.f9255j;
                int i10 = eVar3.f9257l;
                Boolean boolValueOf = null;
                for (int i11 = 0; i11 < i10; i11++) {
                    Q0.z zVar = (Q0.z) objArr[i11];
                    int iOrdinal = zVar.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            bool = Boolean.FALSE;
                        } else if ((iOrdinal == 2 || iOrdinal == 3) && !U3.l.a(bool, Boolean.FALSE)) {
                            boolValueOf = Boolean.valueOf(zVar == Q0.z.f9138l);
                        }
                    } else {
                        bool = Boolean.TRUE;
                    }
                    boolValueOf = bool;
                }
                eVar3.g();
                boolean zA = U3.l.a(bool, Boolean.TRUE);
                A0.O0 o4 = a5.f9069b;
                if (zA) {
                    ((InputMethodManager) o4.f198m.getValue()).restartInput((View) o4.f196k);
                }
                if (boolValueOf != null) {
                    if (boolValueOf.booleanValue()) {
                        ((X1.d) ((X1.d) o4.f197l).f10182k).M();
                    } else {
                        ((X1.d) ((X1.d) o4.f197l).f10182k).C();
                    }
                }
                if (U3.l.a(bool, Boolean.FALSE)) {
                    ((InputMethodManager) o4.f198m.getValue()).restartInput((View) o4.f196k);
                    return;
                }
                return;
            case 25:
                S1.f fVar = (S1.f) this.f751k;
                synchronized (fVar.a) {
                    try {
                        if (fVar.f9299m) {
                            return;
                        }
                        long j6 = fVar.f9298l - 1;
                        fVar.f9298l = j6;
                        if (j6 > 0) {
                            return;
                        }
                        if (j6 >= 0) {
                            fVar.a();
                            return;
                        }
                        IllegalStateException illegalStateException = new IllegalStateException();
                        synchronized (fVar.a) {
                            fVar.f9300n = illegalStateException;
                            break;
                        }
                        return;
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
            case 26:
                W1.o oVar = (W1.o) this.f751k;
                if (!oVar.f10137f.f10090B || Build.VERSION.SDK_INT < 32 || (bVar = oVar.f10139h) == null || !bVar.f3696j || (j3 = oVar.a) == null) {
                    return;
                }
                j3.f7635p.b(10, null).b();
                return;
            case 27:
                ((C0768d) this.f751k).f10340i.b();
                return;
            case 28:
                ((Z1.u) this.f751k).f10466u--;
                return;
            default:
                Z1.B b6 = (Z1.B) this.f751k;
                b6.f10488j.postVsyncCallback(b6);
                return;
        }
    }

    public /* synthetic */ I2(M1.D d5, M1.C c5) {
        this.f750j = 7;
        this.f751k = d5;
    }

    public /* synthetic */ I2(N1.J j3, int i5) {
        this.f750j = 19;
        this.f751k = j3;
    }
}
