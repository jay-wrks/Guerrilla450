package com.siva.reautoshare.platform;

import F3.AbstractC0334f;
import F3.C0331c;
import F3.l;
import F3.n;
import F3.o;
import android.graphics.Canvas;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Log;
import android.view.Surface;
import com.siva.reautoshare.core.dash.PicturePace;
import d4.s;
import java.io.Closeable;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class PictureEncoder implements Closeable, AutoCloseable {
    private final String asked;
    private final PictureEncoder$callback$1 callback;
    private volatile boolean closed;
    private final MediaCodec codec;
    private final l drawn;
    private volatile IllegalStateException failure;
    private final T3.c onEncoded;
    private final int picturesPerSecond;
    private final Surface surface;
    private final HandlerThread worker;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public enum Ask {
        ALL(true, true, "exact settings, low latency"),
        NOT_EXACT(false, true, "low latency"),
        PLAIN(false, false, "plain settings");

        private static final /* synthetic */ M3.a $ENTRIES = L.f.y(values());
        private final boolean exact;
        private final boolean quick;
        private final String words;

        Ask(boolean z4, boolean z5, String str) {
            this.exact = z4;
            this.quick = z5;
            this.words = str;
        }

        public static M3.a getEntries() {
            return $ENTRIES;
        }

        public final boolean getExact() {
            return this.exact;
        }

        public final boolean getQuick() {
            return this.quick;
        }

        public final String getWords() {
            return this.words;
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final int bitRate(int i5) {
            return PicturePace.Companion.fullRate(i5);
        }

        private Companion() {
        }
    }

    public static final class Drawn {
        private final long postedMicros;
        private final long startedAt;

        public Drawn(long j3, long j5) {
            this.startedAt = j3;
            this.postedMicros = j5;
        }

        public final long getPostedMicros() {
            return this.postedMicros;
        }

        public final long getStartedAt() {
            return this.startedAt;
        }
    }

    public static final class Started {
        private final Ask ask;
        private final MediaCodec codec;
        private final Surface surface;

        public Started(MediaCodec mediaCodec, Surface surface, Ask ask) {
            U3.l.e(mediaCodec, "codec");
            U3.l.e(surface, "surface");
            U3.l.e(ask, "ask");
            this.codec = mediaCodec;
            this.surface = surface;
            this.ask = ask;
        }

        public final Ask getAsk() {
            return this.ask;
        }

        public final MediaCodec getCodec() {
            return this.codec;
        }

        public final Surface getSurface() {
            return this.surface;
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [com.siva.reautoshare.platform.PictureEncoder$callback$1] */
    public PictureEncoder(int i5, T3.c cVar) throws IOException {
        U3.l.e(cVar, "onEncoded");
        this.picturesPerSecond = i5;
        this.onEncoded = cVar;
        HandlerThread handlerThread = new HandlerThread("dash-encoder");
        handlerThread.start();
        this.worker = handlerThread;
        this.drawn = new l();
        this.callback = new MediaCodec.Callback() { // from class: com.siva.reautoshare.platform.PictureEncoder$callback$1
            @Override // android.media.MediaCodec.Callback
            public void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
                U3.l.e(mediaCodec, "codec");
                U3.l.e(codecException, "error");
                Log.w("PictureEncoder", "The video encoder failed", codecException);
                this.this$0.failure = codecException;
            }

            @Override // android.media.MediaCodec.Callback
            public void onInputBufferAvailable(MediaCodec mediaCodec, int i6) {
                U3.l.e(mediaCodec, "codec");
            }

            @Override // android.media.MediaCodec.Callback
            public void onOutputBufferAvailable(MediaCodec mediaCodec, int i6, MediaCodec.BufferInfo bufferInfo) {
                byte[] bArr;
                PictureEncoder.Drawn drawnDrawing;
                U3.l.e(mediaCodec, "codec");
                U3.l.e(bufferInfo, "info");
                try {
                    ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(i6);
                    Long lValueOf = null;
                    if (outputBuffer != null) {
                        outputBuffer.position(bufferInfo.offset).limit(bufferInfo.offset + bufferInfo.size);
                        byte[] bArr2 = new byte[bufferInfo.size];
                        outputBuffer.get(bArr2);
                        bArr = bArr2;
                    } else {
                        bArr = null;
                    }
                    mediaCodec.releaseOutputBuffer(i6, false);
                    if (bArr == null || bArr.length == 0 || this.this$0.closed) {
                        return;
                    }
                    boolean z4 = (bufferInfo.flags & 2) != 0;
                    T3.c cVar2 = this.this$0.onEncoded;
                    boolean z5 = (bufferInfo.flags & 1) != 0;
                    long j3 = bufferInfo.presentationTimeUs;
                    long j5 = j3 / ((long) 1000);
                    if (!z4 && (drawnDrawing = this.this$0.drawing(j3)) != null) {
                        lValueOf = Long.valueOf(drawnDrawing.getStartedAt() / ((long) 1000000));
                    }
                    cVar2.invoke(new Encoded(bArr, z5, j5, lValueOf));
                } catch (IllegalStateException unused) {
                }
            }

            @Override // android.media.MediaCodec.Callback
            public void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
                U3.l.e(mediaCodec, "codec");
                U3.l.e(mediaFormat, "format");
            }
        };
        try {
            Started startedStart = start();
            this.codec = startedStart.getCodec();
            this.surface = startedStart.getSurface();
            this.asked = startedStart.getAsk().getWords();
        } catch (IOException e2) {
            this.worker.quitSafely();
            throw e2;
        }
    }

    private final List<String> candidates() {
        MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
        U3.l.d(codecInfos, "getCodecInfos(...)");
        ArrayList arrayList = new ArrayList();
        for (MediaCodecInfo mediaCodecInfo : codecInfos) {
            if (mediaCodecInfo.isEncoder() && !mediaCodecInfo.isAlias()) {
                String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                U3.l.d(supportedTypes, "getSupportedTypes(...)");
                for (String str : supportedTypes) {
                    if (s.R(str, "video/avc")) {
                        arrayList.add(mediaCodecInfo);
                        break;
                    }
                }
            }
        }
        List listO0 = n.O0(arrayList, new Comparator() { // from class: com.siva.reautoshare.platform.PictureEncoder$candidates$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Boolean.valueOf(((MediaCodecInfo) t5).isHardwareAccelerated()), Boolean.valueOf(((MediaCodecInfo) t4).isHardwareAccelerated()));
            }
        });
        ArrayList arrayList2 = new ArrayList(o.q(listO0, 10));
        Iterator it = listO0.iterator();
        while (it.hasNext()) {
            arrayList2.add(((MediaCodecInfo) it.next()).getName());
        }
        return arrayList2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Drawn drawing(long j3) {
        Drawn drawn;
        synchronized (this.drawn) {
            try {
                Iterator it = this.drawn.iterator();
                int i5 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i5 = -1;
                        break;
                    }
                    if (Math.abs(((Drawn) it.next()).getPostedMicros() - j3) < 20000) {
                        break;
                    }
                    i5++;
                }
                if (i5 < 0) {
                    i5 = 0;
                }
                for (int i6 = 0; i6 < i5; i6++) {
                    this.drawn.removeFirst();
                }
                l lVar = this.drawn;
                drawn = (Drawn) (lVar.isEmpty() ? null : lVar.removeFirst());
            } catch (Throwable th) {
                throw th;
            }
        }
        return drawn;
    }

    private final MediaFormat format(Ask ask) {
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat("video/avc", 526, 300);
        mediaFormatCreateVideoFormat.setInteger("color-format", 2130708361);
        mediaFormatCreateVideoFormat.setInteger("bitrate", Companion.bitRate(this.picturesPerSecond));
        mediaFormatCreateVideoFormat.setInteger("frame-rate", this.picturesPerSecond);
        mediaFormatCreateVideoFormat.setInteger("i-frame-interval", 1);
        mediaFormatCreateVideoFormat.setInteger("profile", 1);
        if (ask.getExact()) {
            mediaFormatCreateVideoFormat.setInteger("level", 4096);
        }
        mediaFormatCreateVideoFormat.setInteger("max-bframes", 0);
        if (ask.getExact()) {
            mediaFormatCreateVideoFormat.setInteger("bitrate-mode", 2);
        }
        if (ask.getQuick()) {
            mediaFormatCreateVideoFormat.setInteger("priority", 0);
            if (Build.VERSION.SDK_INT >= 30) {
                mediaFormatCreateVideoFormat.setInteger("latency", 1);
            }
        }
        return mediaFormatCreateVideoFormat;
    }

    private final Started start() throws IOException {
        Handler handler = new Handler(this.worker.getLooper());
        Throwable e2 = null;
        for (String str : candidates()) {
            AbstractC0334f abstractC0334f = (AbstractC0334f) Ask.getEntries();
            abstractC0334f.getClass();
            C0331c c0331c = new C0331c(abstractC0334f);
            while (c0331c.hasNext()) {
                Ask ask = (Ask) c0331c.next();
                try {
                    MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
                    U3.l.b(mediaCodecCreateByCodecName);
                    try {
                        mediaCodecCreateByCodecName.setCallback(this.callback, handler);
                        mediaCodecCreateByCodecName.configure(format(ask), (Surface) null, (MediaCrypto) null, 1);
                        Surface surfaceCreateInputSurface = mediaCodecCreateByCodecName.createInputSurface();
                        U3.l.d(surfaceCreateInputSurface, "createInputSurface(...)");
                        mediaCodecCreateByCodecName.start();
                        Log.i("PictureEncoder", "Using " + str + ", " + ask.getWords());
                        return new Started(mediaCodecCreateByCodecName, surfaceCreateInputSurface, ask);
                    } catch (IllegalArgumentException | IllegalStateException e5) {
                        e2 = e5;
                        mediaCodecCreateByCodecName.release();
                    }
                } catch (IOException e6) {
                    e2 = e6;
                }
            }
        }
        throw new IOException("This phone can't make video the dash understands", e2);
    }

    public final void askBitRate(int i5) {
        try {
            MediaCodec mediaCodec = this.codec;
            Bundle bundle = new Bundle();
            bundle.putInt("video-bitrate", i5);
            mediaCodec.setParameters(bundle);
        } catch (IllegalStateException e2) {
            Log.w("PictureEncoder", "The video chip didn't take a new bitrate", e2);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        try {
            this.codec.stop();
        } catch (Throwable th) {
            o.u(th);
        }
        this.codec.release();
        this.surface.release();
        this.worker.quitSafely();
    }

    public final void draw(T3.c cVar) {
        U3.l.e(cVar, "paint");
        IllegalStateException illegalStateException = this.failure;
        if (illegalStateException != null) {
            throw illegalStateException;
        }
        long jNanoTime = System.nanoTime();
        Canvas canvasLockHardwareCanvas = this.surface.lockHardwareCanvas();
        try {
            U3.l.b(canvasLockHardwareCanvas);
            cVar.invoke(canvasLockHardwareCanvas);
            this.surface.unlockCanvasAndPost(canvasLockHardwareCanvas);
            synchronized (this.drawn) {
                this.drawn.addLast(new Drawn(jNanoTime, System.nanoTime() / ((long) 1000)));
                while (this.drawn.a() > 16) {
                    this.drawn.removeFirst();
                }
            }
        } catch (Throwable th) {
            this.surface.unlockCanvasAndPost(canvasLockHardwareCanvas);
            throw th;
        }
    }

    public final String getAsked() {
        return this.asked;
    }

    public final String getName() {
        String name = this.codec.getName();
        U3.l.d(name, "getName(...)");
        return name;
    }
}
