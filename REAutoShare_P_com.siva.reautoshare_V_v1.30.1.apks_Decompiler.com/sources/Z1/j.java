package Z1;

import F1.o0;
import I1.P;
import M1.RunnableC0422l;
import P1.C0640q;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.Surface;
import androidx.media3.exoplayer.ExoPlaybackException;

/* JADX INFO: loaded from: classes.dex */
public final class j implements Handler.Callback {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Handler f10367j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ k f10368k;

    public j(k kVar, S1.k kVar2) {
        this.f10368k = kVar;
        Handler handlerK = P.k(this);
        this.f10367j = handlerK;
        kVar2.s(this, handlerK);
    }

    public final void a(long j3) {
        Surface surface;
        k kVar = this.f10368k;
        if (this != kVar.f10380I1 || kVar.f9360W == null) {
            return;
        }
        if (j3 == Long.MAX_VALUE) {
            kVar.f9333E0 = true;
            return;
        }
        try {
            kVar.F0(j3);
            o0 o0Var = kVar.f10375D1;
            boolean zEquals = o0Var.equals(o0.f3406d);
            C0640q c0640q = kVar.U0;
            if (!zEquals && !o0Var.equals(kVar.f10376E1)) {
                kVar.f10376E1 = o0Var;
                c0640q.b(o0Var);
            }
            kVar.f9337G0.f7750e++;
            x xVar = kVar.f10389X0;
            boolean z4 = xVar.f10476e != 3;
            xVar.f10476e = 3;
            xVar.f10482k.getClass();
            xVar.f10478g = P.H(SystemClock.elapsedRealtime());
            if (z4 && (surface = kVar.f10402n1) != null) {
                Handler handler = c0640q.a;
                if (handler != null) {
                    handler.post(new RunnableC0422l(2, SystemClock.elapsedRealtime(), c0640q, surface));
                }
                kVar.q1 = true;
            }
            kVar.k0(j3);
        } catch (ExoPlaybackException e2) {
            kVar.f9335F0 = e2;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        int i5 = message.arg1;
        int i6 = message.arg2;
        String str = P.a;
        a(((((long) i5) & 4294967295L) << 32) | (4294967295L & ((long) i6)));
        return true;
    }
}
