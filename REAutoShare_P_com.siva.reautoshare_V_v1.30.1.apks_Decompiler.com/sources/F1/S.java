package F1;

import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes.dex */
public final class S {
    public final r a = new r();

    static {
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        int[] iArr = {16, 17, 18, 21, 22, 23, 28, 30};
        for (int i5 = 0; i5 < 8; i5++) {
            int i6 = iArr[i5];
            L.h.z(!false);
            sparseBooleanArray.append(i6, true);
        }
        L.h.z(!false);
        SparseBooleanArray sparseBooleanArray2 = new SparseBooleanArray();
        int[] iArr2 = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 19, 31, 20, 24, 25, 33, 26, 34, 35, 27, 29, 32};
        for (int i7 = 0; i7 < 27; i7++) {
            int i8 = iArr2[i7];
            L.h.z(!false);
            sparseBooleanArray2.append(i8, true);
        }
        L.h.z(!false);
    }

    public final void a(int i5, boolean z4) {
        r rVar = this.a;
        if (z4) {
            rVar.a(i5);
        } else {
            rVar.getClass();
        }
    }
}
