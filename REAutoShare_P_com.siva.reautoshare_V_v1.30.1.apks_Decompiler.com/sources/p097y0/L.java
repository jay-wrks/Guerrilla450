package p097y0;

import k.V;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class L implements e0 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final L f16857k = new L(0);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16858j;

    public /* synthetic */ L(int i5) {
        this.f16858j = i5;
    }

    public long a(long j3, long j5) {
        switch (this.f16858j) {
            case 1:
                float fMax = Math.max(Float.intBitsToFloat((int) (j5 >> 32)) / Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j5 & 4294967295L)) / Float.intBitsToFloat((int) (j3 & 4294967295L)));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
                int i5 = X.a;
                return jFloatToRawIntBits;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j5 >> 32)) / Float.intBitsToFloat((int) (j3 >> 32));
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
                int i6 = X.a;
                return jFloatToRawIntBits2;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                float fC = Z.c(j3, j5);
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L);
                int i7 = X.a;
                return jFloatToRawIntBits3;
            default:
                if (Float.intBitsToFloat((int) (j3 >> 32)) <= Float.intBitsToFloat((int) (j5 >> 32)) && Float.intBitsToFloat((int) (j3 & 4294967295L)) <= Float.intBitsToFloat((int) (j5 & 4294967295L))) {
                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L);
                    int i8 = X.a;
                    return jFloatToRawIntBits4;
                }
                float fC2 = Z.c(j3, j5);
                long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(fC2)) << 32) | (((long) Float.floatToRawIntBits(fC2)) & 4294967295L);
                int i9 = X.a;
                return jFloatToRawIntBits5;
        }
    }

    @Override // p097y0.e0
    public void r(V v3) {
        v3.clear();
    }

    public String toString() {
        switch (this.f16858j) {
            case i.STRING_FIELD_NUMBER /* 5 */:
                return "ReusedSlotId";
            default:
                return super.toString();
        }
    }

    @Override // p097y0.e0
    public boolean v(Object obj, Object obj2) {
        return false;
    }
}
