package com.siva.reautoshare.platform;

import I1.Q;
import U3.l;
import android.content.Context;
import android.media.audiofx.Visualizer;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.util.Log;
import com.siva.reautoshare.core.Edition;
import com.siva.reautoshare.core.dash.BeatFlow;
import com.siva.reautoshare.core.dash.BeatMath;
import com.siva.reautoshare.core.dash.BeatNow;
import i4.AbstractC1223l;
import i4.M;
import i4.O;
import i4.e0;
import i4.g0;

/* JADX INFO: loaded from: classes.dex */
public final class MusicBeat {
    private final M _allowed;
    private final M _hearing;
    private final e0 allowed;
    private final Context context;
    private final BeatFlow flow;
    private final Handler handler;
    private final e0 hearing;
    private final MusicBeat$listener$1 listener;
    private final Object lock;
    private final BeatMath math;
    private final T3.c note;
    private volatile boolean playing;
    private long quietSince;
    private final float[] raw;
    private int retries;
    private Visualizer visualizer;
    private boolean wanted;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final Object RETRY = new Object();
    private static final Object SETTLING = new Object();

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX WARN: Type inference failed for: r3v12, types: [com.siva.reautoshare.platform.MusicBeat$listener$1] */
    public MusicBeat(Context context, T3.c cVar) {
        l.e(context, "context");
        l.e(cVar, "note");
        this.context = context;
        this.note = cVar;
        this.lock = new Object();
        this.math = new BeatMath();
        float f5 = 0.0f;
        this.flow = new BeatFlow(f5, f5, 3, null);
        this.raw = new float[16];
        HandlerThread handlerThread = new HandlerThread("beat");
        handlerThread.start();
        this.handler = new Handler(handlerThread.getLooper());
        g0 g0VarB = AbstractC1223l.b(Boolean.FALSE);
        this._allowed = g0VarB;
        this.allowed = new O(g0VarB);
        g0 g0VarB2 = AbstractC1223l.b(Hearing.OFF);
        this._hearing = g0VarB2;
        this.hearing = new O(g0VarB2);
        refresh();
        this.listener = new Visualizer.OnDataCaptureListener() { // from class: com.siva.reautoshare.platform.MusicBeat$listener$1
            @Override // android.media.audiofx.Visualizer.OnDataCaptureListener
            public void onFftDataCapture(Visualizer visualizer, byte[] bArr, int i5) {
                if (bArr == null || this.this$0.visualizer == null) {
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (!this.this$0.playing) {
                    this.this$0.quietSince = jElapsedRealtime;
                    return;
                }
                int length = bArr.length;
                boolean z4 = false;
                int i6 = 0;
                while (true) {
                    if (i6 >= length) {
                        z4 = true;
                        break;
                    } else if (bArr[i6] != 0) {
                        break;
                    } else {
                        i6++;
                    }
                }
                if (!z4) {
                    this.this$0.quietSince = jElapsedRealtime;
                }
                if (jElapsedRealtime - this.this$0.quietSince > 4000) {
                    Object value = ((g0) this.this$0._hearing).getValue();
                    Hearing hearing = Hearing.SILENT;
                    if (value != hearing) {
                        this.this$0.note.invoke("Only silence while the song plays");
                    }
                    ((g0) this.this$0._hearing).i(hearing);
                    return;
                }
                if (!z4) {
                    ((g0) this.this$0._hearing).i(Hearing.HEARING);
                }
                BeatMath.Companion.bands(bArr, i5, this.this$0.raw);
                Object obj = this.this$0.lock;
                MusicBeat musicBeat = this.this$0;
                synchronized (obj) {
                    musicBeat.math.hear(musicBeat.raw, jElapsedRealtime);
                }
            }

            @Override // android.media.audiofx.Visualizer.OnDataCaptureListener
            public void onWaveFormDataCapture(Visualizer visualizer, byte[] bArr, int i5) {
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void listen$lambda$3(boolean z4, MusicBeat musicBeat, boolean z5) {
        boolean z6 = z4 && !musicBeat.playing;
        musicBeat.wanted = z5;
        musicBeat.playing = z4;
        if (z6) {
            musicBeat.quietSince = SystemClock.elapsedRealtime();
        }
        Handler handler = musicBeat.handler;
        Object obj = SETTLING;
        handler.removeCallbacksAndMessages(obj);
        if (!z5) {
            musicBeat.stop();
            return;
        }
        if (musicBeat.visualizer != null) {
            if (z4) {
                return;
            }
            ((g0) musicBeat._hearing).i(Hearing.LISTENING);
        } else if (!z4) {
            musicBeat.handler.removeCallbacksAndMessages(RETRY);
            ((g0) musicBeat._hearing).i(Hearing.OFF);
        } else {
            musicBeat.retries = 0;
            ((g0) musicBeat._hearing).i(Hearing.LISTENING);
            musicBeat.handler.postAtTime(new p083u3.e(musicBeat, 0), obj, SystemClock.uptimeMillis() + 5000);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void listen$lambda$3$lambda$2(MusicBeat musicBeat) {
        if (musicBeat.wanted && musicBeat.playing && musicBeat.visualizer == null) {
            musicBeat.start();
        }
    }

    private final void start() {
        refresh();
        if (!((Boolean) ((g0) this._allowed).getValue()).booleanValue()) {
            stop();
            return;
        }
        if (this.visualizer != null) {
            return;
        }
        try {
            Visualizer visualizer = new Visualizer(0);
            try {
                visualizer.setEnabled(false);
                int[] captureSizeRange = Visualizer.getCaptureSizeRange();
                visualizer.setCaptureSize(L.f.q(1024, captureSizeRange[0], captureSizeRange[1]));
                visualizer.setDataCaptureListener(this.listener, Math.min(Visualizer.getMaxCaptureRate(), 20000), false, true);
                visualizer.setEnabled(true);
                this.visualizer = visualizer;
                this.quietSince = SystemClock.elapsedRealtime();
                ((g0) this._hearing).i(Hearing.LISTENING);
                this.note.invoke("Reading the beat");
            } catch (RuntimeException e2) {
                visualizer.release();
                throw e2;
            }
        } catch (RuntimeException e5) {
            Log.w("MusicBeat", "Android didn't let the beat be read", e5);
            Object value = ((g0) this._hearing).getValue();
            Hearing hearing = Hearing.REFUSED;
            if (value != hearing) {
                this.note.invoke("Android didn't let the beat be read");
            }
            ((g0) this._hearing).i(hearing);
            int i5 = this.retries;
            this.retries = i5 + 1;
            if (i5 < 3) {
                this.handler.postDelayed(new p083u3.e(this, 1), RETRY, 10000L);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$6(MusicBeat musicBeat) {
        if (musicBeat.wanted && musicBeat.playing && musicBeat.visualizer == null) {
            musicBeat.start();
        }
    }

    private final void stop() {
        this.handler.removeCallbacksAndMessages(RETRY);
        this.handler.removeCallbacksAndMessages(SETTLING);
        Visualizer visualizer = this.visualizer;
        if (visualizer != null) {
            try {
                visualizer.setEnabled(false);
            } catch (IllegalStateException unused) {
            }
            visualizer.release();
            this.note.invoke("Stopped reading the beat");
        }
        this.visualizer = null;
        ((g0) this._hearing).i(Hearing.OFF);
    }

    public final e0 getAllowed() {
        return this.allowed;
    }

    public final e0 getHearing() {
        return this.hearing;
    }

    public final void listen(boolean z4, boolean z5) {
        this.handler.post(new Q(z5, this, z4));
    }

    public final BeatNow now(long j3, boolean z4) {
        BeatNow beatNowAt;
        synchronized (this.lock) {
            beatNowAt = this.flow.at(j3, z4, this.math);
        }
        return beatNowAt;
    }

    public final void refresh() {
        M m3 = this._allowed;
        Boolean boolValueOf = Boolean.valueOf(Edition.INSTANCE.getBeat() && this.context.checkSelfPermission("android.permission.RECORD_AUDIO") == 0);
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, boolValueOf);
    }

    public final BeatNow sample(BeatFlow beatFlow, long j3) {
        BeatNow beatNowAt;
        l.e(beatFlow, "flow");
        synchronized (this.lock) {
            beatNowAt = beatFlow.at(j3, true, this.math);
        }
        return beatNowAt;
    }
}
