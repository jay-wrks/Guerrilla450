package com.siva.reautoshare.core.overlay;

import A3.C0081e2;
import E3.d;
import F3.n;
import F3.o;
import F3.t;
import L.f;
import T3.a;
import U1.H;
import U3.l;
import c4.e;
import c4.h;
import com.siva.reautoshare.core.overlay.OverlayRide;
import com.siva.reautoshare.core.ride.Fix;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import p073s0.c;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayRide {
    private final float[] alt;
    private final d altArea$delegate;
    private final float altHi;
    private final float altLo;
    private final float[] chunkX0;
    private final float[] chunkX1;
    private final float[] chunkY0;
    private final float[] chunkY1;
    private final long endMillis;
    private final int fastAt;
    private final int[] few;
    private final int from;
    private final boolean hasAlt;
    private final float[] kmh;
    private final d kmhArea$delegate;
    private final int last;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f11689n;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private final float[] f11690s;
    private final long startMillis;
    private final List<OverlayStop> stops;
    private final int to;
    private final float top;
    private final float total;
    private final float[] turn;
    private final d turnArea$delegate;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    private final float f11691x0;

    /* JADX INFO: renamed from: x1, reason: collision with root package name */
    private final float f11692x1;
    private final float[] xs;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    private final float f11693y0;

    /* JADX INFO: renamed from: y1, reason: collision with root package name */
    private final float f11694y1;
    private final float[] ys;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Area {
        private final double[] upTo;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        private final float[] f11695v;

        public Area(float[] fArr) {
            l.e(fArr, "v");
            this.f11695v = fArr;
            double[] dArr = new double[fArr.length];
            int length = fArr.length;
            for (int i5 = 1; i5 < length; i5++) {
                int i6 = i5 - 1;
                double d5 = dArr[i6];
                float[] fArr2 = this.f11695v;
                dArr[i5] = (((double) (fArr2[i6] + fArr2[i5])) / 2.0d) + d5;
            }
            this.upTo = dArr;
        }

        private final double area(double d5) {
            int length = this.f11695v.length;
            int i5 = length - 1;
            if (i5 <= 0) {
                return 0.0d;
            }
            double dO = f.o(d5, 0.0d, i5);
            int iMin = Math.min(length - 2, (int) Math.floor(dO));
            double d6 = dO - ((double) iMin);
            double d7 = this.upTo[iMin];
            float[] fArr = this.f11695v;
            float f5 = fArr[iMin];
            return (((((double) (fArr[iMin + 1] - f5)) * d6) * d6) / ((double) 2)) + (((double) f5) * d6) + d7;
        }

        public final double mean(double d5, double d6) {
            return (area(d6) - area(d5)) / (d6 - d5);
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private final float hypot(float f5, float f6) {
            return (float) Math.sqrt((f6 * f6) + (f5 * f5));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean of$lambda$0(long j3, Fix fix) {
            l.e(fix, "it");
            return fix.getAccuracyM() <= 35.0f && fix.getTimeMillis() >= j3 - ((long) 1000);
        }

        /* JADX WARN: Code duplicated, block: B:132:0x036c  */
        public final OverlayRide of(List<Fix> list, long j3, double d5, boolean z4) {
            boolean z5;
            int i5;
            int i6;
            float degrees;
            Fix fix;
            double dDoubleValue;
            l.e(list, "fixes");
            List listP = h.P(new Q3.h(2, new e(new t(0, list), true, new C0081e2(1, j3)), new Comparator() { // from class: com.siva.reautoshare.core.overlay.OverlayRide$Companion$of$$inlined$sortedBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t4, T t5) {
                    return o.s(Long.valueOf(((Fix) t4).getTimeMillis()), Long.valueOf(((Fix) t5).getTimeMillis()));
                }
            }));
            ArrayList arrayList = new ArrayList();
            int i7 = 0;
            for (Object obj : listP) {
                int i8 = i7 + 1;
                if (i7 < 0) {
                    o.d0();
                    throw null;
                }
                Fix fix2 = (Fix) obj;
                if (i7 == 0 || fix2.getTimeMillis() > ((Fix) listP.get(i7 - 1)).getTimeMillis()) {
                    arrayList.add(obj);
                }
                i7 = i8;
            }
            if (arrayList.size() >= 2) {
                int timeMillis = (int) ((((Fix) n.x0(arrayList)).getTimeMillis() - j3) / ((long) 1000));
                if (timeMillis < 1) {
                    timeMillis = 1;
                }
                int i9 = timeMillis + 1;
                if (i9 <= 172800) {
                    Iterator it = arrayList.iterator();
                    if (!it.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    double latitude = ((Fix) it.next()).getLatitude();
                    while (it.hasNext()) {
                        latitude = Math.min(latitude, ((Fix) it.next()).getLatitude());
                    }
                    Iterator it2 = arrayList.iterator();
                    if (!it2.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    double latitude2 = ((Fix) it2.next()).getLatitude();
                    while (it2.hasNext()) {
                        latitude2 = Math.max(latitude2, ((Fix) it2.next()).getLatitude());
                    }
                    double dCos = Math.cos(Math.toRadians((latitude + latitude2) / ((double) 2)));
                    if (dCos < 0.01d) {
                        dCos = 0.01d;
                    }
                    double latitude3 = ((Fix) arrayList.get(0)).getLatitude();
                    double longitude = ((Fix) arrayList.get(0)).getLongitude();
                    float[] fArr = new float[i9];
                    double d6 = dCos;
                    float[] fArr2 = new float[i9];
                    float[] fArr3 = new float[i9];
                    for (int i10 = 0; i10 < i9; i10++) {
                        fArr3[i10] = Float.NaN;
                    }
                    float[] fArr4 = new float[i9];
                    for (int i11 = 0; i11 < i9; i11++) {
                        fArr4[i11] = Float.NaN;
                    }
                    float[] fArr5 = new float[i9];
                    for (int i12 = 0; i12 < i9; i12++) {
                        fArr5[i12] = Float.NaN;
                    }
                    int i13 = 0;
                    int i14 = 0;
                    while (true) {
                        double timeMillis2 = 0.0d;
                        if (i13 >= i9) {
                            break;
                        }
                        long j5 = (((long) i13) * 1000) + j3;
                        int i15 = i14;
                        while (i15 < arrayList.size() - 2) {
                            int i16 = i15 + 1;
                            if (((Fix) arrayList.get(i16)).getTimeMillis() > j5) {
                                break;
                            }
                            i15 = i16;
                        }
                        Fix fix3 = (Fix) arrayList.get(i15);
                        i14 = i15;
                        Fix fix4 = (Fix) arrayList.get(Math.min(i14 + 1, arrayList.size() - 1));
                        if (j5 <= fix3.getTimeMillis()) {
                            fix = fix4;
                        } else if (j5 >= fix4.getTimeMillis()) {
                            timeMillis2 = 1.0d;
                            fix = fix4;
                        } else {
                            fix = fix4;
                            timeMillis2 = (j5 - fix3.getTimeMillis()) / (fix.getTimeMillis() - fix3.getTimeMillis());
                        }
                        double latitude4 = ((fix.getLatitude() - fix3.getLatitude()) * timeMillis2) + fix3.getLatitude();
                        fArr[i13] = (float) (((((fix.getLongitude() - fix3.getLongitude()) * timeMillis2) + fix3.getLongitude()) - longitude) * d6 * 111195.0d);
                        fArr2[i13] = (float) ((latitude4 - latitude3) * 111195.0d);
                        Float speed = fix3.getSpeed();
                        Float speed2 = fix.getSpeed();
                        if (speed != null && speed2 != null) {
                            fArr3[i13] = (float) ((((double) (speed2.floatValue() - speed.floatValue())) * timeMillis2) + ((double) speed.floatValue()));
                        }
                        Double altitudeM = fix3.getAltitudeM();
                        Double altitudeM2 = fix.getAltitudeM();
                        if (altitudeM != null && altitudeM2 != null) {
                            fArr4[i13] = (float) (((altitudeM2.doubleValue() - altitudeM.doubleValue()) * timeMillis2) + altitudeM.doubleValue());
                        } else if (altitudeM != null || altitudeM2 != null) {
                            if (altitudeM != null) {
                                dDoubleValue = altitudeM.doubleValue();
                            } else {
                                l.b(altitudeM2);
                                dDoubleValue = altitudeM2.doubleValue();
                            }
                            fArr4[i13] = (float) dDoubleValue;
                        }
                        Float bearing = (timeMillis2 < 0.5d ? fix3 : fix).getBearing();
                        if (bearing != null) {
                            fArr5[i13] = bearing.floatValue();
                        }
                        i13++;
                    }
                    float[] fArr6 = new float[i9];
                    int i17 = 0;
                    while (true) {
                        float fHypot = 0.0f;
                        if (i17 >= i9) {
                            break;
                        }
                        if (Float.isNaN(fArr3[i17])) {
                            int iMax = Math.max(0, i17 - 1);
                            int iMin = Math.min(timeMillis, i17 + 1);
                            if (iMin != iMax) {
                                fHypot = OverlayRide.Companion.hypot(fArr[iMin] - fArr[iMax], fArr2[iMin] - fArr2[iMax]) / (iMin - iMax);
                                if (fHypot > 70.0f) {
                                    fHypot = 70.0f;
                                }
                            }
                        } else {
                            fHypot = fArr3[i17];
                        }
                        fArr6[i17] = fHypot;
                        i17++;
                    }
                    float[] fArr7 = new float[i9];
                    int i18 = 0;
                    while (i18 < i9) {
                        int i19 = i18 + 1;
                        fArr7[i18] = (((2 * fArr6[i18]) + fArr6[Math.max(0, i18 - 1)]) + fArr6[Math.min(timeMillis, i19)]) / 4.0f;
                        i18 = i19;
                    }
                    float[] fArr8 = new float[i9];
                    for (int i20 = 0; i20 < i9; i20++) {
                        fArr8[i20] = fArr7[i20] * 3.6f;
                    }
                    float[] fArr9 = new float[i9];
                    for (int i21 = 1; i21 < i9; i21++) {
                        int i22 = i21 - 1;
                        float fHypot2 = hypot(fArr[i21] - fArr[i22], fArr2[i21] - fArr2[i22]);
                        float f5 = fArr9[i22];
                        if (Math.max(fArr7[i21], fArr7[i22]) < 0.8f) {
                            fHypot2 = 0.0f;
                        }
                        fArr9[i21] = f5 + fHypot2;
                    }
                    if (d5 > 0.0d) {
                        float f6 = fArr9[timeMillis];
                        if (f6 > 0.0f) {
                            float f7 = (float) (d5 / ((double) f6));
                            for (int i23 = 0; i23 < i9; i23++) {
                                fArr9[i23] = fArr9[i23] * f7;
                            }
                        }
                    }
                    float[] fArr10 = new float[i9];
                    float f8 = Float.NaN;
                    int i24 = 0;
                    while (i24 < i9) {
                        if (fArr7[i24] >= 1.5f && !Float.isNaN(fArr5[i24])) {
                            degrees = fArr5[i24];
                        } else if (fArr7[i24] >= 1.5f) {
                            int iMax2 = Math.max(0, i24 - 2);
                            int iMin2 = Math.min(timeMillis, i24 + 2);
                            float f9 = fArr[iMin2] - fArr[iMax2];
                            float f10 = fArr2[iMin2] - fArr2[iMax2];
                            if ((f10 * f10) + (f9 * f9) > 9.0f) {
                                degrees = (float) Math.toDegrees(Math.atan2(f9, f10));
                            } else {
                                degrees = Float.NaN;
                            }
                        } else {
                            degrees = Float.NaN;
                        }
                        if (!Float.isNaN(degrees)) {
                            f8 = degrees;
                        } else if (Float.isNaN(f8)) {
                            f8 = 0.0f;
                        }
                        if (i24 > 0) {
                            float f11 = fArr10[i24 - 1];
                            float f12 = 360;
                            fArr10[i24] = (((((f8 - f11) % f12) + 540) % f12) - 180) + f11;
                        } else {
                            fArr10[i24] = f8;
                        }
                        i24++;
                        fArr10 = fArr10;
                    }
                    float[] fArr11 = fArr10;
                    for (int i25 = 1; i25 < i9; i25++) {
                        float f13 = fArr11[i25 - 1];
                        fArr11[i25] = H.B(fArr11[i25], f13, 0.6f, f13);
                    }
                    int i26 = 0;
                    while (true) {
                        if (i26 >= i9) {
                            z5 = false;
                            break;
                        }
                        if (!Float.isNaN(fArr4[i26])) {
                            z5 = true;
                            break;
                        }
                        i26++;
                    }
                    float[] fArr12 = new float[i9];
                    for (int i27 = 0; i27 < i9; i27++) {
                        fArr12[i27] = Float.NaN;
                    }
                    if (z5) {
                        int i28 = 0;
                        while (true) {
                            if (i28 >= i9) {
                                throw new NoSuchElementException("Array contains no element matching the predicate.");
                            }
                            float f14 = fArr4[i28];
                            if (!Float.isNaN(f14)) {
                                float[] fArr13 = new float[i9];
                                for (int i29 = 0; i29 < i9; i29++) {
                                    if (!Float.isNaN(fArr4[i29])) {
                                        f14 = fArr4[i29];
                                    }
                                    fArr13[i29] = f14;
                                }
                                for (int i30 = 0; i30 < i9; i30++) {
                                    int iMax3 = Math.max(0, i30 - 7);
                                    int iMin3 = Math.min(timeMillis, i30 + 7);
                                    int i31 = 0;
                                    float f15 = 0.0f;
                                    if (iMax3 <= iMin3) {
                                        while (true) {
                                            f15 += fArr13[iMax3];
                                            i31++;
                                            if (iMax3 != iMin3) {
                                                iMax3++;
                                            }
                                        }
                                    }
                                    fArr12[i30] = f15 / i31;
                                }
                                break;
                            }
                            i28++;
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    if (i9 >= 0) {
                        int i32 = -1;
                        int i33 = 0;
                        while (true) {
                            boolean z6 = i33 < i9 && fArr8[i33] < 2.0f;
                            int i34 = (!z6 || i32 >= 0) ? i32 : i33;
                            if (z6 || i34 < 0) {
                                i32 = i34;
                            } else {
                                int i35 = i33 - i34;
                                if (i34 > 0 && i33 < i9 && i35 >= 30) {
                                    arrayList2.add(new OverlayStop(i34, fArr9[i34], fArr[i34], fArr2[i34], i35));
                                }
                                i32 = -1;
                            }
                            if (i33 == i9) {
                                break;
                            }
                            i33++;
                        }
                    }
                    float f16 = fArr9[timeMillis];
                    float fMin = z4 ? Math.min(300.0f, 0.1f * f16) : 0.0f;
                    int i36 = 0;
                    while (i36 < timeMillis && fArr9[i36] < fMin) {
                        i36++;
                    }
                    int i37 = timeMillis;
                    while (i37 > i36 && fArr9[i37] > f16 - fMin) {
                        i37--;
                    }
                    if (i37 <= i36) {
                        i6 = timeMillis;
                        i5 = 0;
                    } else {
                        i5 = i36;
                        i6 = i37;
                    }
                    return new OverlayRide(j3, fArr8, fArr11, fArr12, fArr9, fArr, fArr2, z5, arrayList2, i5, i6, null);
                }
            }
            return null;
        }

        private Companion() {
        }
    }

    public /* synthetic */ OverlayRide(long j3, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float[] fArr5, float[] fArr6, boolean z4, List list, int i5, int i6, U3.f fVar) {
        this(j3, fArr, fArr2, fArr3, fArr4, fArr5, fArr6, z4, list, i5, i6);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Area altArea_delegate$lambda$2(OverlayRide overlayRide) {
        return new Area(overlayRide.alt);
    }

    private final double altAt(double d5) {
        return interp(this.alt, d5);
    }

    private static final double at$lerp(int i5, int i6, double d5, float[] fArr) {
        float f5 = fArr[i5];
        return (((double) (fArr[i6] - f5)) * d5) + ((double) f5);
    }

    private final Area getAltArea() {
        return (Area) this.altArea$delegate.getValue();
    }

    private final Area getKmhArea() {
        return (Area) this.kmhArea$delegate.getValue();
    }

    private final Area getTurnArea() {
        return (Area) this.turnArea$delegate.getValue();
    }

    private final double interp(float[] fArr, double d5) {
        double dO = f.o(d5, 0.0d, this.last);
        int iMin = Math.min(this.last - 1, (int) Math.floor(dO));
        if (iMin < 0) {
            iMin = 0;
        }
        int iMin2 = Math.min(iMin + 1, this.last);
        float f5 = fArr[iMin];
        return ((dO - ((double) iMin)) * ((double) (fArr[iMin2] - f5))) + ((double) f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Area kmhArea_delegate$lambda$0(OverlayRide overlayRide) {
        return new Area(overlayRide.kmh);
    }

    private final double sAt(double d5) {
        return interp(this.f11690s, d5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Area turnArea_delegate$lambda$1(OverlayRide overlayRide) {
        return new Area(overlayRide.turn);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00de  */
    public final OverlayMoment at(double d5, double d6) {
        double dMean;
        double dO;
        double d7;
        double dO2 = f.o(d5, 0.0d, this.last);
        int iMin = Math.min(this.last - 1, (int) Math.floor(dO2));
        if (iMin < 0) {
            iMin = 0;
        }
        int i5 = this.last;
        double d8 = i5 == 0 ? 0.0d : dO2 - ((double) iMin);
        int iMin2 = Math.min(iMin + 1, i5);
        double dMin = d6 >= 1.0d ? Math.min(d6 / ((double) 2), Math.min(dO2, ((double) this.last) - dO2)) : 0.0d;
        double d9 = dO2 - dMin;
        double d10 = dO2 + dMin;
        boolean z4 = dMin >= 0.25d;
        double dMean2 = z4 ? getKmhArea().mean(d9, d10) : at$lerp(iMin, iMin2, d8, this.kmh);
        double d11 = 360;
        double dMean3 = (((z4 ? getTurnArea().mean(d9, d10) : at$lerp(iMin, iMin2, d8, this.turn)) % d11) + d11) % d11;
        if (this.hasAlt) {
            dMean = z4 ? getAltArea().mean(d9, d10) : at$lerp(iMin, iMin2, d8, this.alt);
        } else {
            dMean = Double.NaN;
        }
        double dAt$lerp = at$lerp(iMin, iMin2, d8, this.f11690s);
        if (this.hasAlt) {
            double dMax = Math.max(5.0d, dMin);
            double d12 = dO2 - dMax;
            double d13 = dO2 + dMax;
            double dSAt = sAt(d13) - sAt(d12);
            if (dSAt > 8.0d) {
                dO = f.o(((altAt(d13) - altAt(d12)) / dSAt) * ((double) 100), -30.0d, 30.0d);
            } else {
                dO = 0.0d;
            }
        } else {
            dO = 0.0d;
        }
        int iMax = Math.max(0, (int) Math.floor(dO2 - Math.max(6.0d, d6)));
        int iFloor = (int) Math.floor(dO2);
        int i6 = this.last;
        if (iFloor > i6) {
            iFloor = i6;
        }
        if (iMax <= iFloor) {
            double dMax2 = dMean2;
            while (true) {
                dMax2 = Math.max(dMax2, this.kmh[iMax]);
                if (iMax == iFloor) {
                    break;
                }
                iMax++;
            }
            d7 = dMax2;
        } else {
            d7 = dMean2;
        }
        return new OverlayMoment(dO2, ((long) (((double) 1000) * d5)) + this.startMillis, dMean2, dMean3, dMean, dAt$lerp, at$lerp(iMin, iMin2, d8, this.xs), at$lerp(iMin, iMin2, d8, this.ys), dO, d7);
    }

    public final float[] getAlt() {
        return this.alt;
    }

    public final float getAltHi() {
        return this.altHi;
    }

    public final float getAltLo() {
        return this.altLo;
    }

    public final long getEndMillis() {
        return this.endMillis;
    }

    public final int getFastAt() {
        return this.fastAt;
    }

    public final int[] getFew() {
        return this.few;
    }

    public final int getFrom() {
        return this.from;
    }

    public final boolean getHasAlt() {
        return this.hasAlt;
    }

    public final float[] getKmh() {
        return this.kmh;
    }

    public final int getLast() {
        return this.last;
    }

    public final float[] getS() {
        return this.f11690s;
    }

    public final long getStartMillis() {
        return this.startMillis;
    }

    public final List<OverlayStop> getStops() {
        return this.stops;
    }

    public final int getTo() {
        return this.to;
    }

    public final float getTop() {
        return this.top;
    }

    public final float getTotal() {
        return this.total;
    }

    public final float getX0() {
        return this.f11691x0;
    }

    public final float getX1() {
        return this.f11692x1;
    }

    public final float[] getXs() {
        return this.xs;
    }

    public final float getY0() {
        return this.f11693y0;
    }

    public final float getY1() {
        return this.f11694y1;
    }

    public final float[] getYs() {
        return this.ys;
    }

    public final void runsIn(float f5, float f6, float f7, float f8, int i5, int i6, T3.e eVar) {
        int i7;
        l.e(eVar, "run");
        if (i6 <= i5) {
            return;
        }
        int i8 = i5 / 32;
        if (i8 < 0) {
            i8 = 0;
        }
        int i9 = (i6 - 1) / 32;
        int length = this.chunkX0.length - 1;
        if (i9 > length) {
            i9 = length;
        }
        int i10 = -1;
        if (i8 <= i9) {
            int i11 = -1;
            i7 = -1;
            while (true) {
                boolean z4 = this.chunkX1[i8] >= f5 && this.chunkX0[i8] <= f7 && this.chunkY1[i8] >= f6 && this.chunkY0[i8] <= f8;
                int iMax = Math.max(i5, i8 * 32);
                int i12 = i8 + 1;
                int iMin = Math.min(i6, i12 * 32);
                if (z4) {
                    if (i11 < 0) {
                        i11 = iMax;
                    }
                    i7 = iMin;
                } else if (i11 >= 0) {
                    eVar.invoke(Integer.valueOf(i11), Integer.valueOf(i7));
                    i11 = -1;
                }
                if (i8 == i9) {
                    break;
                } else {
                    i8 = i12;
                }
            }
            i10 = i11;
        } else {
            i7 = -1;
        }
        if (i10 >= 0) {
            eVar.invoke(Integer.valueOf(i10), Integer.valueOf(i7));
        }
    }

    public final double speedAt(double d5) {
        return interp(this.kmh, d5);
    }

    public final double speedMean(double d5, double d6) {
        double dO = f.o(d5, 0.0d, this.last);
        double dO2 = f.o(d6, 0.0d, this.last);
        return dO2 - dO < 0.5d ? speedAt((dO + dO2) / ((double) 2)) : getKmhArea().mean(dO, dO2);
    }

    private OverlayRide(long j3, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float[] fArr5, float[] fArr6, boolean z4, List<OverlayStop> list, int i5, int i6) {
        int i7;
        this.startMillis = j3;
        this.kmh = fArr;
        this.turn = fArr2;
        this.alt = fArr3;
        this.f11690s = fArr4;
        this.xs = fArr5;
        this.ys = fArr6;
        this.hasAlt = z4;
        this.stops = list;
        this.from = i5;
        this.to = i6;
        int length = fArr.length;
        this.f11689n = length;
        int i8 = length - 1;
        this.last = i8;
        this.endMillis = (((long) i8) * 1000) + j3;
        this.total = fArr4[i8];
        int i9 = 0;
        int i10 = 0;
        for (int i11 = 1; i11 < length; i11++) {
            float[] fArr7 = this.kmh;
            if (fArr7[i11] > fArr7[i10]) {
                i10 = i11;
            }
        }
        this.fastAt = i10;
        this.top = Math.max(this.kmh[i10], 1.0f);
        int i12 = this.from;
        int i13 = this.to;
        float fMax = Float.NEGATIVE_INFINITY;
        float fMax2 = Float.NEGATIVE_INFINITY;
        float fMax3 = Float.NEGATIVE_INFINITY;
        float fMin = Float.POSITIVE_INFINITY;
        float fMin2 = Float.POSITIVE_INFINITY;
        float fMin3 = Float.POSITIVE_INFINITY;
        if (i12 <= i13) {
            while (true) {
                if (this.hasAlt) {
                    fMin = Math.min(fMin, this.alt[i12]);
                    fMax = Math.max(fMax, this.alt[i12]);
                }
                fMin2 = Math.min(fMin2, this.xs[i12]);
                fMax2 = Math.max(fMax2, this.xs[i12]);
                fMin3 = Math.min(fMin3, this.ys[i12]);
                fMax3 = Math.max(fMax3, this.ys[i12]);
                if (i12 == i13) {
                    break;
                } else {
                    i12++;
                }
            }
        }
        boolean z5 = this.hasAlt;
        if (!z5 || fMax - fMin < 1.0f) {
            fMin = z5 ? fMin : 0.0f;
            fMax = fMin + 1.0f;
        }
        this.altLo = fMin;
        this.altHi = fMax;
        this.f11691x0 = fMin2;
        this.f11692x1 = fMax2;
        this.f11693y0 = fMin3;
        this.f11694y1 = fMax3;
        int iMax = Math.max(1, (int) Math.ceil(((double) (this.to - this.from)) / 900.0d));
        ArrayList arrayList = new ArrayList();
        int i14 = this.from;
        while (true) {
            i7 = this.to;
            if (i14 >= i7) {
                break;
            }
            arrayList.add(Integer.valueOf(i14));
            i14 += iMax;
        }
        arrayList.add(Integer.valueOf(i7));
        this.few = n.W0(arrayList);
        int i15 = (this.last + 31) / 32;
        this.chunkX0 = new float[i15];
        this.chunkX1 = new float[i15];
        this.chunkY0 = new float[i15];
        this.chunkY1 = new float[i15];
        while (i9 < i15) {
            int i16 = i9 * 32;
            int i17 = i9 + 1;
            int iMin = Math.min(this.last, i17 * 32);
            float fMax4 = Float.NEGATIVE_INFINITY;
            float fMax5 = Float.NEGATIVE_INFINITY;
            float fMin4 = Float.POSITIVE_INFINITY;
            float fMin5 = Float.POSITIVE_INFINITY;
            if (i16 <= iMin) {
                while (true) {
                    fMin4 = Math.min(fMin4, this.xs[i16]);
                    fMax4 = Math.max(fMax4, this.xs[i16]);
                    fMin5 = Math.min(fMin5, this.ys[i16]);
                    fMax5 = Math.max(fMax5, this.ys[i16]);
                    i16 = i16 != iMin ? i16 + 1 : i16;
                }
            }
            this.chunkX0[i9] = fMin4;
            this.chunkX1[i9] = fMax4;
            this.chunkY0[i9] = fMin5;
            this.chunkY1[i9] = fMax5;
            i9 = i17;
        }
        final int i18 = 0;
        this.kmhArea$delegate = c.w(new a(this) { // from class: o3.a

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ OverlayRide f14591k;

            {
                this.f14591k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i19 = i18;
                OverlayRide overlayRide = this.f14591k;
                switch (i19) {
                    case 0:
                        return OverlayRide.kmhArea_delegate$lambda$0(overlayRide);
                    case 1:
                        return OverlayRide.turnArea_delegate$lambda$1(overlayRide);
                    default:
                        return OverlayRide.altArea_delegate$lambda$2(overlayRide);
                }
            }
        });
        final int i19 = 1;
        this.turnArea$delegate = c.w(new a(this) { // from class: o3.a

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ OverlayRide f14591k;

            {
                this.f14591k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i19;
                OverlayRide overlayRide = this.f14591k;
                switch (i110) {
                    case 0:
                        return OverlayRide.kmhArea_delegate$lambda$0(overlayRide);
                    case 1:
                        return OverlayRide.turnArea_delegate$lambda$1(overlayRide);
                    default:
                        return OverlayRide.altArea_delegate$lambda$2(overlayRide);
                }
            }
        });
        final int i20 = 2;
        this.altArea$delegate = c.w(new a(this) { // from class: o3.a

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ OverlayRide f14591k;

            {
                this.f14591k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i110 = i20;
                OverlayRide overlayRide = this.f14591k;
                switch (i110) {
                    case 0:
                        return OverlayRide.kmhArea_delegate$lambda$0(overlayRide);
                    case 1:
                        return OverlayRide.turnArea_delegate$lambda$1(overlayRide);
                    default:
                        return OverlayRide.altArea_delegate$lambda$2(overlayRide);
                }
            }
        });
    }
}
