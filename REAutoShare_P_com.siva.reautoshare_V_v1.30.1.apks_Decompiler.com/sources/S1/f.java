package S1;

import A0.C0047p;
import H.C0351n;
import N1.F;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class f extends MediaCodec.Callback {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HandlerThread f9288b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Handler f9289c;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public MediaFormat f9294h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public MediaFormat f9295i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public MediaCodec.CodecException f9296j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public MediaCodec.CryptoException f9297k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f9298l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f9299m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public IllegalStateException f9300n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C0047p f9301o;
    public final Object a = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0351n f9290d = new C0351n(1);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0351n f9291e = new C0351n(1);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayDeque f9292f = new ArrayDeque();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayDeque f9293g = new ArrayDeque();

    public f(HandlerThread handlerThread) {
        this.f9288b = handlerThread;
    }

    public final void a() {
        ArrayDeque arrayDeque = this.f9293g;
        if (!arrayDeque.isEmpty()) {
            this.f9295i = (MediaFormat) arrayDeque.getLast();
        }
        C0351n c0351n = this.f9290d;
        c0351n.f3988c = c0351n.f3987b;
        C0351n c0351n2 = this.f9291e;
        c0351n2.f3988c = c0351n2.f3987b;
        this.f9292f.clear();
        arrayDeque.clear();
    }

    public final void b() {
        IllegalStateException illegalStateException = this.f9300n;
        if (illegalStateException != null) {
            this.f9300n = null;
            throw illegalStateException;
        }
        MediaCodec.CodecException codecException = this.f9296j;
        if (codecException != null) {
            this.f9296j = null;
            throw codecException;
        }
        MediaCodec.CryptoException cryptoException = this.f9297k;
        if (cryptoException == null) {
            return;
        }
        this.f9297k = null;
        throw cryptoException;
    }

    @Override // android.media.MediaCodec.Callback
    public final void onCryptoError(MediaCodec mediaCodec, MediaCodec.CryptoException cryptoException) {
        synchronized (this.a) {
            this.f9297k = cryptoException;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        synchronized (this.a) {
            this.f9296j = codecException;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i5) {
        F f5;
        synchronized (this.a) {
            this.f9290d.a(i5);
            C0047p c0047p = this.f9301o;
            if (c0047p != null && (f5 = ((p) c0047p.f375k).f9355R) != null) {
                f5.a();
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i5, MediaCodec.BufferInfo bufferInfo) {
        F f5;
        synchronized (this.a) {
            try {
                MediaFormat mediaFormat = this.f9295i;
                if (mediaFormat != null) {
                    this.f9291e.a(-2);
                    this.f9293g.add(mediaFormat);
                    this.f9295i = null;
                }
                this.f9291e.a(i5);
                this.f9292f.add(bufferInfo);
                C0047p c0047p = this.f9301o;
                if (c0047p != null && (f5 = ((p) c0047p.f375k).f9355R) != null) {
                    f5.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        synchronized (this.a) {
            this.f9291e.a(-2);
            this.f9293g.add(mediaFormat);
            this.f9295i = null;
        }
    }
}
