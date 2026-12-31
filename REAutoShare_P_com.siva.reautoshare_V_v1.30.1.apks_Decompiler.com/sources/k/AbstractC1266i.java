package k;

/* JADX INFO: renamed from: k.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1266i {
    public static final float[] a;

    static {
        long[] jArr = P.a;
        int iE = P.e(0);
        int iMax = iE > 0 ? Math.max(7, P.d(iE)) : 0;
        if (iMax != 0) {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            F3.m.M(jArr, -9187201950435737472L);
        }
        int i5 = iMax >> 3;
        long j3 = 255 << ((iMax & 7) << 3);
        jArr[i5] = (jArr[i5] & (~j3)) | j3;
        float[] fArr = new float[iMax];
        a = new float[0];
    }
}
