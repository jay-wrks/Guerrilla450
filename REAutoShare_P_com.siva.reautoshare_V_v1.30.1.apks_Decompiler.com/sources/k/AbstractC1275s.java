package k;

import java.util.ConcurrentModificationException;

/* JADX INFO: renamed from: k.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1275s {
    public static final Object a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long[] f13371b = new long[0];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f13372c = new Object();

    public static final void a(C1263f c1263f, int i5) {
        U3.l.e(c1263f, "<this>");
        c1263f.f13338j = new int[i5];
        c1263f.f13339k = new Object[i5];
    }

    public static final int b(C1263f c1263f, Object obj, int i5) {
        U3.l.e(c1263f, "<this>");
        int i6 = c1263f.f13340l;
        if (i6 == 0) {
            return -1;
        }
        try {
            int iA = p043l.a.a(c1263f.f13338j, c1263f.f13340l, i5);
            if (iA < 0 || U3.l.a(obj, c1263f.f13339k[iA])) {
                return iA;
            }
            int i7 = iA + 1;
            while (i7 < i6 && c1263f.f13338j[i7] == i5) {
                if (U3.l.a(obj, c1263f.f13339k[i7])) {
                    return i7;
                }
                i7++;
            }
            for (int i8 = iA - 1; i8 >= 0 && c1263f.f13338j[i8] == i5; i8--) {
                if (U3.l.a(obj, c1263f.f13339k[i8])) {
                    return i8;
                }
            }
            return ~i7;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }
}
