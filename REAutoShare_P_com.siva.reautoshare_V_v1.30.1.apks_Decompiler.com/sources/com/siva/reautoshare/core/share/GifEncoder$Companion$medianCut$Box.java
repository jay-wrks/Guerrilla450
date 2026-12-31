package com.siva.reautoshare.core.share;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class GifEncoder$Companion$medianCut$Box {
    private int axis;
    private final int[] keys;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private long f11706n;
    private int spread;

    public GifEncoder$Companion$medianCut$Box(int[] iArr, int[] iArr2) {
        l.e(iArr2, "keys");
        this.keys = iArr2;
        int[] iArr3 = new int[3];
        iArr3[0] = 31;
        iArr3[1] = 31;
        iArr3[2] = 31;
        int[] iArr4 = new int[3];
        iArr4[0] = 0;
        iArr4[1] = 0;
        iArr4[2] = 0;
        for (int i5 : iArr2) {
            for (int i6 = 0; i6 < 3; i6++) {
                int iChannel = GifEncoder.Companion.channel(i5, i6);
                if (iChannel < iArr3[i6]) {
                    iArr3[i6] = iChannel;
                }
                if (iChannel > iArr4[i6]) {
                    iArr4[i6] = iChannel;
                }
            }
            this.f11706n += (long) iArr[i5];
        }
        for (int i7 = 0; i7 < 3; i7++) {
            int i8 = iArr4[i7];
            int i9 = iArr3[i7];
            if (i8 - i9 > this.spread) {
                this.spread = i8 - i9;
                this.axis = i7;
            }
        }
    }

    public final int getAxis() {
        return this.axis;
    }

    public final int[] getKeys() {
        return this.keys;
    }

    public final long getN() {
        return this.f11706n;
    }

    public final int getSpread() {
        return this.spread;
    }
}
