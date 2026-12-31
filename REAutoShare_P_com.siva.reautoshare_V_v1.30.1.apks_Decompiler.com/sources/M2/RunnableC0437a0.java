package M2;

import A0.C0047p;
import A0.O0;
import A3.I2;
import F1.C0323u;
import U1.C0731w;
import android.graphics.Bitmap;
import android.media.AudioTrack;
import android.media.session.MediaController;
import android.os.Handler;
import android.service.notification.StatusBarNotification;
import android.util.Pair;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.exoplayer.video.VideoSink$VideoSinkException;
import androidx.media3.transformer.ExportException;
import com.siva.reautoshare.platform.Directions;
import com.siva.reautoshare.platform.MusicWatcher;
import com.siva.reautoshare.platform.NextTurn;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: renamed from: M2.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0437a0 implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f5983j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f5984k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f5985l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f5986m;

    public /* synthetic */ RunnableC0437a0(Object obj, Object obj2, Object obj3, int i5) {
        this.f5983j = i5;
        this.f5984k = obj;
        this.f5985l = obj2;
        this.f5986m = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5983j) {
            case 0:
                ((C0439b0) ((C0047p) this.f5984k).f375k).d((Bitmap) this.f5985l, (C0323u) this.f5986m);
                return;
            case 1:
                B0 b5 = (B0) this.f5984k;
                b5.getClass();
                V2.o0 o0VarG = ((V2.O) this.f5985l).g();
                O0 o4 = b5.f5812d;
                String str = (String) o4.f197l;
                String str2 = (String) o4.f198m;
                ExportException exportException = (ExportException) this.f5986m;
                C0466x c0466x = (C0466x) b5.f5813e.f375k;
                L.g.O(c0466x.f6212r, o0VarG, str, str2);
                U u4 = c0466x.f6212r;
                u4.f5956q = exportException;
                c0466x.f6203i.v(u4.a(), exportException);
                return;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                N1.S s4 = (N1.S) this.f5984k;
                s4.getClass();
                V2.o0 o0VarG2 = ((V2.O) this.f5985l).g();
                O1.e eVar = s4.f7678c;
                N1.C c5 = eVar.f8122g;
                c5.getClass();
                O o5 = eVar.f8119d;
                o5.getClass();
                o5.f5920k = V2.Q.k(o0VarG2);
                if (!o0VarG2.isEmpty()) {
                    o5.f5923n = (U1.A) o0VarG2.get(0);
                    U1.A a = (U1.A) this.f5986m;
                    a.getClass();
                    o5.f5924o = a;
                }
                if (((U1.A) o5.f5922m) == null) {
                    o5.f5922m = O.b(c5, (V2.Q) o5.f5920k, (U1.A) o5.f5923n, (F1.Z) o5.f5919j);
                }
                o5.d(c5.i());
                return;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                O1.e eVar2 = ((N1.Y) this.f5984k).f7709b.f7743i;
                Pair pair = (Pair) this.f5985l;
                eVar2.g(((Integer) pair.first).intValue(), (U1.A) pair.second, (C0731w) this.f5986m);
                return;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                AudioTrack audioTrack = (AudioTrack) this.f5984k;
                Handler handler = (Handler) this.f5985l;
                I1.r rVar = (I1.r) this.f5986m;
                try {
                    audioTrack.flush();
                    audioTrack.release();
                    if (handler.getLooper().getThread().isAlive()) {
                        handler.post(new I2(22, rVar));
                    }
                    synchronized (P1.y.f8735q) {
                        try {
                            int i5 = P1.y.f8737s - 1;
                            P1.y.f8737s = i5;
                            if (i5 == 0) {
                                ScheduledExecutorService scheduledExecutorService = P1.y.f8736r;
                                scheduledExecutorService.getClass();
                                scheduledExecutorService.shutdown();
                                P1.y.f8736r = null;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return;
                } catch (Throwable th2) {
                    if (handler.getLooper().getThread().isAlive()) {
                        handler.post(new I2(22, rVar));
                    }
                    synchronized (P1.y.f8735q) {
                        try {
                            int i6 = P1.y.f8737s - 1;
                            P1.y.f8737s = i6;
                            if (i6 == 0) {
                                ScheduledExecutorService scheduledExecutorService2 = P1.y.f8736r;
                                scheduledExecutorService2.getClass();
                                scheduledExecutorService2.shutdown();
                                P1.y.f8736r = null;
                            }
                            throw th2;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                Z1.r rVar2 = (Z1.r) this.f5984k;
                rVar2.getClass();
                C0323u c0323u = rVar2.f10434c;
                c0323u.getClass();
                ((Z1.G) this.f5985l).e(new VideoSink$VideoSinkException((VideoFrameProcessingException) this.f5986m, c0323u));
                return;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                Directions.posted$lambda$2((Directions) this.f5984k, (StatusBarNotification) this.f5985l, (NextTurn) this.f5986m);
                return;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                MusicWatcher.control$lambda$6((MediaController) this.f5984k, (MusicWatcher) this.f5985l, (MediaController.TransportControls) this.f5986m);
                return;
            default:
                D d5 = (D) this.f5984k;
                h4.r rVar3 = (h4.r) this.f5985l;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f5986m;
                d5.getClass();
                try {
                    p090w1.n nVarI = h4.j.i(d5.f5838j);
                    if (nVarI == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    p090w1.m mVar = (p090w1.m) nVarI.a;
                    synchronized (mVar.f16383m) {
                        mVar.f16385o = threadPoolExecutor;
                        break;
                    }
                    nVarI.a.a(new p090w1.h(rVar3, threadPoolExecutor));
                    return;
                } catch (Throwable th4) {
                    rVar3.r(th4);
                    threadPoolExecutor.shutdown();
                    return;
                }
        }
    }
}
