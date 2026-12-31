package com.siva.reautoshare.core.dash;

import U3.l;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class Field {
    private final int group;
    private final int item;
    private final byte[] value;

    public Field(int i5, int i6, byte[] bArr) {
        l.e(bArr, "value");
        this.group = i5;
        this.item = i6;
        this.value = bArr;
    }

    public final int getFirst() {
        byte[] bArr = this.value;
        l.e(bArr, "<this>");
        Byte bValueOf = bArr.length == 0 ? null : Byte.valueOf(bArr[0]);
        if (bValueOf != null) {
            return bValueOf.byteValue() & 255;
        }
        return -1;
    }

    public final int getGroup() {
        return this.group;
    }

    public final int getItem() {
        return this.item;
    }

    public final String getLabel() {
        return String.format("%02X %02X (%d bytes)", Arrays.copyOf(new Object[]{Integer.valueOf(this.group), Integer.valueOf(this.item), Integer.valueOf(this.value.length)}, 3));
    }

    public final byte[] getValue() {
        return this.value;
    }

    public final boolean isItem(int i5, int i6) {
        return this.group == i5 && this.item == i6;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public Field(int i5, int i6, int... iArr) {
        l.e(iArr, "value");
        int length = iArr.length;
        byte[] bArr = new byte[length];
        for (int i7 = 0; i7 < length; i7++) {
            bArr[i7] = (byte) iArr[i7];
        }
        this(i5, i6, bArr);
    }
}
