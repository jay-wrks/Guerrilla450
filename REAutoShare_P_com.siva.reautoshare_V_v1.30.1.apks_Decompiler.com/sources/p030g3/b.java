package p030g3;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final c3.b a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12685c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f12686d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12687e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f12688f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f12689g;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f12684b = new ArrayList(5);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int[] f12690h = new int[3];

    public b(c3.b bVar, int i5, int i6, int i7, int i8, float f5) {
        this.a = bVar;
        this.f12685c = i5;
        this.f12686d = i6;
        this.f12687e = i7;
        this.f12688f = i8;
        this.f12689g = f5;
    }

    public final boolean a(int[] iArr) {
        float f5 = this.f12689g;
        float f6 = f5 / 2.0f;
        for (int i5 = 0; i5 < 3; i5++) {
            if (Math.abs(f5 - iArr[i5]) >= f6) {
                return false;
            }
        }
        return true;
    }

    public final a b(int[] iArr, int i5, int i6) {
        int i7 = 0;
        int i8 = iArr[0];
        int i9 = iArr[1];
        int i10 = iArr[2];
        int i11 = i8 + i9 + i10;
        float f5 = (i6 - i10) - (i9 / 2.0f);
        int i12 = (int) f5;
        int i13 = i9 * 2;
        c3.b bVar = this.a;
        int i14 = bVar.f11619k;
        int[] iArr2 = this.f12690h;
        iArr2[0] = 0;
        iArr2[1] = 0;
        iArr2[2] = 0;
        int i15 = i5;
        while (i15 >= 0 && bVar.b(i12, i15)) {
            int i16 = iArr2[1];
            if (i16 > i13) {
                break;
            }
            iArr2[1] = i16 + 1;
            i15--;
        }
        float f6 = Float.NaN;
        if (i15 >= 0 && iArr2[1] <= i13) {
            while (i15 >= 0 && !bVar.b(i12, i15)) {
                int i17 = iArr2[0];
                if (i17 > i13) {
                    break;
                }
                iArr2[0] = i17 + 1;
                i15--;
            }
            if (iArr2[0] <= i13) {
                int i18 = i5 + 1;
                while (i18 < i14 && bVar.b(i12, i18)) {
                    int i19 = iArr2[1];
                    if (i19 > i13) {
                        break;
                    }
                    iArr2[1] = i19 + 1;
                    i18++;
                }
                if (i18 != i14 && iArr2[1] <= i13) {
                    while (i18 < i14 && !bVar.b(i12, i18)) {
                        int i20 = iArr2[2];
                        if (i20 > i13) {
                            break;
                        }
                        iArr2[2] = i20 + 1;
                        i18++;
                    }
                    int i21 = iArr2[2];
                    if (i21 <= i13 && Math.abs(((iArr2[0] + iArr2[1]) + i21) - i11) * 5 < i11 * 2 && a(iArr2)) {
                        f6 = (i18 - iArr2[2]) - (iArr2[1] / 2.0f);
                    }
                }
            }
        }
        if (Float.isNaN(f6)) {
            return null;
        }
        float f7 = ((iArr[0] + iArr[1]) + iArr[2]) / 3.0f;
        ArrayList arrayList = this.f12684b;
        int size = arrayList.size();
        while (i7 < size) {
            Object obj = arrayList.get(i7);
            i7++;
            a aVar = (a) obj;
            if (Math.abs(f6 - aVar.f11521b) <= f7) {
                float f8 = aVar.a;
                if (Math.abs(f5 - f8) <= f7) {
                    float f9 = aVar.f12683c;
                    float fAbs = Math.abs(f7 - f9);
                    if (fAbs <= 1.0f || fAbs <= f9) {
                        return new a((f8 + f5) / 2.0f, (aVar.f11521b + f6) / 2.0f, (f9 + f7) / 2.0f);
                    }
                } else {
                    continue;
                }
            }
        }
        arrayList.add(new a(f5, f6, f7));
        return null;
    }
}
