package com.siva.reautoshare.core.dash;

import F3.m;
import F3.n;
import F3.o;
import U3.l;
import a4.f;
import a4.g;
import d4.a;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class DashMessage {
    public static final int $stable;
    public static final DashMessage INSTANCE = new DashMessage();
    private static final byte[] PHONE;

    static {
        byte[] bytes = "K1G ".getBytes(a.f12381b);
        l.d(bytes, "getBytes(...)");
        PHONE = bytes;
        $stable = 8;
    }

    private DashMessage() {
    }

    /* JADX INFO: renamed from: short, reason: not valid java name */
    private final int m21short(byte[] bArr, int i5) {
        return ((bArr[i5] & 255) << 8) | (bArr[i5 + 1] & 255);
    }

    private final boolean startsWith(byte[] bArr, byte[] bArr2) {
        if (bArr.length >= bArr2.length) {
            Iterable gVar = new g(0, bArr2.length - 1, 1);
            if (!(gVar instanceof Collection) || !((Collection) gVar).isEmpty()) {
                Iterator it = gVar.iterator();
                while (it.hasNext()) {
                    int iA = ((f) it).a();
                    if (bArr[iA] == bArr2[iA]) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    private final void writeShort(ByteArrayOutputStream byteArrayOutputStream, int i5) {
        byteArrayOutputStream.write(i5 >>> 8);
        byteArrayOutputStream.write(i5);
    }

    public final List<Field> decode(byte[] bArr) {
        int iM21short;
        l.e(bArr, "bytes");
        ArrayList arrayList = new ArrayList();
        int i5 = 8;
        while (true) {
            int i6 = i5 + 4;
            if (i6 > bArr.length || (iM21short = m21short(bArr, i5 + 2) + i6) > bArr.length) {
                break;
            }
            arrayList.add(new Field(bArr[i5] & 255, bArr[i5 + 1] & 255, m.J(i6, iM21short, bArr)));
            i5 = iM21short;
        }
        return arrayList;
    }

    public final byte[] encode(List<Field> list, int i5, boolean z4) throws IOException {
        l.e(list, "fields");
        byte[] bArr = PHONE;
        l.e(bArr, "<this>");
        int length = bArr.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, length + 1);
        bArrCopyOf[length] = (byte) (i5 & 255);
        ArrayList arrayListJ0 = n.J0(o.W(new Field(2, 1, bArrCopyOf)), list);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        int size = arrayListJ0.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayListJ0.get(i6);
            i6++;
            Field field = (Field) obj;
            byteArrayOutputStream.write(field.getGroup());
            byteArrayOutputStream.write(field.getItem());
            writeShort(byteArrayOutputStream, field.getValue().length);
            byteArrayOutputStream.write(field.getValue());
        }
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        writeShort(byteArrayOutputStream2, byteArrayOutputStream.size() + 8);
        int size2 = arrayListJ0.size();
        if (!z4) {
            size2--;
        }
        writeShort(byteArrayOutputStream2, size2);
        byteArrayOutputStream2.write(new byte[4]);
        byteArrayOutputStream.writeTo(byteArrayOutputStream2);
        byte[] byteArray = byteArrayOutputStream2.toByteArray();
        l.d(byteArray, "toByteArray(...)");
        return byteArray;
    }

    public final boolean isFromPhone(byte[] bArr) {
        l.e(bArr, "bytes");
        Field field = (Field) n.s0(decode(bArr));
        return field != null && field.isItem(2, 1) && INSTANCE.startsWith(field.getValue(), PHONE);
    }
}
