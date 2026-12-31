package U1;

import java.util.Arrays;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public final class c0 {
    public final Random a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f9654b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[] f9655c;

    public c0() {
        this(new Random());
    }

    public final c0 a(int i5) {
        Random random;
        int[] iArr;
        int[] iArr2 = new int[i5];
        int[] iArr3 = new int[i5];
        int i6 = 0;
        while (true) {
            random = this.a;
            iArr = this.f9654b;
            if (i6 >= i5) {
                break;
            }
            iArr2[i6] = random.nextInt(iArr.length + 1);
            int i7 = i6 + 1;
            int iNextInt = random.nextInt(i7);
            iArr3[i6] = iArr3[iNextInt];
            iArr3[iNextInt] = i6;
            i6 = i7;
        }
        Arrays.sort(iArr2);
        int[] iArr4 = new int[iArr.length + i5];
        int i8 = 0;
        int i9 = 0;
        for (int i10 = 0; i10 < iArr.length + i5; i10++) {
            if (i8 >= i5 || i9 != iArr2[i8]) {
                int i11 = i9 + 1;
                int i12 = iArr[i9];
                iArr4[i10] = i12;
                if (i12 >= 0) {
                    iArr4[i10] = i12 + i5;
                }
                i9 = i11;
            } else {
                iArr4[i10] = iArr3[i8];
                i8++;
            }
        }
        return new c0(iArr4, new Random(random.nextLong()));
    }

    public c0(int[] iArr, Random random) {
        this.f9654b = iArr;
        this.a = random;
        this.f9655c = new int[iArr.length];
        for (int i5 = 0; i5 < iArr.length; i5++) {
            this.f9655c[iArr[i5]] = i5;
        }
    }

    public c0(Random random) {
        this(new int[0], random);
    }
}
