package com.siva.reautoshare.core.dash;

import F3.m;
import U3.l;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class PictureStreamKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final int getUnitType(byte[] bArr) {
        return bArr[0] & 31;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0029  */
    public static final List<byte[]> splitUnits(byte[] bArr) {
        int i5;
        l.e(bArr, "stream");
        ArrayList arrayList = new ArrayList();
        int i6 = -1;
        int i7 = 0;
        while (true) {
            int i8 = i7 + 2;
            if (i8 >= bArr.length) {
                break;
            }
            if (bArr[i7] == 0 && bArr[i7 + 1] == 0 && bArr[i8] == 1) {
                if (i7 > 0) {
                    i5 = i7 - 1;
                    if (bArr[i5] != 0) {
                        i5 = i7;
                    }
                } else {
                    i5 = i7;
                }
                if (i6 >= 0 && i6 < i5) {
                    arrayList.add(m.J(i6, i5, bArr));
                }
                i7 += 3;
                i6 = i7;
            } else {
                i7++;
            }
        }
        if (i6 >= 0 && i6 < bArr.length) {
            arrayList.add(m.J(i6, bArr.length, bArr));
        }
        return arrayList;
    }
}
