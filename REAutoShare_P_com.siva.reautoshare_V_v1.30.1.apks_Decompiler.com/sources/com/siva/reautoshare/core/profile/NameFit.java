package com.siva.reautoshare.core.profile;

import T3.e;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class NameFit {
    public static final NameFit INSTANCE = new NameFit();

    public static final class Fit {
        private final int lines;
        private final float size;

        public Fit(float f5, int i5) {
            this.size = f5;
            this.lines = i5;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Fit)) {
                return false;
            }
            Fit fit = (Fit) obj;
            return Float.compare(this.size, fit.size) == 0 && this.lines == fit.lines;
        }

        public final int getLines() {
            return this.lines;
        }

        public final float getSize() {
            return this.size;
        }

        public int hashCode() {
            return Integer.hashCode(this.lines) + (Float.hashCode(this.size) * 31);
        }

        public String toString() {
            return "Fit(size=" + this.size + ", lines=" + this.lines + ")";
        }
    }

    private NameFit() {
    }

    public static /* synthetic */ Fit choose$default(NameFit nameFit, float f5, float f6, float f7, float f8, float f9, e eVar, int i5, Object obj) {
        if ((i5 & 16) != 0) {
            f9 = 1.0f;
        }
        return nameFit.choose(f5, f6, f7, f8, f9, eVar);
    }

    public final Fit choose(float f5, float f6, float f7, float f8, float f9, e eVar) {
        l.e(eVar, "fits");
        float f10 = f5;
        while (f10 >= f6 - 0.001f) {
            if (((Boolean) eVar.invoke(Float.valueOf(f10), 1)).booleanValue()) {
                return new Fit(f10, 1);
            }
            f10 -= f9;
        }
        float fMin = Math.min(f7, f5);
        while (fMin >= f8 - 0.001f) {
            if (((Boolean) eVar.invoke(Float.valueOf(fMin), 2)).booleanValue()) {
                return new Fit(fMin, 2);
            }
            fMin -= f9;
        }
        return new Fit(f8, 2);
    }
}
