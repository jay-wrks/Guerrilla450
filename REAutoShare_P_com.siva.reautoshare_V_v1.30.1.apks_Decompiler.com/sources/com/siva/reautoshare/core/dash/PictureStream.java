package com.siva.reautoshare.core.dash;

import F3.m;
import F3.n;
import F3.o;
import F3.s;
import U3.f;
import U3.l;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public final class PictureStream {
    private final int clockStart;
    private byte[] pictureSettings;
    private int sequence;
    private byte[] sequenceSettings;
    private final int source;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final byte[] MARKER = {0, 0, 0, 1};

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public PictureStream(Random random) {
        l.e(random, "random");
        this.sequence = random.nextInt(65536);
        this.source = random.nextInt();
        this.clockStart = random.nextInt();
    }

    private final byte[] asPlainBaseline(byte[] bArr) {
        if (bArr.length <= 3 || bArr[1] != 66) {
            return bArr;
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        l.d(bArrCopyOf, "copyOf(...)");
        bArrCopyOf[2] = 0;
        bArrCopyOf[3] = 41;
        return bArrCopyOf;
    }

    private final byte[] packet(byte[] bArr, boolean z4, int i5) {
        byte[] bArr2 = new byte[bArr.length + 12];
        bArr2[0] = -128;
        bArr2[1] = (byte) ((z4 ? 128 : 0) | 96);
        int i6 = this.sequence;
        bArr2[2] = (byte) (i6 >>> 8);
        bArr2[3] = (byte) i6;
        putInt(bArr2, 4, i5);
        putInt(bArr2, 8, this.source);
        System.arraycopy(bArr, 0, bArr2, 12, bArr.length);
        this.sequence = (this.sequence + 1) & 65535;
        return bArr2;
    }

    private final List<byte[]> packetize(byte[] bArr, boolean z4, int i5) {
        if (bArr.length <= 1380) {
            return o.W(packet(bArr, z4, i5));
        }
        byte b5 = (byte) ((bArr[0] & 224) | 28);
        List listX0 = n.X0(L.f.Y(1378, L.f.c0(1, bArr.length)));
        ArrayList arrayList = new ArrayList(o.q(listX0, 10));
        int i6 = 0;
        for (Object obj : listX0) {
            int i7 = i6 + 1;
            if (i6 < 0) {
                o.d0();
                throw null;
            }
            int iIntValue = ((Number) obj).intValue();
            int iMin = Math.min(iIntValue + 1378, bArr.length);
            boolean z5 = i6 == 0;
            boolean z6 = i6 == o.L(listX0);
            arrayList.add(packet(m.U(new byte[]{b5, (byte) ((z5 ? 128 : 0) | PictureStreamKt.getUnitType(bArr) | (z6 ? 64 : 0))}, m.J(iIntValue, iMin, bArr)), z6 && z4, i5));
            i6 = i7;
        }
        return arrayList;
    }

    private final byte[] prepare(byte[] bArr) {
        int unitType = PictureStreamKt.getUnitType(bArr);
        if (unitType == 1) {
            return bArr;
        }
        if (unitType != 5) {
            if (unitType == 7) {
                this.sequenceSettings = asPlainBaseline(bArr);
                return null;
            }
            if (unitType != 8) {
                return null;
            }
            this.pictureSettings = bArr;
            return null;
        }
        byte[] bArr2 = this.sequenceSettings;
        byte[] bArr3 = this.pictureSettings;
        if (bArr2 == null || bArr3 == null) {
            return null;
        }
        byte[] bArr4 = MARKER;
        return m.U(m.U(m.U(m.U(bArr2, bArr4), bArr3), bArr4), bArr);
    }

    private final void putInt(byte[] bArr, int i5, int i6) {
        for (int i7 = 0; i7 < 4; i7++) {
            bArr[i5 + i7] = (byte) (i6 >>> (24 - (i7 * 8)));
        }
    }

    public final List<byte[]> packets(byte[] bArr, long j3) {
        l.e(bArr, "encoded");
        List<byte[]> listSplitUnits = PictureStreamKt.splitUnits(bArr);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listSplitUnits.iterator();
        while (it.hasNext()) {
            byte[] bArrPrepare = prepare((byte[]) it.next());
            if (bArrPrepare != null) {
                arrayList.add(bArrPrepare);
            }
        }
        int i5 = (int) ((j3 * ((long) 90)) + ((long) this.clockStart));
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i6 = 0;
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayList.get(i7);
            i7++;
            int i8 = i6 + 1;
            if (i6 < 0) {
                o.d0();
                throw null;
            }
            s.h0(arrayList2, packetize((byte[]) obj, i6 == o.L(arrayList), i5));
            i6 = i8;
        }
        return arrayList2;
    }

    public /* synthetic */ PictureStream(Random random, int i5, f fVar) {
        this((i5 & 1) != 0 ? new Random() : random);
    }
}
