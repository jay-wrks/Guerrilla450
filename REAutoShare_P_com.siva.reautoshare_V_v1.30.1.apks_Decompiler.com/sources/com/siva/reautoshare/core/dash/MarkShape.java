package com.siva.reautoshare.core.dash;

import E3.f;
import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class MarkShape {
    public static final MarkShape INSTANCE = new MarkShape();

    public static final class Box {
        private final int bottom;
        private final int left;
        private final int right;
        private final int top;

        public Box(int i5, int i6, int i7, int i8) {
            this.left = i5;
            this.top = i6;
            this.right = i7;
            this.bottom = i8;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Box)) {
                return false;
            }
            Box box = (Box) obj;
            return this.left == box.left && this.top == box.top && this.right == box.right && this.bottom == box.bottom;
        }

        public final int getBottom() {
            return this.bottom;
        }

        public final int getHeight() {
            return this.bottom - this.top;
        }

        public final int getLeft() {
            return this.left;
        }

        public final int getRight() {
            return this.right;
        }

        public final int getTop() {
            return this.top;
        }

        public final int getWidth() {
            return this.right - this.left;
        }

        public int hashCode() {
            return Integer.hashCode(this.bottom) + H.d(this.right, H.d(this.top, Integer.hashCode(this.left) * 31, 31), 31);
        }

        public String toString() {
            int i5 = this.left;
            int i6 = this.top;
            int i7 = this.right;
            int i8 = this.bottom;
            StringBuilder sbR = H.r("Box(left=", i5, ", top=", ", right=", i6);
            sbR.append(i7);
            sbR.append(", bottom=");
            sbR.append(i8);
            sbR.append(")");
            return sbR.toString();
        }
    }

    private MarkShape() {
    }

    private final int alpha(int i5) {
        return i5 >>> 24;
    }

    public final boolean cutOut(int[] iArr) {
        l.e(iArr, "pixels");
        if (iArr.length == 0) {
            return false;
        }
        int i5 = 0;
        for (int i6 : iArr) {
            if (INSTANCE.alpha(i6) <= 32) {
                i5++;
            }
        }
        return ((float) i5) >= ((float) iArr.length) * 0.12f;
    }

    public final f fit(int i5, int i6) {
        int iMax = Math.max(i5, i6);
        if (iMax <= 128) {
            return new f(Integer.valueOf(i5), Integer.valueOf(i6));
        }
        float f5 = 128.0f / iMax;
        int i7 = (int) (i5 * f5);
        if (i7 < 1) {
            i7 = 1;
        }
        int i8 = (int) (i6 * f5);
        return new f(Integer.valueOf(i7), Integer.valueOf(i8 >= 1 ? i8 : 1));
    }

    public final Box middle(int i5, int i6) {
        int iMin = Math.min(i5, i6);
        int i7 = (i5 - iMin) / 2;
        int i8 = (i6 - iMin) / 2;
        return new Box(i7, i8, i7 + iMin, iMin + i8);
    }

    public final Box shown(int[] iArr, int i5, int i6) {
        l.e(iArr, "pixels");
        int i7 = -1;
        int i8 = i5;
        int i9 = i6;
        int i10 = -1;
        for (int i11 = 0; i11 < i6; i11++) {
            for (int i12 = 0; i12 < i5; i12++) {
                if (alpha(iArr[(i11 * i5) + i12]) > 32) {
                    if (i12 < i8) {
                        i8 = i12;
                    }
                    if (i12 > i7) {
                        i7 = i12;
                    }
                    if (i11 < i9) {
                        i9 = i11;
                    }
                    if (i11 > i10) {
                        i10 = i11;
                    }
                }
            }
        }
        if (i7 < 0) {
            return null;
        }
        return new Box(i8, i9, i7 + 1, i10 + 1);
    }
}
