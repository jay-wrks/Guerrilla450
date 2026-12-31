package com.siva.reautoshare.core.dash;

import U3.f;
import U3.l;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ArrowFinder {
    private boolean lastWasBike;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final int[] SIDE_X = {1, -1, 0, 0};
    private static final int[] SIDE_Y = {0, 0, 1, -1};
    private boolean[] seen = new boolean[0];
    private int[] stack = new int[1024];
    private int[] cellCount = new int[0];
    private int[] cellMinX = new int[0];
    private int[] cellMaxX = new int[0];
    private int[] cellMinY = new int[0];
    private int[] cellMaxY = new int[0];
    private boolean[] cellDone = new boolean[0];
    private int[] cellStack = new int[64];

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final boolean blue(int i5) {
            int i6 = (i5 >> 16) & 255;
            int i7 = (i5 >> 8) & 255;
            int i8 = i5 & 255;
            return i8 > 180 && i8 - i6 > 100 && i8 - i7 > 40;
        }

        public final boolean dark(int i5) {
            return ((i5 >> 16) & 255) < 66 && ((i5 >> 8) & 255) < 66 && (i5 & 255) < 66;
        }

        public final boolean light(int i5) {
            return ((i5 >> 16) & 255) > 175 && ((i5 >> 8) & 255) > 190 && (i5 & 255) > 232;
        }

        public final boolean yellow(int i5) {
            return ((i5 >> 16) & 255) > 200 && ((i5 >> 8) & 255) > 185 && (i5 & 255) < 100;
        }

        private Companion() {
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x010a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [int] */
    private final ScreenSpot bike(int[] iArr, int i5, int i6, Box box, int i7, ScreenSpot screenSpot) {
        int i8;
        float f5;
        int i9;
        ArrowFinder arrowFinder = this;
        int left = (int) box.getLeft();
        int top = (int) box.getTop();
        int right = (int) box.getRight();
        int bottom = (int) box.getBottom();
        float f6 = i7;
        int iMax = Math.max(3, (int) (0.08f * f6));
        boolean z4 = true;
        int i10 = (((right - left) + iMax) - 1) / iMax;
        int i11 = (((bottom - top) + iMax) - 1) / iMax;
        int i12 = i10 * i11;
        if (i12 <= 0) {
            return null;
        }
        int[] iArr2 = arrowFinder.cellCount;
        int i13 = 0;
        if (iArr2.length < i12) {
            arrowFinder.cellCount = new int[i12];
            arrowFinder.cellMinX = new int[i12];
            arrowFinder.cellMaxX = new int[i12];
            arrowFinder.cellMinY = new int[i12];
            arrowFinder.cellMaxY = new int[i12];
            arrowFinder.cellDone = new boolean[i12];
        } else {
            Arrays.fill(iArr2, 0, i12, 0);
            boolean[] zArr = arrowFinder.cellDone;
            l.e(zArr, "<this>");
            Arrays.fill(zArr, 0, i12, false);
        }
        int i14 = top;
        boolean z5 = false;
        while (i14 < bottom) {
            int i15 = ((i14 - top) / iMax) * i10;
            boolean z6 = z4;
            int i16 = left;
            while (i16 < right) {
                int i17 = i13;
                if (Companion.yellow(iArr[(i14 * i5) + i16])) {
                    int i18 = ((i16 - left) / iMax) + i15;
                    int[] iArr3 = arrowFinder.cellCount;
                    if (iArr3[i18] == 0) {
                        arrowFinder.cellMinX[i18] = i16;
                        arrowFinder.cellMaxX[i18] = i16;
                        arrowFinder.cellMinY[i18] = i14;
                        arrowFinder.cellMaxY[i18] = i14;
                    } else {
                        int[] iArr4 = arrowFinder.cellMinX;
                        if (i16 < iArr4[i18]) {
                            iArr4[i18] = i16;
                        }
                        int[] iArr5 = arrowFinder.cellMaxX;
                        if (i16 > iArr5[i18]) {
                            iArr5[i18] = i16;
                        }
                        int[] iArr6 = arrowFinder.cellMaxY;
                        if (i14 > iArr6[i18]) {
                            iArr6[i18] = i14;
                        }
                    }
                    iArr3[i18] = iArr3[i18] + 1;
                    z5 = z6;
                }
                i16 += 3;
                i13 = i17;
            }
            i14 += 3;
            z4 = z6;
        }
        boolean z7 = z4;
        int i19 = i13;
        if (!z5) {
            return null;
        }
        float f7 = f6 * 0.06f;
        float f8 = 0.3f;
        float f9 = f6 * 0.3f;
        float f10 = (0.025f * f6) / 3;
        int iMax2 = Math.max(3, (int) (f6 * 0.02f));
        ScreenSpot screenSpot2 = null;
        float f11 = Float.MAX_VALUE;
        int i20 = i19;
        while (i20 < i12) {
            if (arrowFinder.cellCount[i20] != 0) {
                boolean[] zArr2 = arrowFinder.cellDone;
                if (zArr2[i20]) {
                    i8 = i20;
                    f5 = f8;
                } else {
                    arrowFinder.cellStack[i19] = i20;
                    zArr2[i20] = z7;
                    int i21 = Integer.MIN_VALUE;
                    ?? r6 = z7;
                    int iMin = Integer.MAX_VALUE;
                    int iMin2 = Integer.MAX_VALUE;
                    int i22 = i19;
                    int iMax3 = Integer.MIN_VALUE;
                    while (r6 > 0) {
                        float f12 = f8;
                        int i23 = r6 - 1;
                        int i24 = arrowFinder.cellStack[i23];
                        int i25 = i20;
                        i22 += arrowFinder.cellCount[i24];
                        iMin = Math.min(iMin, arrowFinder.cellMinX[i24]);
                        int iMax4 = Math.max(i21, arrowFinder.cellMaxX[i24]);
                        iMin2 = Math.min(iMin2, arrowFinder.cellMinY[i24]);
                        iMax3 = Math.max(iMax3, arrowFinder.cellMaxY[i24]);
                        int i26 = i24 % i10;
                        int i27 = i24 / i10;
                        int i28 = -1;
                        int i29 = i23;
                        while (true) {
                            int i30 = 2;
                            if (i28 < 2) {
                                int i31 = i28;
                                int i32 = -1;
                                while (i32 < i30) {
                                    int i33 = i26 + i32;
                                    int i34 = i32;
                                    int i35 = i27 + i31;
                                    if (i33 < 0) {
                                        i9 = i29;
                                    } else if (i35 >= 0 && i33 < i10 && i35 < i11) {
                                        int i36 = (i35 * i10) + i33;
                                        if (arrowFinder.cellCount[i36] > 0) {
                                            boolean[] zArr3 = arrowFinder.cellDone;
                                            if (!zArr3[i36]) {
                                                zArr3[i36] = z7;
                                                int[] iArr7 = arrowFinder.cellStack;
                                                if (i9 == iArr7.length) {
                                                    int[] iArrCopyOf = Arrays.copyOf(iArr7, i9 * 2);
                                                    l.d(iArrCopyOf, "copyOf(...)");
                                                    arrowFinder.cellStack = iArrCopyOf;
                                                }
                                                arrowFinder.cellStack[i9] = i36;
                                                i9++;
                                            }
                                        }
                                    }
                                    i32 = i34 + 1;
                                    i30 = 2;
                                    i9 = i9;
                                }
                                i9 = i29;
                                i28 = i31 + 1;
                                i29 = i9;
                            }
                        }
                        f8 = f12;
                        i20 = i25;
                        i21 = iMax4;
                        r6 = i29;
                    }
                    i8 = i20;
                    f5 = f8;
                    float fMax = Math.max(i21 - iMin, iMax3 - iMin2) + 1;
                    if (fMax >= f7 && fMax <= f9) {
                        float f13 = i22;
                        if (f13 >= f10 * f10) {
                            int i37 = iMin;
                            int i38 = iMin2;
                            int i39 = i21;
                            int i40 = iMax3;
                            if (arrowFinder.darkIn(iArr, i5, i6, i37 - iMax2, i38 - iMax2, i21 + iMax2, iMax3 + iMax2) >= f13 * f5) {
                                ScreenSpot screenSpot3 = new ScreenSpot((i37 + i39) / 2.0f, (i38 + i40) / 2.0f);
                                float fHypot = (float) Math.hypot(screenSpot3.getX() - screenSpot.getX(), screenSpot3.getY() - screenSpot.getY());
                                if (fHypot < f11) {
                                    screenSpot2 = screenSpot3;
                                    f11 = fHypot;
                                }
                            }
                        }
                    }
                }
            } else {
                i8 = i20;
                f5 = f8;
            }
            i20 = i8 + 1;
            arrowFinder = this;
            f8 = f5;
        }
        return screenSpot2;
    }

    private final int darkIn(int[] iArr, int i5, int i6, int i7, int i8, int i9, int i10) {
        int i11 = 0;
        for (int iMax = Math.max(0, i8); iMax <= Math.min(i6 - 1, i10); iMax += 3) {
            for (int iMax2 = Math.max(0, i7); iMax2 <= Math.min(i5 - 1, i9); iMax2 += 3) {
                if (Companion.dark(iArr[(iMax * i5) + iMax2])) {
                    i11++;
                }
            }
        }
        return i11;
    }

    public static /* synthetic */ ScreenSpot find$default(ArrowFinder arrowFinder, int[] iArr, int i5, int i6, ScreenSpot screenSpot, Box box, int i7, Object obj) {
        if ((i7 & 8) != 0) {
            screenSpot = null;
        }
        if ((i7 & 16) != 0) {
            box = null;
        }
        return arrowFinder.find(iArr, i5, i6, screenSpot, box);
    }

    private final ScreenSpot spread(int[] iArr, int i5, int i6, int i7, int i8, int i9) {
        ArrowFinder arrowFinder = this;
        arrowFinder.stack[0] = i7;
        boolean z4 = true;
        arrowFinder.seen[i7] = true;
        int i10 = -1;
        int i11 = i5;
        int i12 = i6;
        int i13 = -1;
        int i14 = 0;
        int i15 = 0;
        int i16 = 0;
        int i17 = 1;
        while (i17 > 0) {
            i17--;
            int i18 = arrowFinder.stack[i17];
            int i19 = i18 % i5;
            int i20 = i18 / i5;
            i14++;
            if (i19 < i11) {
                i11 = i19;
            }
            if (i19 > i10) {
                i10 = i19;
            }
            if (i20 < i12) {
                i12 = i20;
            }
            if (i20 > i13) {
                i13 = i20;
            }
            int i21 = i10;
            boolean z5 = z4;
            int i22 = 0;
            while (i22 < 4) {
                int i23 = SIDE_X[i22];
                int i24 = SIDE_Y[i22];
                int i25 = i19 + i23;
                int i26 = i19;
                int i27 = i20 + i24;
                if (i25 >= 0 && i27 >= 0 && i25 < i5 && i27 < i6) {
                    int i28 = (i27 * i5) + i25;
                    Companion companion = Companion;
                    if (companion.blue(iArr[i28])) {
                        boolean[] zArr = arrowFinder.seen;
                        if (!zArr[i28]) {
                            zArr[i28] = z5;
                            int[] iArr2 = arrowFinder.stack;
                            if (i17 == iArr2.length) {
                                int[] iArrCopyOf = Arrays.copyOf(iArr2, i17 * 2);
                                l.d(iArrCopyOf, "copyOf(...)");
                                arrowFinder.stack = iArrCopyOf;
                            }
                            arrowFinder.stack[i17] = i28;
                            i17++;
                        }
                    } else {
                        i16++;
                        int i29 = i25 + i23;
                        int i30 = i27 + i24;
                        boolean z6 = (i29 < 0 || i29 >= i5 || i30 < 0 || i30 >= i6 || !companion.light(iArr[(i30 * i5) + i29])) ? false : z5;
                        if (companion.light(iArr[i28]) || z6) {
                            i15++;
                        }
                    }
                }
                i22++;
                arrowFinder = this;
                i19 = i26;
            }
            arrowFinder = this;
            i10 = i21;
            z4 = z5;
        }
        int i31 = (i10 - i11) + 1;
        int i32 = (i13 - i12) + 1;
        if (i31 >= i8 && i32 >= i8 && i31 <= i9 && i32 <= i9) {
            float f5 = i14;
            if (f5 < i8 * i8 * 0.3f || f5 < i31 * i32 * 0.3f || i15 < i16 * 0.5f) {
                return null;
            }
            return new ScreenSpot((i11 + i10) / 2.0f, (i12 + i13) / 2.0f);
        }
        return null;
    }

    public final ScreenSpot find(int[] iArr, int i5, int i6, ScreenSpot screenSpot, Box box) {
        int i7;
        int i8;
        int i9;
        l.e(iArr, "pixels");
        if (i5 <= 0 || i6 <= 0 || iArr.length < (i7 = i5 * i6)) {
            return null;
        }
        boolean[] zArr = this.seen;
        if (zArr.length < i7) {
            this.seen = new boolean[i7];
        } else {
            Arrays.fill(zArr, 0, i7, false);
        }
        int iMin = Math.min(i5, i6);
        float f5 = iMin;
        int iMax = Math.max(4, (int) (0.02f * f5));
        int iMax2 = Math.max(iMax + 1, (int) (f5 * 0.12f));
        MapsLayout mapsLayout = MapsLayout.INSTANCE;
        float f6 = i5;
        float f7 = i6;
        Box boxField = mapsLayout.field(f6, f7, box);
        int iQ = L.f.q((int) boxField.getLeft(), 0, i5 - 1);
        ScreenSpot screenSpot2 = null;
        int iQ2 = L.f.q((int) boxField.getTop(), 0, i6 - 1);
        int iQ3 = L.f.q((int) boxField.getRight(), iQ + 1, i5);
        int iQ4 = L.f.q((int) boxField.getBottom(), iQ2 + 1, i6);
        ScreenSpot screenSpotUsual = screenSpot == null ? mapsLayout.usual(f6, f7, box) : screenSpot;
        this.lastWasBike = false;
        ArrowFinder arrowFinder = this;
        ScreenSpot screenSpotBike = arrowFinder.bike(iArr, i5, i6, new Box(iQ, iQ2, iQ3, iQ4), iMin, screenSpotUsual);
        ScreenSpot screenSpot3 = screenSpotUsual;
        if (screenSpotBike != null) {
            arrowFinder.lastWasBike = true;
            return screenSpotBike;
        }
        float f8 = Float.MAX_VALUE;
        while (iQ2 < iQ4) {
            float f9 = f8;
            int i10 = iQ;
            while (i10 < iQ3) {
                int i11 = (iQ2 * i5) + i10;
                if (arrowFinder.seen[i11] || !Companion.blue(iArr[i11])) {
                    i8 = iMax;
                    i9 = iMax2;
                } else {
                    i8 = iMax;
                    i9 = iMax2;
                    ScreenSpot screenSpotSpread = arrowFinder.spread(iArr, i5, i6, i11, i8, i9);
                    if (screenSpotSpread != null) {
                        float fHypot = (float) Math.hypot(screenSpotSpread.getX() - screenSpot3.getX(), screenSpotSpread.getY() - screenSpot3.getY());
                        if (fHypot < f9) {
                            f9 = fHypot;
                            screenSpot2 = screenSpotSpread;
                        }
                    }
                }
                i10 += 3;
                arrowFinder = this;
                iMax = i8;
                iMax2 = i9;
            }
            iQ2 += 3;
            arrowFinder = this;
            f8 = f9;
        }
        return screenSpot2;
    }

    public final boolean getLastWasBike() {
        return this.lastWasBike;
    }
}
