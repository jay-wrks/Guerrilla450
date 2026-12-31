package A3;

import A0.C0047p;
import I1.AbstractC0363a;
import I1.C0365c;
import I1.C0369g;
import I1.RunnableC0364b;
import M1.AbstractC0409a;
import M2.C0466x;
import N1.C0573b;
import N1.C0574c;
import N1.C0589s;
import N1.C0596z;
import N1.SurfaceHolderCallbackC0594x;
import P1.C0640q;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.media.AudioManager;
import android.media.metrics.EditingEndedEvent;
import android.media.metrics.EditingSession;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackStateEvent;
import android.media.metrics.TrackChangeEvent;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.PowerManager;
import android.telephony.TelephonyManager;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import androidx.media3.exoplayer.ExoPlaybackException;
import com.siva.reautoshare.ui.screens.QrScanKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class H2 implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f729j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f730k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f731l;

    public /* synthetic */ H2(int i5, Object obj, Object obj2) {
        this.f729j = i5;
        this.f730k = obj;
        this.f731l = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:181:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:182:0x0401  */
    /* JADX WARN: Code duplicated, block: B:183:0x0403  */
    /* JADX WARN: Code duplicated, block: B:186:0x040b  */
    /* JADX WARN: Code duplicated, block: B:187:0x040d  */
    /* JADX WARN: Code duplicated, block: B:188:0x040f  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        PowerManager.WakeLock wakeLock;
        WifiManager.WifiLock wifiLock;
        EditingSession editingSession;
        int i5;
        boolean z4;
        long j3;
        int i6 = 6;
        int i7 = 8;
        int i8 = 2;
        int iE = -1;
        int i9 = 0;
        long j5 = -9223372036854775807L;
        boolean z5 = true;
        z5 = true;
        switch (this.f729j) {
            case 0:
                QrScanKt.access$QrScanScreen$lambda$4((Q.Y) this.f731l, (String) this.f730k);
                return;
            case 1:
                F3.o.a = (AudioManager) ((Context) this.f730k).getSystemService("audio");
                ((C0369g) this.f731l).e();
                return;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                C0365c c0365c = (C0365c) this.f730k;
                Object objApply = ((C0589s) this.f731l).apply(c0365c.f4372f);
                c0365c.f4372f = objApply;
                RunnableC0364b runnableC0364b = new RunnableC0364b(c0365c, objApply, z5 ? 1 : 0);
                I1.K k3 = (I1.K) c0365c.f4369c;
                if (k3.a.getLooper().getThread().isAlive()) {
                    k3.d(runnableC0364b);
                    return;
                }
                return;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                I1.x xVar = (I1.x) this.f730k;
                xVar.getClass();
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                ((Context) this.f731l).registerReceiver(new I1.w(i9, xVar), intentFilter);
                return;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                I1.x xVar2 = (I1.x) ((I1.w) this.f730k).f4429b;
                xVar2.getClass();
                Context context = (Context) this.f731l;
                ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
                if (connectivityManager == null) {
                    i6 = 0;
                } else {
                    try {
                        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            i6 = 1;
                        } else {
                            int type = activeNetworkInfo.getType();
                            if (type == 0) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                        i6 = 3;
                                        break;
                                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 14:
                                    case 15:
                                    case 17:
                                        i6 = 4;
                                        break;
                                    case 13:
                                        i6 = 5;
                                        break;
                                    case 18:
                                        i6 = 2;
                                        break;
                                    case 20:
                                        i6 = 9;
                                        break;
                                }
                            } else if (type == 1) {
                                i6 = 2;
                            } else if (type == 4 || type == 5) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                        i6 = 3;
                                        break;
                                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 14:
                                    case 15:
                                    case 17:
                                        i6 = 4;
                                        break;
                                    case 13:
                                        i6 = 5;
                                        break;
                                    case 18:
                                        i6 = 2;
                                        break;
                                    case 20:
                                        i6 = 9;
                                        break;
                                }
                            } else if (type != 6) {
                                i6 = type != 9 ? 8 : 7;
                            } else {
                                i6 = 5;
                            }
                        }
                    } catch (SecurityException unused) {
                        i6 = 0;
                    }
                }
                if (Build.VERSION.SDK_INT < 31 || i6 != 5) {
                    xVar2.c(i6);
                    return;
                }
                try {
                    TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
                    telephonyManager.getClass();
                    I1.u uVar = new I1.u(xVar2);
                    telephonyManager.registerTelephonyCallback(xVar2.a, uVar);
                    telephonyManager.unregisterTelephonyCallback(uVar);
                    return;
                } catch (RuntimeException unused2) {
                    xVar2.c(5);
                    return;
                }
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                F.r rVar = (F.r) ((I1.T) this.f730k).f4358f;
                rVar.getClass();
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f731l;
                if (atomicBoolean.get()) {
                    new Thread(new H2(i6, rVar, atomicBoolean), "ExoPlayer:WakeLockManager").start();
                    return;
                }
                return;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                F.r rVar2 = (F.r) this.f730k;
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.f731l;
                synchronized (rVar2) {
                    if (atomicBoolean2.get() && (wakeLock = (PowerManager.WakeLock) rVar2.f3149l) != null) {
                        wakeLock.release();
                    }
                    break;
                }
                return;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                F.r rVar3 = (F.r) ((I1.T) this.f730k).f4358f;
                rVar3.getClass();
                AtomicBoolean atomicBoolean3 = (AtomicBoolean) this.f731l;
                if (atomicBoolean3.get()) {
                    new Thread(new H2(i7, rVar3, atomicBoolean3), "ExoPlayer:WifiLockManager").start();
                    return;
                }
                return;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                F.r rVar4 = (F.r) this.f730k;
                AtomicBoolean atomicBoolean4 = (AtomicBoolean) this.f731l;
                synchronized (rVar4) {
                    if (atomicBoolean4.get() && (wifiLock = (WifiManager.WifiLock) rVar4.f3149l) != null) {
                        wifiLock.release();
                    }
                    break;
                }
                return;
            case 9:
                ((AbstractC0409a) this.f730k).f5617d.a(VideoFrameProcessingException.a((Exception) this.f731l, -9223372036854775807L));
                return;
            case 10:
                M1.D d5 = (M1.D) this.f730k;
                d5.getClass();
                d5.f5522h.d(((M1.C) this.f731l).f5512b.f3457B);
                return;
            case 11:
                M1.J j6 = (M1.J) this.f730k;
                j6.getClass();
                j6.f5577j.a(VideoFrameProcessingException.a((InterruptedException) this.f731l, -9223372036854775807L));
                return;
            case 12:
                M1.J j7 = (M1.J) this.f730k;
                j7.getClass();
                j7.f5577j.a(VideoFrameProcessingException.a((GlUtil$GlException) this.f731l, -9223372036854775807L));
                return;
            case 13:
                ((M1.J) this.f730k).f5577j.a((VideoFrameProcessingException) this.f731l);
                return;
            case 14:
                M1.J j8 = (M1.J) this.f730k;
                j8.getClass();
                I1.B b5 = (I1.B) this.f731l;
                j8.f5577j.b(b5.a, b5.f4293b);
                return;
            case 15:
                M1.f0 f0Var = (M1.f0) this.f730k;
                f0Var.getClass();
                VideoFrameProcessingException videoFrameProcessingExceptionA = (VideoFrameProcessingException) this.f731l;
                if (videoFrameProcessingExceptionA == null) {
                    videoFrameProcessingExceptionA = VideoFrameProcessingException.a(videoFrameProcessingExceptionA, -9223372036854775807L);
                }
                f0Var.f5652e.a(videoFrameProcessingExceptionA);
                return;
            case 16:
                ((M1.p0) ((M1.n0) this.f730k).f5705k).f5728d.a((VideoFrameProcessingException) this.f731l);
                return;
            case 17:
                M1.A0 a5 = (M1.A0) this.f731l;
                M1.B0 b6 = (M1.B0) this.f730k;
                b6.getClass();
                try {
                    a5.run();
                    return;
                } catch (Exception e2) {
                    b6.b(e2);
                    return;
                }
            case 18:
                B1.a aVar = (B1.a) this.f730k;
                aVar.getClass();
                ((I1.r) aVar.f2351j).e(-1, new I2.E(aVar, (M2.t0) this.f731l));
                return;
            case 19:
                ((M2.n0) this.f730k).k((Bitmap) this.f731l);
                return;
            case 20:
                M2.B0 b7 = (M2.B0) this.f730k;
                b7.getClass();
                V2.o0 o0VarG = ((V2.O) this.f731l).g();
                A0.O0 o4 = b7.f5812d;
                String str = (String) o4.f197l;
                String str2 = (String) o4.f198m;
                C0466x c0466x = (C0466x) b7.f5813e.f375k;
                L.g.O(c0466x.f6212r, o0VarG, str, str2);
                M2.W wA = c0466x.f6212r.a();
                C0047p c0047p = c0466x.f6203i;
                M2.x0 x0Var = (M2.x0) c0047p.f375k;
                x0Var.b();
                x0Var.f6221g.e(-1, new D.V0(i8, c0047p, wA));
                if (x0Var.a()) {
                    M2.F f5 = x0Var.f6236v;
                    f5.getClass();
                    EditingEndedEvent.Builder finalProgressPercent = f5.a(1).setFinalProgressPercent(100.0f);
                    f5.f(finalProgressPercent, wA);
                    ArrayList arrayListC = M2.F.c(wA.f5976q);
                    while (i9 < arrayListC.size()) {
                        finalProgressPercent.addInputMediaItemInfo(M2.C.g(arrayListC.get(i9)));
                        i9++;
                    }
                    finalProgressPercent.setOutputMediaItemInfo(M2.F.d(wA));
                    EditingEndedEvent editingEndedEventBuild = finalProgressPercent.build();
                    M2.E e5 = f5.f5866e;
                    if (!e5.f5846k && (editingSession = e5.f5845j) != null) {
                        editingSession.reportEditingEndedEvent(editingEndedEventBuild);
                        e5.f5846k = true;
                    }
                    try {
                        B0.K.s(e5);
                    } catch (Exception e6) {
                        AbstractC0363a.r("EditingMetricsCollector", "error while closing the metrics reporter", e6);
                    }
                    break;
                }
                x0Var.f6232r = null;
                return;
            case 21:
                N1.C c5 = (N1.C) this.f730k;
                I2.w wVar = (I2.w) this.f731l;
                int i10 = c5.I - wVar.f4746b;
                c5.I = i10;
                if (wVar.f4747c) {
                    c5.J = wVar.f4748d;
                    c5.K = true;
                }
                if (i10 == 0) {
                    F1.b0 b0Var = ((N1.c0) wVar.f4749e).a;
                    if (!c5.f7549c0.a.p() && b0Var.p()) {
                        c5.f7551d0 = -1;
                        c5.f7553e0 = 0L;
                    }
                    if (!b0Var.p()) {
                        List listAsList = Arrays.asList(((N1.h0) b0Var).f7834h);
                        L.h.z(listAsList.size() == c5.f7564p.size());
                        for (int i11 = 0; i11 < listAsList.size(); i11++) {
                            ((C0596z) c5.f7564p.get(i11)).f7905b = (F1.b0) listAsList.get(i11);
                        }
                    }
                    if (c5.K) {
                        Object[] objArr = ((N1.c0) wVar.f4749e).a.p() && c5.f7549c0.a.p();
                        boolean zB = ((N1.c0) wVar.f4749e).f7759b.b(c5.f7549c0.f7759b);
                        Object[] objArr2 = ((N1.c0) wVar.f4749e).f7761d == c5.f7549c0.f7776s;
                        if (objArr != false || (zB && objArr2 != false)) {
                            z5 = false;
                        }
                        if (z5) {
                            iE = c5.e();
                            if (b0Var.p() || ((N1.c0) wVar.f4749e).f7759b.c()) {
                                j5 = ((N1.c0) wVar.f4749e).f7761d;
                            } else {
                                N1.c0 c0Var = (N1.c0) wVar.f4749e;
                                U1.A a = c0Var.f7759b;
                                long j9 = c0Var.f7761d;
                                Object obj = a.a;
                                F1.Z z6 = c5.f7563o;
                                b0Var.g(obj, z6);
                                j5 = j9 + z6.f3298e;
                            }
                        }
                        i5 = iE;
                        j3 = j5;
                        z4 = z5;
                    } else {
                        i5 = -1;
                        z4 = false;
                        j3 = -9223372036854775807L;
                    }
                    c5.K = false;
                    c5.C((N1.c0) wVar.f4749e, 1, z4, c5.J, j3, i5);
                    return;
                }
                return;
            case 22:
                N1.f0 f0Var2 = (N1.f0) this.f731l;
                ((N1.J) this.f730k).getClass();
                try {
                    synchronized (f0Var2) {
                    }
                    try {
                        f0Var2.a.b(f0Var2.f7799c, f0Var2.f7800d);
                        return;
                    } finally {
                        f0Var2.a(true);
                    }
                } catch (ExoPlaybackException e7) {
                    AbstractC0363a.r("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e7);
                    throw new RuntimeException(e7);
                }
            case 23:
                ((O1.j) this.f730k).f8143d.reportTrackChangeEvent((TrackChangeEvent) this.f731l);
                return;
            case 24:
                ((O1.j) this.f730k).f8143d.reportNetworkEvent((NetworkEvent) this.f731l);
                return;
            case 25:
                ((O1.j) this.f730k).f8143d.reportPlaybackErrorEvent((PlaybackErrorEvent) this.f731l);
                return;
            case 26:
                ((O1.j) this.f730k).f8143d.reportPlaybackMetrics((PlaybackMetrics) this.f731l);
                return;
            case 27:
                ((O1.j) this.f730k).f8143d.reportPlaybackStateEvent((PlaybackStateEvent) this.f731l);
                return;
            case 28:
                C0640q c0640q = (C0640q) this.f730k;
                c0640q.getClass();
                String str3 = I1.P.a;
                F.r.k(c0640q.f8710b.f7902j.f7527F, (C0573b) this.f731l);
                return;
            default:
                C0640q c0640q2 = (C0640q) this.f730k;
                C0574c c0574c = (C0574c) this.f731l;
                c0640q2.getClass();
                synchronized (c0574c) {
                }
                SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x = c0640q2.f8710b;
                String str4 = I1.P.a;
                O1.e eVar = surfaceHolderCallbackC0594x.f7902j.f7567s;
                eVar.J(eVar.G((U1.A) eVar.f8119d.f5923n), 1013, new O1.b(19));
                return;
        }
    }
}
