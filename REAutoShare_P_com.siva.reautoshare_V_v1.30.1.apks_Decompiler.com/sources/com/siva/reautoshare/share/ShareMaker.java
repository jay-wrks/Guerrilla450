package com.siva.reautoshare.share;

import E3.h;
import E3.k;
import E3.m;
import F3.C;
import F3.n;
import F3.o;
import K3.a;
import L3.e;
import L3.i;
import Q3.j;
import T3.c;
import U1.H;
import U3.f;
import U3.l;
import U3.w;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.util.Log;
import com.siva.reautoshare.core.share.FileCredit;
import com.siva.reautoshare.core.share.GifEncoder;
import com.siva.reautoshare.core.share.ShareKind;
import com.siva.reautoshare.core.share.ShareMovie;
import d4.s;
import f4.B;
import f4.InterfaceC1211z;
import f4.K;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class ShareMaker {
    private final Context context;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public static final class Sample {
        private final int flags;
        private final long pts;
        private final int size;

        public Sample(int i5, int i6, long j3) {
            this.size = i5;
            this.flags = i6;
            this.pts = j3;
        }

        public final int getFlags() {
            return this.flags;
        }

        public final long getPts() {
            return this.pts;
        }

        public final int getSize() {
            return this.size;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.share.ShareMaker$make$2, reason: invalid class name */
    @e(c = "com.siva.reautoshare.share.ShareMaker$make$2", f = "ShareMaker.kt", l = {57, 59}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements T3.e {
        final /* synthetic */ ShareLook $look;
        final /* synthetic */ ShareMovie $movie;
        final /* synthetic */ String $name;
        final /* synthetic */ c $progress;
        final /* synthetic */ ShareWords $words;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX INFO: renamed from: com.siva.reautoshare.share.ShareMaker$make$2$WhenMappings */
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[ShareKind.values().length];
                try {
                    iArr[ShareKind.PICTURE.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[ShareKind.GIF.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[ShareKind.VIDEO.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(ShareMovie shareMovie, ShareWords shareWords, ShareLook shareLook, String str, c cVar, J3.c cVar2) {
            super(2, cVar2);
            this.$movie = shareMovie;
            this.$words = shareWords;
            this.$look = shareLook;
            this.$name = str;
            this.$progress = cVar;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            AnonymousClass2 anonymousClass2 = ShareMaker.this.new AnonymousClass2(this.$movie, this.$words, this.$look, this.$name, this.$progress, cVar);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:31:0x00d0  */
        /* JADX WARN: Code duplicated, block: B:34:0x00d9  */
        /* JADX WARN: Code duplicated, block: B:47:0x00b9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            File file;
            String str;
            String str2;
            File file2;
            File file3;
            Object objU;
            Object obj2;
            a aVar = a.f5011j;
            int i5 = this.label;
            if (i5 != 0) {
                if (i5 == 1) {
                    file = (File) this.L$1;
                    str = (String) this.L$0;
                    o.e0(obj);
                    return new MadeFile(file, "image/gif", str);
                }
                if (i5 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                file2 = (File) this.L$3;
                file3 = (File) this.L$2;
                str2 = (String) this.L$1;
                o.e0(obj);
                if (str2 != null) {
                    try {
                        objU = Boolean.valueOf(FileCredit.INSTANCE.mp4(file2, str2));
                    } catch (Throwable th) {
                        objU = o.u(th);
                    }
                    obj2 = Boolean.FALSE;
                    if (objU instanceof h) {
                        objU = obj2;
                    }
                    if (!((Boolean) objU).booleanValue()) {
                        Log.w("ShareMaker", "The video went out without the credit in its details");
                    }
                }
                return new MadeFile(file3, "video/mp4", str2);
            }
            o.e0(obj);
            InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.L$0;
            File file4 = new File(ShareMaker.this.context.getCacheDir(), "shared");
            file4.mkdirs();
            File[] fileArrListFiles = file4.listFiles();
            if (fileArrListFiles != null) {
                for (File file5 : fileArrListFiles) {
                    file5.delete();
                }
            }
            SharePainter sharePainter = new SharePainter(ShareMaker.this.context, this.$movie, this.$words, this.$look);
            String credit = this.$look.getCredit();
            int i6 = WhenMappings.$EnumSwitchMapping$0[this.$movie.getKind().ordinal()];
            if (i6 == 1) {
                File file6 = new File(file4, H.l(this.$name, ".png"));
                ShareMaker.this.picture(this.$movie, sharePainter, file6, credit);
                return new MadeFile(file6, "image/png", credit);
            }
            if (i6 == 2) {
                File file7 = new File(file4, H.l(this.$name, ".gif"));
                ShareMaker shareMaker = ShareMaker.this;
                ShareMovie shareMovie = this.$movie;
                c cVar = this.$progress;
                this.L$0 = credit;
                this.L$1 = file7;
                this.label = 1;
                if (shareMaker.gif(shareMovie, sharePainter, file7, credit, cVar, this) != aVar) {
                    file = file7;
                    str = credit;
                    return new MadeFile(file, "image/gif", str);
                }
            } else {
                if (i6 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                File file8 = new File(file4, H.l(this.$name, ".mp4"));
                ShareMaker shareMaker2 = ShareMaker.this;
                ShareMovie shareMovie2 = this.$movie;
                c cVar2 = this.$progress;
                this.L$0 = interfaceC1211z;
                this.L$1 = credit;
                this.L$2 = file8;
                this.L$3 = file8;
                this.label = 2;
                if (shareMaker2.video(shareMovie2, sharePainter, file8, cVar2, this) != aVar) {
                    str2 = credit;
                    file2 = file8;
                    file3 = file2;
                    if (str2 != null) {
                        objU = Boolean.valueOf(FileCredit.INSTANCE.mp4(file2, str2));
                        obj2 = Boolean.FALSE;
                        if (objU instanceof h) {
                            objU = obj2;
                        }
                        if (!((Boolean) objU).booleanValue()) {
                            Log.w("ShareMaker", "The video went out without the credit in its details");
                        }
                    }
                    return new MadeFile(file3, "video/mp4", str2);
                }
            }
            return aVar;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.share.ShareMaker$video$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.share.ShareMaker", f = "ShareMaker.kt", l = {188}, m = "video")
    public static final class AnonymousClass1 extends L3.c {
        float F$0;
        int I$0;
        int I$1;
        int I$2;
        int I$3;
        long J$0;
        long J$1;
        Object L$0;
        Object L$1;
        Object L$10;
        Object L$11;
        Object L$12;
        Object L$13;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ShareMaker.this.video(null, null, null, null, this);
        }
    }

    public ShareMaker(Context context) {
        l.e(context, "context");
        this.context = context;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0072  */
    private final k encoder(int i5, int i6) {
        Object objU;
        boolean z4;
        int i7 = i5 & (-2);
        int i8 = i6 & (-2);
        MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
        l.d(codecInfos, "getCodecInfos(...)");
        ArrayList arrayList = new ArrayList();
        for (MediaCodecInfo mediaCodecInfo : codecInfos) {
            if (mediaCodecInfo.isEncoder() && !mediaCodecInfo.isAlias()) {
                String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                l.d(supportedTypes, "getSupportedTypes(...)");
                for (String str : supportedTypes) {
                    if (s.R(str, "video/avc")) {
                        arrayList.add(mediaCodecInfo);
                        break;
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i9 = 0;
        while (i9 < size) {
            Object obj = arrayList.get(i9);
            i9++;
            try {
                MediaCodecInfo.VideoCapabilities videoCapabilities = ((MediaCodecInfo) obj).getCapabilitiesForType("video/avc").getVideoCapabilities();
                if (videoCapabilities != null) {
                    z4 = true;
                    if (!videoCapabilities.isSizeSupported(i7, i8)) {
                        z4 = false;
                    }
                } else {
                    z4 = false;
                }
                objU = Boolean.valueOf(z4);
            } catch (Throwable th) {
                objU = o.u(th);
            }
            Object obj2 = Boolean.FALSE;
            if (objU instanceof h) {
                objU = obj2;
            }
            if (((Boolean) objU).booleanValue()) {
                arrayList2.add(obj);
            }
        }
        MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) n.s0(n.O0(arrayList2, new Comparator() { // from class: com.siva.reautoshare.share.ShareMaker$encoder$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Boolean.valueOf(((MediaCodecInfo) t5).isHardwareAccelerated()), Boolean.valueOf(((MediaCodecInfo) t4).isHardwareAccelerated()));
            }
        }));
        if (mediaCodecInfo2 != null) {
            return new k(mediaCodecInfo2.getName(), Integer.valueOf(i7), Integer.valueOf(i8));
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object gif(ShareMovie shareMovie, SharePainter sharePainter, File file, String str, c cVar, J3.c cVar2) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(600, 600, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        int[] iArr = new int[360000];
        float width = 600 / sharePainter.getWidth();
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file), 65536);
            try {
                GifEncoder gifEncoder = new GifEncoder(600, 600, bufferedOutputStream, str);
                for (int i5 = 0; i5 < 10; i5++) {
                    gifEncoder.sample(gif$grab(sharePainter, canvas, shareMovie, width, bitmapCreateBitmap, iArr, 600, ((i5 + 0.5f) * shareMovie.getSeconds()) / 10));
                }
                gifEncoder.sample(gif$grab(sharePainter, canvas, shareMovie, width, bitmapCreateBitmap, iArr, 600, shareMovie.getSeconds()));
                int i6 = 15;
                float f5 = 15;
                int I = C.I(shareMovie.getSeconds() * f5);
                int i7 = I + 1;
                int i8 = 0;
                while (i8 < i7) {
                    B.j(cVar2.getContext());
                    float f6 = i8;
                    gifEncoder.add(gif$grab(sharePainter, canvas, shareMovie, width, bitmapCreateBitmap, iArr, 600, Math.min(f6 / f5, shareMovie.getSeconds())), i8 == I ? C.I(200.0f) : (((i8 + 1) * 100) / i6) - ((i8 * 100) / i6));
                    cVar.invoke(new Float((f6 + 1.0f) / i7));
                    i8++;
                    i6 = 15;
                }
                GifEncoder.finish$default(gifEncoder, 0, 1, null);
                bufferedOutputStream.close();
                bitmapCreateBitmap.recycle();
                return m.a;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    L.e.i(bufferedOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            bitmapCreateBitmap.recycle();
            throw th3;
        }
    }

    private static final int[] gif$grab(SharePainter sharePainter, Canvas canvas, ShareMovie shareMovie, float f5, Bitmap bitmap, int[] iArr, int i5, float f6) {
        sharePainter.draw(canvas, shareMovie.frame(f6), f5);
        bitmap.getPixels(iArr, 0, i5, 0, 0, i5, i5);
        return iArr;
    }

    private final void mux(File file, MediaFormat mediaFormat, List<Sample> list, int i5, File file2) {
        ArrayList arrayList = new ArrayList(o.q(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((Sample) it.next()).getPts()));
        }
        List listN0 = n.N0(arrayList);
        List<E3.f> listC1 = n.c1(listN0);
        boolean z4 = true;
        int i6 = 0;
        if (!listC1.isEmpty()) {
            for (E3.f fVar : listC1) {
                if (((Number) fVar.f3090j).longValue() >= ((Number) fVar.f3091k).longValue()) {
                    z4 = false;
                    break;
                }
            }
        }
        MediaMuxer mediaMuxer = new MediaMuxer(file2.getPath(), 0);
        try {
            int iAddTrack = mediaMuxer.addTrack(mediaFormat);
            mediaMuxer.start();
            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(1048576);
            DataInputStream dataInputStream = new DataInputStream(new BufferedInputStream(new FileInputStream(file), 65536));
            try {
                int iK = 0;
                for (Object obj : list) {
                    int i7 = iK + 1;
                    if (iK < 0) {
                        o.d0();
                        throw null;
                    }
                    Sample sample = (Sample) obj;
                    if (byteBufferAllocate.capacity() < sample.getSize()) {
                        byteBufferAllocate = ByteBuffer.allocate(sample.getSize());
                    }
                    ByteBuffer byteBuffer = byteBufferAllocate;
                    byteBuffer.clear();
                    dataInputStream.readFully(byteBuffer.array(), i6, sample.getSize());
                    byteBuffer.limit(sample.getSize());
                    if (z4) {
                        iK = o.k(listN0, Long.valueOf(sample.getPts()));
                    }
                    bufferInfo = bufferInfo;
                    bufferInfo.set(0, sample.getSize(), (((long) iK) * 1000000) / ((long) i5), sample.getFlags());
                    mediaMuxer.writeSampleData(iAddTrack, byteBuffer, bufferInfo);
                    iK = i7;
                    byteBufferAllocate = byteBuffer;
                    i6 = 0;
                    mediaMuxer.release();
                    throw th;
                }
                dataInputStream.close();
                mediaMuxer.stop();
                mediaMuxer.release();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    L.e.i(dataInputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            mediaMuxer.release();
            throw th3;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void picture(ShareMovie shareMovie, SharePainter sharePainter, File file, String str) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(sharePainter.getWidth(), sharePainter.getHeight(), Bitmap.Config.ARGB_8888);
        try {
            sharePainter.draw(new Canvas(bitmapCreateBitmap), shareMovie.still(), 1.0f);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(2097152);
            bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            if (str != null) {
                FileCredit fileCredit = FileCredit.INSTANCE;
                l.b(byteArray);
                byteArray = fileCredit.png(byteArray, str);
            }
            l.b(byteArray);
            j.i0(file, byteArray);
        } finally {
            bitmapCreateBitmap.recycle();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:221:0x0249 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0231  */
    /* JADX WARN: Code duplicated, block: B:48:0x024e A[LOOP:2: B:40:0x0227->B:48:0x024e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.io.BufferedOutputStream, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.io.BufferedOutputStream] */
    /* JADX WARN: Type inference failed for: r17v11 */
    /* JADX WARN: Type inference failed for: r17v14 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r17v7 */
    /* JADX WARN: Type inference failed for: r17v9 */
    /* JADX WARN: Type inference failed for: r1v44 */
    /* JADX WARN: Type inference failed for: r1v45 */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r1v82 */
    /* JADX WARN: Type inference failed for: r1v83 */
    /* JADX WARN: Type inference failed for: r31v0, types: [com.siva.reautoshare.share.ShareMaker] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:67:0x02da -> B:68:0x02e9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:81:0x0324 -> B:69:0x02ff). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object video(com.siva.reautoshare.core.share.ShareMovie r32, com.siva.reautoshare.share.SharePainter r33, java.io.File r34, T3.c r35, J3.c r36) {
        /*
            Method dump skipped, instruction units count: 1217
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.share.ShareMaker.video(com.siva.reautoshare.core.share.ShareMovie, com.siva.reautoshare.share.SharePainter, java.io.File, T3.c, J3.c):java.lang.Object");
    }

    private static final void video$lambda$4$drain(U3.s sVar, MediaCodec mediaCodec, MediaCodec.BufferInfo bufferInfo, w wVar, BufferedOutputStream bufferedOutputStream, ArrayList<Sample> arrayList, long j3) throws IOException {
        int iDequeueOutputBuffer;
        while (!sVar.f9781j && (iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, j3)) != -1) {
            if (iDequeueOutputBuffer == -2) {
                wVar.f9785j = mediaCodec.getOutputFormat();
            } else if (iDequeueOutputBuffer >= 0) {
                ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
                if (outputBuffer != null && bufferInfo.size > 0 && (bufferInfo.flags & 2) == 0) {
                    outputBuffer.position(bufferInfo.offset).limit(bufferInfo.offset + bufferInfo.size);
                    byte[] bArr = new byte[bufferInfo.size];
                    outputBuffer.get(bArr);
                    bufferedOutputStream.write(bArr);
                    arrayList.add(new Sample(bufferInfo.size, bufferInfo.flags & 1, bufferInfo.presentationTimeUs));
                }
                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                if ((bufferInfo.flags & 4) != 0) {
                    sVar.f9781j = true;
                }
            }
            j3 = 0;
        }
    }

    public final Object make(ShareMovie shareMovie, ShareWords shareWords, ShareLook shareLook, String str, c cVar, J3.c cVar2) {
        return B.B(K.a, new AnonymousClass2(shareMovie, shareWords, shareLook, str, cVar, null), cVar2);
    }
}
