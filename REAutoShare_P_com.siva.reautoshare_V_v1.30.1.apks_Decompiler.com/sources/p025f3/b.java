package p025f3;

import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class b {
    public static final int[] a = {2, 1, 4, 3};

    public static boolean a(int i5, int i6, int i7) {
        switch (i5) {
            case 1:
                return ((i6 + i7) & 1) == 0;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return (i6 & 1) == 0;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return i7 % 3 == 0;
            case i.LONG_FIELD_NUMBER /* 4 */:
                return (i6 + i7) % 3 == 0;
            case i.STRING_FIELD_NUMBER /* 5 */:
                return (((i7 / 3) + (i6 / 2)) & 1) == 0;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return (i6 * i7) % 6 == 0;
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return (i6 * i7) % 6 < 3;
            default:
                return ((((i6 * i7) % 3) + (i6 + i7)) & 1) == 0;
        }
    }
}
