package O1;

import A3.H2;
import F.r;
import F1.C0323u;
import F1.E;
import F1.Z;
import F1.a0;
import F1.b0;
import I1.AbstractC0363a;
import I1.P;
import U1.A;
import android.content.Context;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackSession;
import android.media.metrics.TrackChangeEvent;
import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.common.PlaybackException;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f8139A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f8140B;
    public final Context a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f8142c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final PlaybackSession f8143d;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f8149j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public PlaybackMetrics.Builder f8150k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8151l;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public PlaybackException f8154o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public r f8155p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public r f8156q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public r f8157r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C0323u f8158s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C0323u f8159t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C0323u f8160u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f8161v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f8162w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f8163x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f8164y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f8165z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Executor f8141b = AbstractC0363a.v();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a0 f8145f = new a0();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f8146g = new Z();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashMap f8148i = new HashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final HashMap f8147h = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f8144e = SystemClock.elapsedRealtime();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f8152m = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8153n = 0;

    public j(Context context, PlaybackSession playbackSession) {
        this.a = context.getApplicationContext();
        this.f8143d = playbackSession;
        g gVar = new g();
        this.f8142c = gVar;
        gVar.f8135d = this;
    }

    public final boolean a(r rVar) {
        String str;
        if (rVar == null) {
            return false;
        }
        String str2 = (String) rVar.f3149l;
        g gVar = this.f8142c;
        synchronized (gVar) {
            str = gVar.f8137f;
        }
        return str2.equals(str);
    }

    public final void b() {
        PlaybackMetrics.Builder builder = this.f8150k;
        if (builder != null && this.f8140B) {
            builder.setAudioUnderrunCount(this.f8139A);
            this.f8150k.setVideoFramesDropped(this.f8164y);
            this.f8150k.setVideoFramesPlayed(this.f8165z);
            Long l3 = (Long) this.f8147h.get(this.f8149j);
            this.f8150k.setNetworkTransferDurationMillis(l3 == null ? 0L : l3.longValue());
            Long l4 = (Long) this.f8148i.get(this.f8149j);
            this.f8150k.setNetworkBytesRead(l4 == null ? 0L : l4.longValue());
            this.f8150k.setStreamSource((l4 == null || l4.longValue() <= 0) ? 0 : 1);
            this.f8141b.execute(new H2(26, this, this.f8150k.build()));
        }
        this.f8150k = null;
        this.f8149j = null;
        this.f8139A = 0;
        this.f8164y = 0;
        this.f8165z = 0;
        this.f8158s = null;
        this.f8159t = null;
        this.f8160u = null;
        this.f8140B = false;
    }

    public final void c(b0 b0Var, A a) {
        int iB;
        PlaybackMetrics.Builder builder = this.f8150k;
        if (a == null || (iB = b0Var.b(a.a)) == -1) {
            return;
        }
        Z z4 = this.f8146g;
        int i5 = 0;
        b0Var.f(iB, z4, false);
        int i6 = z4.f3296c;
        a0 a0Var = this.f8145f;
        b0Var.n(i6, a0Var);
        E e2 = a0Var.f3311c.f3213b;
        if (e2 != null) {
            int iZ = P.z(e2.a, e2.f3209b);
            if (iZ == 0) {
                i5 = 3;
            } else if (iZ != 1) {
                i5 = iZ != 2 ? 1 : 4;
            } else {
                i5 = 5;
            }
        }
        builder.setStreamType(i5);
        if (a0Var.f3320l != -9223372036854775807L && !a0Var.f3318j && !a0Var.f3316h && !a0Var.a()) {
            builder.setMediaDurationMillis(P.R(a0Var.f3320l));
        }
        builder.setPlaybackType(a0Var.a() ? 2 : 1);
        this.f8140B = true;
    }

    public final void d(a aVar, String str) {
        A a = aVar.f8105d;
        if ((a == null || !a.c()) && str.equals(this.f8149j)) {
            b();
        }
        this.f8147h.remove(str);
        this.f8148i.remove(str);
    }

    public final void e(int i5, long j3, C0323u c0323u) {
        TrackChangeEvent.Builder timeSinceCreatedMillis = i.j(i5).setTimeSinceCreatedMillis(j3 - this.f8144e);
        if (c0323u != null) {
            timeSinceCreatedMillis.setTrackState(1);
            timeSinceCreatedMillis.setTrackChangeReason(2);
            String str = c0323u.f3487o;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = c0323u.f3488p;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = c0323u.f3484l;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i6 = c0323u.f3483k;
            if (i6 != -1) {
                timeSinceCreatedMillis.setBitrate(i6);
            }
            int i7 = c0323u.f3495w;
            if (i7 != -1) {
                timeSinceCreatedMillis.setWidth(i7);
            }
            int i8 = c0323u.f3496x;
            if (i8 != -1) {
                timeSinceCreatedMillis.setHeight(i8);
            }
            int i9 = c0323u.J;
            if (i9 != -1) {
                timeSinceCreatedMillis.setChannelCount(i9);
            }
            int i10 = c0323u.f3464L;
            if (i10 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i10);
            }
            String str4 = c0323u.f3476d;
            if (str4 != null) {
                String str5 = P.a;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f5 = c0323u.f3457B;
            if (f5 != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f5);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.f8140B = true;
        this.f8141b.execute(new H2(23, this, timeSinceCreatedMillis.build()));
    }
}
