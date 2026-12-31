package M2;

import F1.C0313j;
import F1.C0322t;
import F1.C0323u;
import I1.AbstractC0363a;
import I1.AbstractC0367e;
import M1.AbstractC0420j;
import V2.AbstractC0758t;
import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Trace;
import android.view.Surface;
import androidx.media3.transformer.ExportException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class r {
    public final MediaCodec.BufferInfo a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final MediaFormat f6139b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0323u f6140c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final MediaCodec f6141d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Surface f6142e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f6143f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f6144g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f6145h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AtomicBoolean f6146i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0323u f6147j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ByteBuffer f6148k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f6149l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f6150m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f6151n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f6152o;

    /* JADX WARN: Code duplicated, block: B:13:0x0044  */
    /* JADX WARN: Code duplicated, block: B:18:0x0059 A[Catch: Exception -> 0x006e, TryCatch #0 {Exception -> 0x006e, blocks: (B:16:0x004a, B:18:0x0059, B:20:0x005f, B:23:0x0068, B:28:0x0074, B:29:0x0078), top: B:63:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:33:0x008e  */
    /* JADX WARN: Multi-variable type inference failed */
    public r(Context context, C0323u c0323u, MediaFormat mediaFormat, String str, boolean z4, Surface surface) throws ExportException {
        int i5;
        boolean z5;
        Object[] objArr;
        Surface surfaceCreateInputSurface;
        MediaCodec mediaCodecCreateByCodecName;
        this.f6140c = c0323u;
        this.f6139b = mediaFormat;
        this.f6144g = z4;
        String str2 = c0323u.f3488p;
        str2.getClass();
        boolean zJ = F1.O.j(str2);
        this.f6145h = zJ;
        this.a = new MediaCodec.BufferInfo();
        this.f6149l = -1;
        this.f6150m = -1;
        this.f6146i = new AtomicBoolean();
        LinkedHashMap linkedHashMap = AbstractC0420j.a;
        try {
            try {
                synchronized (AbstractC0420j.class) {
                    synchronized (AbstractC0420j.class) {
                    }
                    i5 = Build.VERSION.SDK_INT;
                    z5 = false;
                    if (i5 >= 31 || mediaFormat.getInteger("color-transfer-request", 0) != 3) {
                        objArr = false;
                    } else {
                        objArr = true;
                    }
                    surfaceCreateInputSurface = null;
                    mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
                    Trace.beginSection("configureCodec");
                    mediaCodecCreateByCodecName.configure(mediaFormat, surface, (MediaCrypto) null, !z4 ? 1 : 0);
                    Trace.endSection();
                    if (objArr != false) {
                        MediaFormat inputFormat = mediaCodecCreateByCodecName.getInputFormat();
                        if (i5 >= 31 && inputFormat.getInteger("color-transfer-request", 0) == 3) {
                            z5 = true;
                        }
                        L.h.m("Tone-mapping requested but not supported by the decoder.", z5);
                    }
                    if (zJ && !z4) {
                        surfaceCreateInputSurface = mediaCodecCreateByCodecName.createInputSurface();
                    }
                    Trace.beginSection("startCodec");
                    mediaCodecCreateByCodecName.start();
                    Trace.endSection();
                    this.f6141d = mediaCodecCreateByCodecName;
                    this.f6142e = surfaceCreateInputSurface;
                    this.f6143f = I1.P.C(context) ? 1 : 5;
                    return;
                }
                Trace.beginSection("configureCodec");
                mediaCodecCreateByCodecName.configure(mediaFormat, surface, (MediaCrypto) null, !z4 ? 1 : 0);
                Trace.endSection();
                if (objArr != false) {
                    MediaFormat inputFormat2 = mediaCodecCreateByCodecName.getInputFormat();
                    if (i5 >= 31) {
                        z5 = true;
                    }
                    L.h.m("Tone-mapping requested but not supported by the decoder.", z5);
                }
                if (zJ) {
                    surfaceCreateInputSurface = mediaCodecCreateByCodecName.createInputSurface();
                }
                Trace.beginSection("startCodec");
                mediaCodecCreateByCodecName.start();
                Trace.endSection();
                this.f6141d = mediaCodecCreateByCodecName;
                this.f6142e = surfaceCreateInputSurface;
                this.f6143f = I1.P.C(context) ? 1 : 5;
                return;
            } catch (Exception e2) {
                e = e2;
                AbstractC0363a.m(e);
                if (surfaceCreateInputSurface != null) {
                    surfaceCreateInputSurface.release();
                }
                if (mediaCodecCreateByCodecName != null) {
                    mediaCodecCreateByCodecName.release();
                }
                throw ExportException.c(e, ((e instanceof IOException) || (e instanceof MediaCodec.CodecException)) ? z4 ? 3001 : 4001 : e instanceof IllegalArgumentException ? z4 ? 3003 : 4003 : 1001, new T(mediaFormat.toString(), this.f6145h, z4, str));
            }
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
        } catch (Exception e5) {
            e = e5;
            mediaCodecCreateByCodecName = null;
        }
        i5 = Build.VERSION.SDK_INT;
        z5 = false;
        if (i5 >= 31) {
            objArr = false;
        } else {
            objArr = false;
        }
        surfaceCreateInputSurface = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static C0323u a(MediaFormat mediaFormat, boolean z4, F1.M m3) {
        String string;
        int i5;
        float f5;
        int i6;
        float f6;
        byte[] bArr;
        int i7;
        int i8;
        int i9;
        C0322t c0322t = new C0322t();
        c0322t.f3444o = F1.O.k(mediaFormat.getString("mime"));
        c0322t.f3433d = mediaFormat.getString("language");
        c0322t.f3439j = mediaFormat.getInteger("max-bitrate", -1);
        c0322t.f3438i = mediaFormat.getInteger("bitrate", -1);
        int i10 = 10;
        if (Objects.equals(mediaFormat.getString("mime"), "video/3gpp") && mediaFormat.containsKey("profile") && mediaFormat.containsKey("level")) {
            int integer = mediaFormat.getInteger("profile");
            byte[] bArr2 = AbstractC0367e.a;
            if (integer == 1) {
                i8 = 0;
            } else if (integer == 2) {
                i8 = 1;
            } else if (integer == 4) {
                i8 = 2;
            } else if (integer == 8) {
                i8 = 3;
            } else if (integer == 16) {
                i8 = 4;
            } else if (integer == 32) {
                i8 = 5;
            } else if (integer == 64) {
                i8 = 6;
            } else if (integer != 128) {
                i8 = integer != 256 ? -1 : 8;
            } else {
                i8 = 7;
            }
            int integer2 = mediaFormat.getInteger("level");
            if (integer2 == 1) {
                i9 = i10;
            } else {
                if (integer2 == 2) {
                    i10 = 20;
                } else if (integer2 == 4) {
                    i10 = 30;
                } else if (integer2 == 8) {
                    i10 = 40;
                } else if (integer2 == 16) {
                    i10 = 45;
                } else if (integer2 == 32) {
                    i10 = 50;
                } else if (integer2 == 64) {
                    i10 = 60;
                } else if (integer2 != 128) {
                    i9 = -1;
                } else {
                    i10 = 70;
                }
                i9 = i10;
            }
            String str = I1.P.a;
            Locale locale = Locale.US;
            string = U1.H.j(i8, i9, "s263.", ".");
        } else if (Objects.equals(mediaFormat.getString("mime"), "video/dolby-vision") && mediaFormat.containsKey("profile")) {
            int integer3 = mediaFormat.getInteger("level", -1);
            if (integer3 == -1) {
                int integer4 = mediaFormat.getInteger("width", -1);
                int integer5 = mediaFormat.getInteger("height", -1);
                if (mediaFormat.containsKey("frame-rate")) {
                    f5 = mediaFormat.getValueTypeForKey("frame-rate") == 3 ? mediaFormat.getFloat("frame-rate") : mediaFormat.getInteger("frame-rate");
                } else {
                    f5 = -1.0f;
                }
                byte[] bArr3 = AbstractC0367e.a;
                int iMax = Math.max(integer4, integer5);
                L.h.z(iMax <= 7680);
                float f7 = integer4 * integer5 * f5;
                if (iMax <= 1280) {
                    i6 = f7 <= 2.21184E7f ? 1 : 2;
                } else if (iMax <= 1920 && f7 <= 4.97664E7f) {
                    i6 = 4;
                } else if (iMax <= 2560 && f7 <= 6.2208E7f) {
                    i6 = 8;
                } else if (iMax <= 3840) {
                    if (f7 <= 1.24416E8f) {
                        i6 = 16;
                    } else if (f7 <= 1.990656E8f) {
                        i6 = 32;
                    } else if (f7 <= 2.48832E8f) {
                        i6 = 64;
                    } else if (f7 <= 3.981312E8f) {
                        i6 = 128;
                    } else {
                        i6 = f7 <= 4.97664E8f ? 256 : 512;
                    }
                } else if (iMax <= 7680) {
                    i6 = f7 <= 9.95328E8f ? 1024 : 2048;
                } else {
                    i6 = -1;
                }
                integer3 = i6;
            }
            int integer6 = mediaFormat.getInteger("profile");
            byte[] bArr4 = AbstractC0367e.a;
            if (integer6 == 1) {
                i5 = 0;
            } else if (integer6 == 2) {
                i5 = 1;
            } else if (integer6 == 4) {
                i5 = 2;
            } else if (integer6 == 8) {
                i5 = 3;
            } else if (integer6 == 16) {
                i5 = 4;
            } else if (integer6 == 32) {
                i5 = 5;
            } else if (integer6 == 64) {
                i5 = 6;
            } else if (integer6 == 128) {
                i5 = 7;
            } else if (integer6 == 256) {
                i5 = 8;
            } else if (integer6 == 512) {
                i5 = 9;
            } else {
                if (integer6 != 1024) {
                    throw new IllegalArgumentException(B0.K.g("Unknown Dolby Vision profile: ", integer6));
                }
                i5 = 10;
            }
            if (integer3 == 1) {
                i10 = 1;
            } else if (integer3 != 2) {
                switch (integer3) {
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        i10 = 3;
                        break;
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        i10 = 4;
                        break;
                    case 16:
                        i10 = 5;
                        break;
                    case 32:
                        i10 = 6;
                        break;
                    case 64:
                        i10 = 7;
                        break;
                    case 128:
                        i10 = 8;
                        break;
                    case 256:
                        i10 = 9;
                        break;
                    case 512:
                        break;
                    case 1024:
                        i10 = 11;
                        break;
                    case 2048:
                        i10 = 12;
                        break;
                    case 4096:
                        i10 = 13;
                        break;
                    default:
                        throw new IllegalArgumentException(B0.K.g("Unknown Dolby Vision level: ", integer3));
                }
            } else {
                i10 = 2;
            }
            if (i5 > 9) {
                Object[] objArr = {Integer.valueOf(i5), Integer.valueOf(i10)};
                String str2 = I1.P.a;
                string = String.format(Locale.US, "dvh1.%02d.%02d", objArr);
            } else if (i5 > 8) {
                Object[] objArr2 = {Integer.valueOf(i5), Integer.valueOf(i10)};
                String str3 = I1.P.a;
                string = String.format(Locale.US, "dvav.%02d.%02d", objArr2);
            } else {
                Object[] objArr3 = {Integer.valueOf(i5), Integer.valueOf(i10)};
                String str4 = I1.P.a;
                string = String.format(Locale.US, "dvhe.%02d.%02d", objArr3);
            }
        } else {
            string = mediaFormat.getString("codecs-string");
        }
        c0322t.f3440k = string;
        if (mediaFormat.containsKey("frame-rate")) {
            f6 = mediaFormat.getValueTypeForKey("frame-rate") == 3 ? mediaFormat.getFloat("frame-rate") : mediaFormat.getInteger("frame-rate");
        } else {
            f6 = -1.0f;
        }
        c0322t.b(f6 <= 0.0f ? -1.0f : f6);
        c0322t.f3451v = mediaFormat.getInteger("width", -1);
        c0322t.f3452w = mediaFormat.getInteger("height", -1);
        c0322t.f3418D = (mediaFormat.containsKey("sar-width") && mediaFormat.containsKey("sar-height")) ? mediaFormat.getInteger("sar-width") / mediaFormat.getInteger("sar-height") : 1.0f;
        c0322t.f3445p = mediaFormat.getInteger("max-input-size", -1);
        int i11 = 0;
        c0322t.f3416B = mediaFormat.getInteger("rotation-degrees", 0);
        int integer7 = mediaFormat.getInteger("color-standard", -1);
        int integer8 = mediaFormat.getInteger("color-range", -1);
        int integer9 = mediaFormat.getInteger("color-transfer", -1);
        ByteBuffer byteBuffer = mediaFormat.getByteBuffer("hdr-static-info");
        if (byteBuffer != null) {
            byte[] bArr5 = new byte[byteBuffer.remaining()];
            byteBuffer.get(bArr5);
            bArr = bArr5;
        } else {
            bArr = null;
        }
        if (integer7 == 2 || integer7 == 1 || integer7 == 6) {
            i7 = -1;
        } else {
            i7 = -1;
            if (integer7 != -1) {
                integer7 = -1;
            }
        }
        if (integer8 != 2 && integer8 != 1 && integer8 != i7) {
            integer8 = i7;
        }
        if (integer9 != 1 && integer9 != 3 && integer9 != 2 && integer9 != 6 && integer9 != 7 && integer9 != i7) {
            integer9 = i7;
        }
        c0322t.f3421G = (integer7 == i7 && integer8 == i7 && integer9 == i7 && bArr == null) ? null : new C0313j(integer7, integer8, integer9, bArr, -1, -1);
        c0322t.K = mediaFormat.getInteger("sample-rate", -1);
        int integer10 = mediaFormat.getInteger("exo-pcm-encoding-int", -1);
        if (integer10 == -1) {
            integer10 = mediaFormat.getInteger("pcm-encoding", -1);
        }
        c0322t.f3423L = integer10;
        int integer11 = mediaFormat.getInteger("channel-count", -1);
        int integer12 = mediaFormat.getInteger("channel-mask", -1);
        if (integer11 != -1 && integer12 != -1 && Integer.bitCount(integer12) != integer11) {
            integer12 = -1;
        }
        c0322t.I = integer11;
        c0322t.J = integer12;
        AbstractC0758t.f(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i12 = 0;
        while (true) {
            ByteBuffer byteBuffer2 = mediaFormat.getByteBuffer("csd-" + i12);
            if (byteBuffer2 == null) {
                break;
            }
            byte[] bArr6 = new byte[byteBuffer2.remaining()];
            byteBuffer2.get(bArr6);
            byteBuffer2.rewind();
            int i13 = i11 + 1;
            int iE = V2.L.e(objArrCopyOf.length, i13);
            if (iE > objArrCopyOf.length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
            }
            objArrCopyOf[i11] = bArr6;
            i12++;
            i11 = i13;
        }
        c0322t.f3447r = V2.Q.i(i11, objArrCopyOf);
        if (mediaFormat.containsKey("track-id")) {
            c0322t.a = Integer.toString(mediaFormat.getInteger("track-id"));
        }
        C0323u c0323u = new C0323u(c0322t);
        C0322t c0322tA = c0323u.a();
        c0322tA.f3441l = m3;
        if (z4 && c0323u.f3465M == -1 && Objects.equals(c0323u.f3488p, "audio/raw")) {
            c0322tA.f3423L = 2;
        }
        return new C0323u(c0322tA);
    }

    public final ExportException b(RuntimeException runtimeException) {
        boolean z4 = this.f6144g;
        return ExportException.c(runtimeException, z4 ? 3002 : 4002, new T(this.f6139b.toString(), this.f6145h, z4, this.f6141d.getCanonicalName()));
    }

    public final ByteBuffer c() {
        if (!f(true)) {
            return null;
        }
        long j3 = this.a.presentationTimeUs;
        LinkedHashMap linkedHashMap = AbstractC0420j.a;
        synchronized (AbstractC0420j.class) {
            synchronized (AbstractC0420j.class) {
            }
            return this.f6148k;
        }
        return this.f6148k;
    }

    public final boolean d() {
        return this.f6152o && this.f6150m == -1;
    }

    public final boolean e(L1.d dVar) throws ExportException {
        MediaCodec mediaCodec = this.f6141d;
        if (this.f6151n) {
            return false;
        }
        if (this.f6149l < 0) {
            try {
                int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(0L);
                this.f6149l = iDequeueInputBuffer;
                if (iDequeueInputBuffer < 0) {
                    return false;
                }
                try {
                    dVar.f5337n = mediaCodec.getInputBuffer(iDequeueInputBuffer);
                    dVar.f();
                } catch (RuntimeException e2) {
                    AbstractC0363a.m(e2);
                    throw b(e2);
                }
            } catch (RuntimeException e5) {
                AbstractC0363a.m(e5);
                throw b(e5);
            }
        }
        dVar.f5337n.getClass();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a4  */
    public final boolean f(boolean z4) throws ExportException {
        MediaCodec mediaCodec = this.f6141d;
        MediaCodec.BufferInfo bufferInfo = this.a;
        if (this.f6150m < 0) {
            if (!this.f6152o) {
                try {
                    int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 0L);
                    this.f6150m = iDequeueOutputBuffer;
                    if (iDequeueOutputBuffer >= 0) {
                        if ((bufferInfo.flags & 4) != 0) {
                            this.f6152o = true;
                            LinkedHashMap linkedHashMap = AbstractC0420j.a;
                            synchronized (AbstractC0420j.class) {
                                synchronized (AbstractC0420j.class) {
                                }
                                if (bufferInfo.size == 0) {
                                    i();
                                    return false;
                                }
                                bufferInfo.flags &= -5;
                            }
                            if (bufferInfo.size == 0) {
                                i();
                                return false;
                            }
                            bufferInfo.flags &= -5;
                        }
                        if ((bufferInfo.flags & 2) != 0) {
                            i();
                            return false;
                        }
                        if (z4) {
                            try {
                                ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(this.f6150m);
                                outputBuffer.getClass();
                                this.f6148k = outputBuffer;
                                outputBuffer.position(bufferInfo.offset);
                                this.f6148k.limit(bufferInfo.offset + bufferInfo.size);
                                return true;
                            } catch (RuntimeException e2) {
                                AbstractC0363a.m(e2);
                                throw b(e2);
                            }
                        }
                    } else if (iDequeueOutputBuffer == -2) {
                        MediaFormat outputFormat = mediaCodec.getOutputFormat();
                        C0323u c0323u = this.f6140c;
                        F1.M m3 = c0323u.f3485m;
                        boolean z5 = this.f6144g;
                        this.f6147j = a(outputFormat, z5, m3);
                        if (z5) {
                            if (Objects.equals(c0323u.f3488p, "audio/raw")) {
                                C0322t c0322tA = this.f6147j.a();
                                c0322tA.I = c0323u.J;
                                c0322tA.f3423L = c0323u.f3465M;
                                this.f6147j = new C0323u(c0322tA);
                            }
                        } else if (this.f6145h) {
                            this.f6146i.set(true);
                        } else if (Objects.equals(mediaCodec.getCanonicalName(), "c2.android.aac.encoder")) {
                            C0322t c0322tA2 = this.f6147j.a();
                            c0322tA2.f3424M = 1600;
                            this.f6147j = new C0323u(c0322tA2);
                        }
                        long j3 = bufferInfo.presentationTimeUs;
                        LinkedHashMap linkedHashMap2 = AbstractC0420j.a;
                        synchronized (AbstractC0420j.class) {
                            synchronized (AbstractC0420j.class) {
                            }
                            return false;
                        }
                        return false;
                    }
                } catch (RuntimeException e5) {
                    AbstractC0363a.m(e5);
                    throw b(e5);
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0064  */
    /* JADX WARN: Code duplicated, block: B:36:0x0067 A[Catch: all -> 0x0072, DONT_GENERATE, TRY_LEAVE, TryCatch #1 {, blocks: (B:35:0x0066, B:36:0x0067), top: B:49:0x0066 }] */
    public final void g(L1.d dVar) throws ExportException {
        int iPosition;
        int iRemaining;
        ByteBuffer byteBuffer;
        boolean z4 = true;
        L.h.x("Input buffer can not be queued after the input stream has ended.", !this.f6151n);
        ByteBuffer byteBuffer2 = dVar.f5337n;
        int i5 = 0;
        if (byteBuffer2 == null || !byteBuffer2.hasRemaining()) {
            iPosition = 0;
            iRemaining = 0;
        } else {
            iPosition = dVar.f5337n.position();
            iRemaining = dVar.f5337n.remaining();
        }
        long j3 = dVar.f5339p;
        int i6 = 4;
        try {
            if (dVar.d(4)) {
                this.f6151n = true;
                LinkedHashMap linkedHashMap = AbstractC0420j.a;
                synchronized (AbstractC0420j.class) {
                    synchronized (AbstractC0420j.class) {
                    }
                    if (this.f6144g) {
                        byteBuffer = dVar.f5337n;
                        if (byteBuffer != null && byteBuffer.hasRemaining()) {
                            z4 = false;
                        }
                        L.h.z(z4);
                        j3 = 0;
                        iRemaining = 0;
                    }
                    this.f6141d.queueInputBuffer(this.f6149l, i5, iRemaining, j3, i6);
                    LinkedHashMap linkedHashMap2 = AbstractC0420j.a;
                    synchronized (AbstractC0420j.class) {
                        synchronized (AbstractC0420j.class) {
                        }
                        this.f6149l = -1;
                        dVar.f5337n = null;
                        return;
                    }
                    this.f6149l = -1;
                    dVar.f5337n = null;
                    return;
                }
                if (this.f6144g) {
                    byteBuffer = dVar.f5337n;
                    if (byteBuffer != null) {
                        z4 = false;
                    }
                    L.h.z(z4);
                    j3 = 0;
                    iRemaining = 0;
                }
                this.f6141d.queueInputBuffer(this.f6149l, i5, iRemaining, j3, i6);
                LinkedHashMap linkedHashMap3 = AbstractC0420j.a;
                synchronized (AbstractC0420j.class) {
                    synchronized (AbstractC0420j.class) {
                        this.f6149l = -1;
                        dVar.f5337n = null;
                        return;
                    }
                }
            }
            i6 = 0;
            this.f6141d.queueInputBuffer(this.f6149l, i5, iRemaining, j3, i6);
            LinkedHashMap linkedHashMap4 = AbstractC0420j.a;
            synchronized (AbstractC0420j.class) {
                synchronized (AbstractC0420j.class) {
                    this.f6149l = -1;
                    dVar.f5337n = null;
                    return;
                }
            }
        } catch (RuntimeException e2) {
            AbstractC0363a.m(e2);
            throw b(e2);
        }
        i5 = iPosition;
    }

    public final void h() {
        this.f6148k = null;
        Surface surface = this.f6142e;
        if (surface != null) {
            surface.release();
        }
        this.f6141d.release();
    }

    public final void i() throws ExportException {
        MediaCodec.BufferInfo bufferInfo = this.a;
        bufferInfo.getClass();
        j(bufferInfo.presentationTimeUs, false);
    }

    public final void j(long j3, boolean z4) throws ExportException {
        this.f6148k = null;
        MediaCodec mediaCodec = this.f6141d;
        try {
            if (z4) {
                mediaCodec.releaseOutputBuffer(this.f6150m, j3 * 1000);
                LinkedHashMap linkedHashMap = AbstractC0420j.a;
                synchronized (AbstractC0420j.class) {
                    try {
                        synchronized (AbstractC0420j.class) {
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else {
                mediaCodec.releaseOutputBuffer(this.f6150m, false);
            }
            this.f6150m = -1;
        } catch (RuntimeException e2) {
            AbstractC0363a.m(e2);
            throw b(e2);
        }
    }
}
