package com.siva.reautoshare.core.share;

import F3.B;
import F3.C;
import F3.m;
import F3.n;
import F3.o;
import F3.z;
import U3.f;
import U3.l;
import a4.g;
import d4.a;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import p073s0.c;

/* JADX INFO: loaded from: classes.dex */
public final class GifEncoder {
    private static final int[] BAYER;
    private int[] colours;
    private final String comment;
    private final int[] counts;
    private final int height;
    private final short[] lookup;
    private final Lzw lzw;
    private final OutputStream out;
    private Frame pending;
    private byte[] previous;
    private boolean started;
    private final int width;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final int channel(int i5, int i6) {
            if (i6 != 0) {
                return i6 != 1 ? i5 & 31 : (i5 >> 5) & 31;
            }
            return i5 >> 10;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final int key(int i5) {
            return (((i5 >> 19) & 31) << 10) | (((i5 >> 11) & 31) << 5) | ((i5 >> 3) & 31);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final int nearest(int[] iArr, int i5) {
            int iChannel = (channel(i5, 0) * 8) + 4;
            int iChannel2 = (channel(i5, 1) * 8) + 4;
            int iChannel3 = (channel(i5, 2) * 8) + 4;
            int length = iArr.length;
            int i6 = Integer.MAX_VALUE;
            int i7 = 0;
            for (int i8 = 0; i8 < length; i8++) {
                int i9 = iArr[i8];
                int i10 = ((i9 >> 16) & 255) - iChannel;
                int i11 = ((i9 >> 8) & 255) - iChannel2;
                int i12 = (i9 & 255) - iChannel3;
                int i13 = (i12 * 3 * i12) + (i11 * 4 * i11) + (i10 * 2 * i10);
                if (i13 < i6) {
                    i7 = i8;
                    i6 = i13;
                }
            }
            return i7;
        }

        public final int[] medianCut$REAutoShare_1_30_1_playRelease(int[] iArr, int i5) {
            boolean z4;
            char c5;
            Object obj;
            l.e(iArr, "counts");
            g gVarO = m.O(iArr);
            ArrayList arrayList = new ArrayList();
            a4.f it = gVarO.iterator();
            while (it.f10743l) {
                Object next = it.next();
                if (iArr[((Number) next).intValue()] > 0) {
                    arrayList.add(next);
                }
            }
            int[] iArrW0 = n.W0(arrayList);
            int i6 = 0;
            if (iArrW0.length == 0) {
                return new int[]{0};
            }
            ArrayList arrayListA0 = o.a0(new GifEncoder$Companion$medianCut$Box(iArr, iArrW0));
            while (true) {
                z4 = true;
                c5 = 2;
                if (arrayListA0.size() >= i5) {
                    break;
                }
                ArrayList arrayList2 = new ArrayList();
                B b5 = new B(arrayListA0.iterator());
                while (b5.f3528l.hasNext()) {
                    Object next2 = b5.next();
                    if (((GifEncoder$Companion$medianCut$Box) ((z) next2).f3616b).getKeys().length > 1) {
                        arrayList2.add(next2);
                    }
                }
                Iterator it2 = arrayList2.iterator();
                if (it2.hasNext()) {
                    Object next3 = it2.next();
                    if (it2.hasNext()) {
                        z zVar = (z) next3;
                        double dSqrt = Math.sqrt(((GifEncoder$Companion$medianCut$Box) zVar.f3616b).getN()) * ((double) ((GifEncoder$Companion$medianCut$Box) zVar.f3616b).getSpread());
                        do {
                            Object next4 = it2.next();
                            z zVar2 = (z) next4;
                            double dSqrt2 = Math.sqrt(((GifEncoder$Companion$medianCut$Box) zVar2.f3616b).getN()) * ((double) ((GifEncoder$Companion$medianCut$Box) zVar2.f3616b).getSpread());
                            if (Double.compare(dSqrt, dSqrt2) < 0) {
                                next3 = next4;
                                dSqrt = dSqrt2;
                            }
                        } while (it2.hasNext());
                    }
                    obj = next3;
                } else {
                    obj = null;
                }
                z zVar3 = (z) obj;
                if (zVar3 == null) {
                    break;
                }
                final GifEncoder$Companion$medianCut$Box gifEncoder$Companion$medianCut$Box = (GifEncoder$Companion$medianCut$Box) zVar3.f3616b;
                int[] keys = gifEncoder$Companion$medianCut$Box.getKeys();
                Comparator comparator = new Comparator() { // from class: com.siva.reautoshare.core.share.GifEncoder$Companion$medianCut$$inlined$sortedBy$1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t4, T t5) {
                        int iIntValue = ((Number) t4).intValue();
                        GifEncoder.Companion companion = GifEncoder.Companion;
                        return o.s(Integer.valueOf(companion.channel(iIntValue, gifEncoder$Companion$medianCut$Box.getAxis())), Integer.valueOf(companion.channel(((Number) t5).intValue(), gifEncoder$Companion$medianCut$Box.getAxis())));
                    }
                };
                l.e(keys, "<this>");
                int length = keys.length;
                Integer[] numArr = new Integer[length];
                int length2 = keys.length;
                for (int i7 = 0; i7 < length2; i7++) {
                    numArr[i7] = Integer.valueOf(keys[i7]);
                }
                if (length > 1) {
                    Arrays.sort(numArr, comparator);
                }
                int[] iArrW1 = n.W0(m.B(numArr));
                int length3 = iArrW1.length - 1;
                int length4 = iArrW1.length - 1;
                long j3 = 0;
                for (int i8 = 0; i8 < length4; i8++) {
                    j3 += (long) iArr[iArrW1[i8]];
                    if (((long) 2) * j3 >= gifEncoder$Companion$medianCut$Box.getN()) {
                        length3 = i8 + 1;
                        break;
                    }
                }
                c.f(length3, iArrW1.length);
                int[] iArrCopyOfRange = Arrays.copyOfRange(iArrW1, 0, length3);
                l.d(iArrCopyOfRange, "copyOfRange(...)");
                arrayListA0.set(zVar3.a, new GifEncoder$Companion$medianCut$Box(iArr, iArrCopyOfRange));
                int length5 = iArrW1.length;
                c.f(length5, iArrW1.length);
                int[] iArrCopyOfRange2 = Arrays.copyOfRange(iArrW1, length3, length5);
                l.d(iArrCopyOfRange2, "copyOfRange(...)");
                arrayListA0.add(new GifEncoder$Companion$medianCut$Box(iArr, iArrCopyOfRange2));
            }
            ArrayList arrayList3 = new ArrayList(o.q(arrayListA0, 10));
            int size = arrayListA0.size();
            int i9 = 0;
            while (i9 < size) {
                Object obj2 = arrayListA0.get(i9);
                i9++;
                GifEncoder$Companion$medianCut$Box gifEncoder$Companion$medianCut$Box2 = (GifEncoder$Companion$medianCut$Box) obj2;
                int[] keys2 = gifEncoder$Companion$medianCut$Box2.getKeys();
                int length6 = keys2.length;
                int i10 = i6;
                long jChannel = 0;
                long jChannel2 = 0;
                long jChannel3 = 0;
                while (i10 < length6) {
                    int i11 = keys2[i10];
                    long j5 = iArr[i11];
                    Companion companion = GifEncoder.Companion;
                    jChannel += ((long) ((companion.channel(i11, i6) * 8) + 4)) * j5;
                    jChannel2 = (((long) ((companion.channel(i11, 1) * 8) + 4)) * j5) + jChannel2;
                    jChannel3 = (((long) ((companion.channel(i11, 2) * 8) + 4)) * j5) + jChannel3;
                    i10++;
                    size = size;
                    c5 = 2;
                    z4 = true;
                    i6 = 0;
                }
                boolean z5 = z4;
                char c6 = c5;
                int i12 = size;
                long n5 = gifEncoder$Companion$medianCut$Box2.getN();
                if (n5 < 1) {
                    n5 = 1;
                }
                arrayList3.add(Integer.valueOf(((int) (jChannel3 / n5)) | (((int) (jChannel / n5)) << 16) | (((int) (jChannel2 / n5)) << 8)));
                size = i12;
                c5 = c6;
                z4 = z5;
                i6 = 0;
            }
            return n.W0(arrayList3);
        }

        private Companion() {
        }
    }

    public static final class Frame {
        private final boolean clear;
        private final byte[] data;
        private int delay;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private final int f11707h;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        private final int f11708w;

        /* JADX INFO: renamed from: x, reason: collision with root package name */
        private final int f11709x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        private final int f11710y;

        public Frame(int i5, int i6, int i7, int i8, boolean z4, byte[] bArr, int i9) {
            l.e(bArr, "data");
            this.f11709x = i5;
            this.f11710y = i6;
            this.f11708w = i7;
            this.f11707h = i8;
            this.clear = z4;
            this.data = bArr;
            this.delay = i9;
        }

        public final boolean getClear() {
            return this.clear;
        }

        public final byte[] getData() {
            return this.data;
        }

        public final int getDelay() {
            return this.delay;
        }

        public final int getH() {
            return this.f11707h;
        }

        public final int getW() {
            return this.f11708w;
        }

        public final int getX() {
            return this.f11709x;
        }

        public final int getY() {
            return this.f11710y;
        }

        public final void setDelay(int i5) {
            this.delay = i5;
        }
    }

    static {
        int[] iArr = {0, 8, 2, 10, 12, 4, 14, 6, 3, 11, 1, 9, 15, 7, 13, 5};
        ArrayList arrayList = new ArrayList(16);
        for (int i5 = 0; i5 < 16; i5++) {
            arrayList.add(Integer.valueOf(C.I(((iArr[i5] / 16.0f) - 0.47f) * 8)));
        }
        BAYER = n.W0(arrayList);
    }

    public GifEncoder(int i5, int i6, OutputStream outputStream, String str) {
        l.e(outputStream, "out");
        this.width = i5;
        this.height = i6;
        this.out = outputStream;
        this.comment = str;
        short[] sArr = new short[32768];
        for (int i7 = 0; i7 < 32768; i7++) {
            sArr[i7] = -1;
        }
        this.lookup = sArr;
        this.lzw = new Lzw();
        this.counts = new int[32768];
    }

    public static /* synthetic */ void finish$default(GifEncoder gifEncoder, int i5, int i6, Object obj) throws IOException {
        if ((i6 & 1) != 0) {
            i5 = 0;
        }
        gifEncoder.finish(i5);
    }

    private final void header() throws IOException {
        int[] iArrMedianCut$REAutoShare_1_30_1_playRelease = this.colours;
        if (iArrMedianCut$REAutoShare_1_30_1_playRelease == null) {
            iArrMedianCut$REAutoShare_1_30_1_playRelease = Companion.medianCut$REAutoShare_1_30_1_playRelease(this.counts, 255);
            this.colours = iArrMedianCut$REAutoShare_1_30_1_playRelease;
        }
        OutputStream outputStream = this.out;
        byte[] bytes = "GIF89a".getBytes(a.f12381b);
        l.d(bytes, "getBytes(...)");
        outputStream.write(bytes);
        m23short(this.width);
        m23short(this.height);
        this.out.write(247);
        this.out.write(0);
        this.out.write(0);
        int i5 = 0;
        while (i5 < 256) {
            int i6 = (i5 < 0 || i5 >= iArrMedianCut$REAutoShare_1_30_1_playRelease.length) ? 0 : iArrMedianCut$REAutoShare_1_30_1_playRelease[i5];
            this.out.write((i6 >> 16) & 255);
            this.out.write((i6 >> 8) & 255);
            this.out.write(i6 & 255);
            i5++;
        }
        this.out.write(new byte[]{33, -1, 11});
        OutputStream outputStream2 = this.out;
        byte[] bytes2 = "NETSCAPE2.0".getBytes(a.f12381b);
        l.d(bytes2, "getBytes(...)");
        outputStream2.write(bytes2);
        this.out.write(new byte[]{3, 1, 0, 0, 0});
        String str = this.comment;
        if (str != null) {
            this.out.write(FileCredit.INSTANCE.gifComment(str));
        }
        this.started = true;
    }

    /* JADX INFO: renamed from: short, reason: not valid java name */
    private final void m23short(int i5) throws IOException {
        this.out.write(i5 & 255);
        this.out.write((i5 >> 8) & 255);
    }

    private final void write(Frame frame) throws IOException {
        if (!this.started) {
            header();
        }
        this.out.write(new byte[]{33, -7, 4, frame.getClear() ? (byte) 5 : (byte) 4});
        m23short(L.f.q(frame.getDelay(), 0, 65535));
        this.out.write(255);
        this.out.write(0);
        this.out.write(44);
        m23short(frame.getX());
        m23short(frame.getY());
        m23short(frame.getW());
        m23short(frame.getH());
        this.out.write(0);
        this.out.write(8);
        int i5 = 0;
        while (i5 < frame.getData().length) {
            int iMin = Math.min(255, frame.getData().length - i5);
            this.out.write(iMin);
            this.out.write(frame.getData(), i5, iMin);
            i5 += iMin;
        }
        this.out.write(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void add(int[] iArr, int i5) throws IOException {
        int i6;
        l.e(iArr, "pixels");
        int[] iArrMedianCut$REAutoShare_1_30_1_playRelease = this.colours;
        if (iArrMedianCut$REAutoShare_1_30_1_playRelease == null) {
            iArrMedianCut$REAutoShare_1_30_1_playRelease = Companion.medianCut$REAutoShare_1_30_1_playRelease(this.counts, 255);
            this.colours = iArrMedianCut$REAutoShare_1_30_1_playRelease;
        }
        int i7 = this.width;
        int i8 = this.height;
        byte[] bArr = new byte[i7 * i8];
        int i9 = 0;
        for (int i10 = 0; i10 < i8; i10++) {
            int i11 = this.width;
            for (int i12 = 0; i12 < i11; i12++) {
                int i13 = BAYER[((i10 & 3) << 2) | (i12 & 3)];
                int i14 = iArr[i9];
                int iQ = (L.f.q((i14 & 255) + i13, 0, 255) >> 3) | ((L.f.q(((i14 >> 16) & 255) + i13, 0, 255) >> 3) << 10) | ((L.f.q(((i14 >> 8) & 255) + i13, 0, 255) >> 3) << 5);
                short sNearest = this.lookup[iQ];
                if (sNearest < 0) {
                    sNearest = Companion.nearest(iArrMedianCut$REAutoShare_1_30_1_playRelease, iQ);
                    this.lookup[iQ] = (short) sNearest;
                }
                bArr[i9] = (byte) sNearest;
                i9++;
            }
        }
        byte[] bArr2 = this.previous;
        int i15 = this.width;
        int i16 = i15 - 1;
        int i17 = this.height;
        int i18 = i17 - 1;
        if (bArr2 != null) {
            i6 = i17;
            int i19 = 0;
            i16 = -1;
            i18 = -1;
            for (int i20 = 0; i20 < i17; i20++) {
                int i21 = this.width;
                for (int i22 = 0; i22 < i21; i22++) {
                    if (bArr[i19] != bArr2[i19]) {
                        if (i22 < i15) {
                            i15 = i22;
                        }
                        if (i22 > i16) {
                            i16 = i22;
                        }
                        if (i20 < i6) {
                            i6 = i20;
                        }
                        if (i20 > i18) {
                            i18 = i20;
                        }
                    }
                    i19++;
                }
            }
            if (i16 < 0) {
                Frame frame = this.pending;
                if (frame != null) {
                    frame.setDelay(frame.getDelay() + i5);
                    return;
                }
                return;
            }
        } else {
            i15 = 0;
            i6 = 0;
        }
        int i23 = (i16 - i15) + 1;
        int i24 = (i18 - i6) + 1;
        byte[] bArr3 = new byte[i23 * i24];
        for (int i25 = 0; i25 < i24; i25++) {
            for (int i26 = 0; i26 < i23; i26++) {
                int i27 = ((i6 + i25) * this.width) + i15 + i26;
                bArr3[(i25 * i23) + i26] = (bArr2 == null || bArr[i27] != bArr2[i27]) ? bArr[i27] : (byte) -1;
            }
        }
        Frame frame2 = this.pending;
        if (frame2 != null) {
            write(frame2);
        }
        this.pending = new Frame(i15, i6, i23, i24, bArr2 != null, this.lzw.encode(bArr3, 8), i5);
        this.previous = bArr;
    }

    public final void finish(int i5) throws IOException {
        Frame frame = this.pending;
        if (frame != null) {
            frame.setDelay(frame.getDelay() + i5);
            write(frame);
        }
        this.pending = null;
        if (!this.started) {
            header();
        }
        this.out.write(59);
        this.out.flush();
    }

    public final void sample(int[] iArr) {
        l.e(iArr, "pixels");
        for (int i5 = 0; i5 < iArr.length; i5 += 2) {
            int[] iArr2 = this.counts;
            int iKey = Companion.key(iArr[i5]);
            iArr2[iKey] = iArr2[iKey] + 1;
        }
    }
}
