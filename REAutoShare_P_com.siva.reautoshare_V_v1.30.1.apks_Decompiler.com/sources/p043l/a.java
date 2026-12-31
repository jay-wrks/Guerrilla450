package p043l;

import U3.l;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final int[] a = new int[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long[] f13544b = new long[0];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object[] f13545c = new Object[0];

    public static final int a(int[] iArr, int i5, int i6) {
        l.e(iArr, "array");
        int i7 = i5 - 1;
        int i8 = 0;
        while (i8 <= i7) {
            int i9 = (i8 + i7) >>> 1;
            int i10 = iArr[i9];
            if (i10 < i6) {
                i8 = i9 + 1;
            } else {
                if (i10 <= i6) {
                    return i9;
                }
                i7 = i9 - 1;
            }
        }
        return ~i8;
    }

    public static final int b(long[] jArr, int i5, long j3) {
        l.e(jArr, "array");
        int i6 = i5 - 1;
        int i7 = 0;
        while (i7 <= i6) {
            int i8 = (i7 + i6) >>> 1;
            long j5 = jArr[i8];
            if (j5 < j3) {
                i7 = i8 + 1;
            } else {
                if (j5 <= j3) {
                    return i8;
                }
                i6 = i8 - 1;
            }
        }
        return ~i7;
    }

    public static final void c(String str) {
        l.e(str, "message");
        throw new IllegalArgumentException(str);
    }

    public static final void d(String str) {
        l.e(str, "message");
        throw new IndexOutOfBoundsException(str);
    }

    public static final void e(String str) {
        l.e(str, "message");
        throw new NoSuchElementException(str);
    }
}
