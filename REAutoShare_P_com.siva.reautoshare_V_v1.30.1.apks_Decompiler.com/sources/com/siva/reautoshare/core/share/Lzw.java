package com.siva.reautoshare.core.share;

import U3.l;
import U3.u;
import java.io.ByteArrayOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class Lzw {
    private int generation;
    private final int[] codes = new int[1048576];
    private final int[] stamps = new int[1048576];

    private static final void encode$put(u uVar, u uVar2, u uVar3, ByteArrayOutputStream byteArrayOutputStream, int i5) {
        uVar.f9783j = (i5 << uVar2.f9783j) | uVar.f9783j;
        uVar2.f9783j += uVar3.f9783j;
        while (uVar2.f9783j >= 8) {
            byteArrayOutputStream.write(uVar.f9783j & 255);
            uVar.f9783j >>>= 8;
            uVar2.f9783j -= 8;
        }
    }

    public final byte[] encode(byte[] bArr, int i5) {
        byte[] bArr2 = bArr;
        l.e(bArr2, "pixels");
        int i6 = 1;
        int i7 = 1 << i5;
        int i8 = i7 + 1;
        u uVar = new u();
        int i9 = i5 + 1;
        uVar.f9783j = i9;
        int i10 = i7 + 2;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((bArr2.length / 4) + 16);
        u uVar2 = new u();
        u uVar3 = new u();
        this.generation++;
        encode$put(uVar3, uVar2, uVar, byteArrayOutputStream, i7);
        if (bArr2.length == 0) {
            encode$put(uVar3, uVar2, uVar, byteArrayOutputStream, i8);
            if (uVar2.f9783j > 0) {
                byteArrayOutputStream.write(uVar3.f9783j & 255);
            }
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            l.d(byteArray, "toByteArray(...)");
            return byteArray;
        }
        int i11 = bArr2[0] & 255;
        int length = bArr2.length;
        int i12 = 1;
        int i13 = i10;
        while (i12 < length) {
            int i14 = i6;
            int i15 = bArr2[i12] & 255;
            int i16 = (i11 << 8) | i15;
            if (this.stamps[i16] == this.generation) {
                i11 = this.codes[i16];
            } else {
                encode$put(uVar3, uVar2, uVar, byteArrayOutputStream, i11);
                if (i13 == 4096) {
                    encode$put(uVar3, uVar2, uVar, byteArrayOutputStream, i7);
                    this.generation++;
                    uVar.f9783j = i9;
                    i13 = i10;
                } else {
                    int i17 = uVar.f9783j;
                    if (i13 >= (i14 << i17)) {
                        uVar.f9783j = i17 + 1;
                    }
                    this.stamps[i16] = this.generation;
                    this.codes[i16] = i13;
                    i13++;
                }
                i11 = i15;
            }
            i12++;
            bArr2 = bArr;
            i6 = i14;
        }
        encode$put(uVar3, uVar2, uVar, byteArrayOutputStream, i11);
        encode$put(uVar3, uVar2, uVar, byteArrayOutputStream, i8);
        if (uVar2.f9783j > 0) {
            byteArrayOutputStream.write(uVar3.f9783j & 255);
        }
        byte[] byteArray2 = byteArrayOutputStream.toByteArray();
        l.d(byteArray2, "toByteArray(...)");
        return byteArray2;
    }
}
