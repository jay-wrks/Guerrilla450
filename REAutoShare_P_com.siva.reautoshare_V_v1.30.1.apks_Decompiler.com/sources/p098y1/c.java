package p098y1;

import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f16934b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f16935c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f16936d;

    public c(int i5, int i6, byte[] bArr) {
        this(-1L, bArr, i5, i6);
    }

    public static c a(long j3, ByteOrder byteOrder) {
        long[] jArr = {j3};
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[g.f16943C[4]]);
        byteBufferWrap.order(byteOrder);
        byteBufferWrap.putInt((int) jArr[0]);
        return new c(4, 1, byteBufferWrap.array());
    }

    public static c b(e eVar, ByteOrder byteOrder) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[g.f16943C[5]]);
        byteBufferWrap.order(byteOrder);
        e eVar2 = new e[]{eVar}[0];
        byteBufferWrap.putInt((int) eVar2.a);
        byteBufferWrap.putInt((int) eVar2.f16940b);
        return new c(5, 1, byteBufferWrap.array());
    }

    public static c c(int i5, ByteOrder byteOrder) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[g.f16943C[3]]);
        byteBufferWrap.order(byteOrder);
        byteBufferWrap.putShort((short) new int[]{i5}[0]);
        return new c(3, 1, byteBufferWrap.array());
    }

    public final double d(ByteOrder byteOrder) throws Throwable {
        Object objG = g(byteOrder);
        if (objG == null) {
            throw new NumberFormatException("NULL can't be converted to a double value");
        }
        if (objG instanceof String) {
            return Double.parseDouble((String) objG);
        }
        if (objG instanceof long[]) {
            long[] jArr = (long[]) objG;
            if (jArr.length == 1) {
                return jArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (objG instanceof int[]) {
            int[] iArr = (int[]) objG;
            if (iArr.length == 1) {
                return iArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (objG instanceof double[]) {
            double[] dArr = (double[]) objG;
            if (dArr.length == 1) {
                return dArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(objG instanceof e[])) {
            throw new NumberFormatException("Couldn't find a double value");
        }
        e[] eVarArr = (e[]) objG;
        if (eVarArr.length != 1) {
            throw new NumberFormatException("There are more than one component");
        }
        e eVar = eVarArr[0];
        return eVar.a / eVar.f16940b;
    }

    public final int e(ByteOrder byteOrder) {
        Object objG = g(byteOrder);
        if (objG == null) {
            throw new NumberFormatException("NULL can't be converted to a integer value");
        }
        if (objG instanceof String) {
            return Integer.parseInt((String) objG);
        }
        if (objG instanceof long[]) {
            long[] jArr = (long[]) objG;
            if (jArr.length == 1) {
                return (int) jArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(objG instanceof int[])) {
            throw new NumberFormatException("Couldn't find a integer value");
        }
        int[] iArr = (int[]) objG;
        if (iArr.length == 1) {
            return iArr[0];
        }
        throw new NumberFormatException("There are more than one component");
    }

    public final String f(ByteOrder byteOrder) throws Throwable {
        Object objG = g(byteOrder);
        if (objG == null) {
            return null;
        }
        if (objG instanceof String) {
            return (String) objG;
        }
        StringBuilder sb = new StringBuilder();
        int i5 = 0;
        if (objG instanceof long[]) {
            long[] jArr = (long[]) objG;
            while (i5 < jArr.length) {
                sb.append(jArr[i5]);
                i5++;
                if (i5 != jArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (objG instanceof int[]) {
            int[] iArr = (int[]) objG;
            while (i5 < iArr.length) {
                sb.append(iArr[i5]);
                i5++;
                if (i5 != iArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (objG instanceof double[]) {
            double[] dArr = (double[]) objG;
            while (i5 < dArr.length) {
                sb.append(dArr[i5]);
                i5++;
                if (i5 != dArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (!(objG instanceof e[])) {
            return null;
        }
        e[] eVarArr = (e[]) objG;
        while (i5 < eVarArr.length) {
            sb.append(eVarArr[i5].a);
            sb.append('/');
            sb.append(eVarArr[i5].f16940b);
            i5++;
            if (i5 != eVarArr.length) {
                sb.append(",");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:153:0x016d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0033: MOVE (r5 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]), block:B:16:0x0033 */
    /* JADX WARN: Type inference failed for: r14v14, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r14v15, types: [java.io.Serializable, long[]] */
    /* JADX WARN: Type inference failed for: r14v16, types: [java.io.Serializable, y1.e[]] */
    /* JADX WARN: Type inference failed for: r14v17, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r14v18, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r14v19, types: [java.io.Serializable, y1.e[]] */
    /* JADX WARN: Type inference failed for: r14v20, types: [double[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r14v21, types: [double[], java.io.Serializable] */
    public final Serializable g(ByteOrder byteOrder) throws Throwable {
        b bVar;
        InputStream inputStream;
        byte b5;
        int length = 0;
        byte[] bArr = this.f16936d;
        InputStream inputStream2 = null;
        try {
            try {
                try {
                    bVar = new b(bArr);
                    try {
                        bVar.f16931k = byteOrder;
                        int i5 = this.a;
                        int i6 = this.f16934b;
                        switch (i5) {
                            case 1:
                            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                                if (bArr.length != 1 || (b5 = bArr[0]) < 0 || b5 > 1) {
                                    String str = new String(bArr, g.f16949L);
                                    try {
                                        bVar.close();
                                        return str;
                                    } catch (IOException e2) {
                                        Log.e("ExifInterface", "IOException occurred while closing InputStream", e2);
                                        return str;
                                    }
                                }
                                String str2 = new String(new char[]{(char) (b5 + 48)});
                                try {
                                    bVar.close();
                                    return str2;
                                } catch (IOException e5) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e5);
                                    return str2;
                                }
                            case i.FLOAT_FIELD_NUMBER /* 2 */:
                            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                                if (i6 >= g.f16944D.length) {
                                    int i7 = 0;
                                    while (true) {
                                        byte[] bArr2 = g.f16944D;
                                        if (i7 >= bArr2.length) {
                                            length = bArr2.length;
                                            break;
                                        }
                                        if (bArr[i7] != bArr2[i7]) {
                                            break;
                                        }
                                        i7++;
                                    }
                                }
                                StringBuilder sb = new StringBuilder();
                                while (length < i6) {
                                    byte b6 = bArr[length];
                                    if (b6 == 0) {
                                        break;
                                    }
                                    if (b6 >= 32) {
                                        sb.append((char) b6);
                                    } else {
                                        sb.append('?');
                                    }
                                    length++;
                                }
                                String string = sb.toString();
                                try {
                                    bVar.close();
                                    return string;
                                } catch (IOException e6) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e6);
                                    return string;
                                }
                            case i.INTEGER_FIELD_NUMBER /* 3 */:
                                ?? r14 = new int[i6];
                                while (length < i6) {
                                    r14[length] = bVar.readUnsignedShort();
                                    length++;
                                }
                                try {
                                    bVar.close();
                                    return r14;
                                } catch (IOException e7) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e7);
                                    return r14;
                                }
                            case i.LONG_FIELD_NUMBER /* 4 */:
                                ?? r15 = new long[i6];
                                while (length < i6) {
                                    r15[length] = ((long) bVar.readInt()) & 4294967295L;
                                    length++;
                                }
                                try {
                                    bVar.close();
                                    return r15;
                                } catch (IOException e8) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e8);
                                    return r15;
                                }
                            case i.STRING_FIELD_NUMBER /* 5 */:
                                ?? r16 = new e[i6];
                                while (length < i6) {
                                    r16[length] = new e(((long) bVar.readInt()) & 4294967295L, ((long) bVar.readInt()) & 4294967295L);
                                    length++;
                                }
                                try {
                                    bVar.close();
                                    return r16;
                                } catch (IOException e9) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e9);
                                    return r16;
                                }
                            case i.BYTES_FIELD_NUMBER /* 8 */:
                                ?? r17 = new int[i6];
                                while (length < i6) {
                                    r17[length] = bVar.readShort();
                                    length++;
                                }
                                try {
                                    bVar.close();
                                    return r17;
                                } catch (IOException e10) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e10);
                                    return r17;
                                }
                            case 9:
                                ?? r18 = new int[i6];
                                while (length < i6) {
                                    r18[length] = bVar.readInt();
                                    length++;
                                }
                                try {
                                    bVar.close();
                                    return r18;
                                } catch (IOException e11) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e11);
                                    return r18;
                                }
                            case 10:
                                ?? r19 = new e[i6];
                                while (length < i6) {
                                    r19[length] = new e(bVar.readInt(), bVar.readInt());
                                    length++;
                                }
                                try {
                                    bVar.close();
                                    return r19;
                                } catch (IOException e12) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e12);
                                    return r19;
                                }
                            case 11:
                                ?? r110 = new double[i6];
                                while (length < i6) {
                                    r110[length] = bVar.readFloat();
                                    length++;
                                }
                                try {
                                    bVar.close();
                                    return r110;
                                } catch (IOException e13) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e13);
                                    return r110;
                                }
                            case 12:
                                ?? r111 = new double[i6];
                                while (length < i6) {
                                    r111[length] = bVar.readDouble();
                                    length++;
                                }
                                try {
                                    bVar.close();
                                    return r111;
                                } catch (IOException e14) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e14);
                                    return r111;
                                }
                            default:
                                bVar.close();
                                return null;
                        }
                    } catch (IOException e15) {
                        e = e15;
                        Log.w("ExifInterface", "IOException occurred during reading a value", e);
                        if (bVar != null) {
                            bVar.close();
                        }
                        return null;
                    }
                } catch (Throwable th) {
                    th = th;
                    inputStream2 = inputStream;
                    if (inputStream2 != null) {
                        try {
                            inputStream2.close();
                        } catch (IOException e16) {
                            Log.e("ExifInterface", "IOException occurred while closing InputStream", e16);
                        }
                    }
                    throw th;
                }
            } catch (IOException e17) {
                e = e17;
                bVar = null;
            } catch (Throwable th2) {
                th = th2;
                if (inputStream2 != null) {
                    inputStream2.close();
                }
                throw th;
            }
        } catch (IOException e18) {
            Log.e("ExifInterface", "IOException occurred while closing InputStream", e18);
        }
    }

    public final String toString() {
        return "(" + g.f16942B[this.a] + ", data length:" + this.f16936d.length + ")";
    }

    public c(long j3, byte[] bArr, int i5, int i6) {
        this.a = i5;
        this.f16934b = i6;
        this.f16935c = j3;
        this.f16936d = bArr;
    }
}
