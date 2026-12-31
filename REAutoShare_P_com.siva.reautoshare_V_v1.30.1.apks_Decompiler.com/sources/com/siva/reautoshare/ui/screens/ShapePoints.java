package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.ride.Spot;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class ShapePoints {
    public static final Companion Companion = new Companion(null);
    private final double[] alongM;
    private final float[] xs;
    private final float[] ys;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final ShapePoints of(List<Spot> list) {
            U3.l.e(list, "points");
            double[] dArr = new double[list.size()];
            int size = list.size();
            for (int i5 = 1; i5 < size; i5++) {
                int i6 = i5 - 1;
                dArr[i5] = list.get(i6).metresTo(list.get(i5)) + dArr[i6];
            }
            return of(list, dArr);
        }

        private Companion() {
        }

        private final ShapePoints of(List<Spot> list, double[] dArr) {
            List listZ0 = F3.n.Z0(L.f.Y(Math.max(1, list.size() / 400), F3.o.J(list)));
            if (((Number) F3.n.x0(listZ0)).intValue() != F3.o.L(list)) {
                ((ArrayList) listZ0).add(Integer.valueOf(F3.o.L(list)));
            }
            Iterator<T> it = list.iterator();
            double latitude = 0.0d;
            while (it.hasNext()) {
                latitude += ((Spot) it.next()).getLatitude();
            }
            double radians = Math.toRadians(latitude / ((double) list.size()));
            ArrayList arrayList = (ArrayList) listZ0;
            int size = arrayList.size();
            float[] fArr = new float[size];
            for (int i5 = 0; i5 < size; i5++) {
                fArr[i5] = (float) (Math.cos(radians) * list.get(((Number) arrayList.get(i5)).intValue()).getLongitude() * 111194.9d);
            }
            int size2 = arrayList.size();
            float[] fArr2 = new float[size2];
            for (int i6 = 0; i6 < size2; i6++) {
                fArr2[i6] = (float) ((-list.get(((Number) arrayList.get(i6)).intValue()).getLatitude()) * 111194.9d);
            }
            int size3 = arrayList.size();
            double[] dArr2 = new double[size3];
            for (int i7 = 0; i7 < size3; i7++) {
                dArr2[i7] = dArr[((Number) arrayList.get(i7)).intValue()];
            }
            return new ShapePoints(fArr, fArr2, dArr2);
        }
    }

    public static final class Fit {
        private final float dx;
        private final float dy;
        private final float minX;
        private final float minY;
        private final float scale;

        public Fit(float f5, float f6, float f7, float f8, float f9) {
            this.scale = f5;
            this.dx = f6;
            this.dy = f7;
            this.minX = f8;
            this.minY = f9;
        }

        public final float x(float f5) {
            return ((f5 - this.minX) * this.scale) + this.dx;
        }

        public final float y(float f5) {
            return ((f5 - this.minY) * this.scale) + this.dy;
        }
    }

    public ShapePoints(float[] fArr, float[] fArr2, double[] dArr) {
        U3.l.e(fArr, "xs");
        U3.l.e(fArr2, "ys");
        U3.l.e(dArr, "alongM");
        this.xs = fArr;
        this.ys = fArr2;
        this.alongM = dArr;
    }

    public final Fit fit(float f5, float f6) {
        float fT = F3.m.T(this.xs);
        float fT2 = F3.m.T(this.ys);
        float fMax = Math.max(F3.m.S(this.xs) - fT, 1.0f);
        float fMax2 = Math.max(F3.m.S(this.ys) - fT2, 1.0f);
        float fMin = Math.min(f5 / fMax, f6 / fMax2);
        float f7 = f5 - (fMax * fMin);
        float f8 = 2;
        return new Fit(fMin, f7 / f8, (f6 - (fMax2 * fMin)) / f8, fT, fT2);
    }

    public final float[] getXs() {
        return this.xs;
    }

    public final float[] getYs() {
        return this.ys;
    }
}
