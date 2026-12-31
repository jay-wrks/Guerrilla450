package com.siva.reautoshare.core.share;

import F3.n;
import M3.b;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.ride.Reach;
import com.siva.reautoshare.core.ride.RideStats;
import com.siva.reautoshare.core.ride.TrackPoint;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class ShareTrack {
    private final boolean counting;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final float[] f11718d;
    private final int drawCount;
    private final float[] drawPace;
    private final byte[] drawReach;
    private final float[] drawSpeed;
    private final float[] drawX;
    private final float[] drawY;
    private final Along fastest;
    private final ShareGeo geo;
    private final boolean hasMissing;
    private final long[] idle;
    private final long[] moving;
    private final byte[] reach;
    private final float[] rec;
    private final double shownM;
    private final float[] smooth;
    private final RideStats stats;
    private final float step;
    private final List<ShareStop> stops;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long[] f11719t;
    private final float[] top;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final float[] f11720v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final float[] f11721x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final float[] f11722y;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private static final boolean of$ridden(byte[] bArr, int i5) {
            return bArr[i5] == Reach.RIDDEN.ordinal();
        }

        public final float lerp$REAutoShare_1_30_1_playRelease(float f5, float f6, float f7) {
            return H.B(f6, f5, f7, f5);
        }

        public final ShareTrack of(List<TrackPoint> list, RideStats rideStats, Double d5) {
            int i5;
            double distanceM;
            float[] fArr;
            int i6;
            int i7;
            float[] fArr2;
            l.e(list, "points");
            l.e(rideStats, "stats");
            int i8 = 2;
            if (list.size() < 2 || ((TrackPoint) n.x0(list)).getDistanceM() <= 0.0f) {
                return null;
            }
            int size = list.size();
            Iterator<T> it = list.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            double latitude = ((TrackPoint) it.next()).getLatitude();
            while (it.hasNext()) {
                latitude = Math.min(latitude, ((TrackPoint) it.next()).getLatitude());
            }
            Iterator<T> it2 = list.iterator();
            if (!it2.hasNext()) {
                throw new NoSuchElementException();
            }
            double latitude2 = ((TrackPoint) it2.next()).getLatitude();
            while (it2.hasNext()) {
                latitude2 = Math.max(latitude2, ((TrackPoint) it2.next()).getLatitude());
            }
            ShareGeo shareGeo = new ShareGeo(list.get(0).getLatitude(), list.get(0).getLongitude(), (latitude + latitude2) / ((double) 2));
            float[] fArr3 = new float[size];
            float[] fArr4 = new float[size];
            for (int i9 = 0; i9 < size; i9++) {
                E3.f fVarTrack = shareGeo.track(list.get(i9).getLatitude(), list.get(i9).getLongitude());
                fArr3[i9] = ((Number) fVarTrack.f3090j).floatValue();
                fArr4[i9] = ((Number) fVarTrack.f3091k).floatValue();
            }
            float[] fArr5 = new float[size];
            for (int i10 = 0; i10 < size; i10++) {
                fArr5[i10] = list.get(i10).getDistanceM();
            }
            long[] jArr = new long[size];
            int i11 = 0;
            while (true) {
                long j3 = 0;
                if (i11 >= size) {
                    break;
                }
                long timeMillis = list.get(i11).getTimeMillis() - rideStats.getStartMillis();
                if (timeMillis >= 0) {
                    j3 = timeMillis;
                }
                jArr[i11] = j3;
                i11++;
            }
            float[] fArr6 = new float[size];
            for (int i12 = 0; i12 < size; i12++) {
                fArr6[i12] = list.get(i12).getSpeed();
            }
            byte[] bArr = new byte[size];
            for (int i13 = 0; i13 < size; i13++) {
                bArr[i13] = (byte) list.get(i13).getReach().ordinal();
            }
            float[] fArr7 = new float[size];
            for (int i14 = 1; i14 < size; i14++) {
                int i15 = i14 - 1;
                fArr7[i14] = fArr7[i15] + (of$ridden(bArr, i14) ? fArr5[i14] - fArr5[i15] : 0.0f);
            }
            long[] jArr2 = new long[size];
            ArrayList arrayList = new ArrayList();
            int i16 = size - 1;
            int i17 = 1;
            while (i17 < i16) {
                int i18 = i17 + 1;
                if (of$ridden(bArr, i18)) {
                    fArr2 = fArr7;
                    long jMax = (jArr[i18] - jArr[i17]) - ((long) (1000 * ((fArr5[i18] - fArr5[i17]) / Math.max((fArr6[i17] + fArr6[i18]) / i8, 2.0f))));
                    if (jMax >= 30000) {
                        jArr2[i17] = jMax;
                        arrayList.add(new ShareStop(fArr5[i17], fArr3[i17], fArr4[i17], jArr[i17], jMax));
                    }
                } else {
                    fArr2 = fArr7;
                }
                i17 = i18;
                fArr7 = fArr2;
                i8 = 2;
            }
            float[] fArr8 = fArr7;
            long[] jArr3 = new long[size];
            int i19 = 1;
            while (i19 < size) {
                if (of$ridden(bArr, i19)) {
                    int i20 = i19 - 1;
                    long j5 = (jArr[i19] - jArr[i20]) - jArr2[i20];
                    i7 = i19;
                    long jMax2 = (long) (1.3f * ((fArr5[i19] - fArr5[i20]) / Math.max((fArr6[i20] + fArr6[i19]) / 2, 1.2f)) * 1000);
                    long j6 = jArr3[i20];
                    long jMin = Math.min(j5, jMax2);
                    if (jMin < 0) {
                        jMin = 0;
                    }
                    jArr3[i7] = j6 + jMin;
                } else {
                    jArr3[i19] = jArr3[i19 - 1];
                    i7 = i19;
                }
                i19 = i7 + 1;
                size = size;
                arrayList = arrayList;
            }
            int i21 = size;
            ArrayList arrayList2 = arrayList;
            if (jArr3[i16] <= 0 || rideStats.getMovingMillis() <= 0) {
                i5 = i21;
            } else {
                double movingMillis = rideStats.getMovingMillis() / jArr3[i16];
                i5 = i21;
                int i22 = 0;
                while (i22 < i5) {
                    double d6 = movingMillis;
                    jArr3[i22] = (long) (jArr3[i22] * d6);
                    i22++;
                    movingMillis = d6;
                }
            }
            float[] fArr9 = new float[i5];
            int i23 = 0;
            while (i23 < i5) {
                float f5 = fArr6[i23];
                int i24 = i23 - 1;
                int i25 = 1;
                while (true) {
                    fArr = fArr9;
                    i6 = i23;
                    if (i24 < Math.max(0, i23 - 3) || jArr2[i24] != 0 || !of$ridden(bArr, i24 + 1)) {
                        break;
                    }
                    f5 += fArr6[i24];
                    i25++;
                    i24--;
                    fArr9 = fArr;
                    i23 = i6;
                }
                int i26 = i6 + 1;
                for (int i27 = i26; i27 <= Math.min(i16, i6 + 3) && jArr2[i27 - 1] == 0 && of$ridden(bArr, i27); i27++) {
                    f5 += fArr6[i27];
                    i25++;
                }
                fArr[i6] = f5 / i25;
                i23 = i26;
                fArr9 = fArr;
            }
            float[] fArr10 = fArr9;
            float[] fArr11 = new float[i5];
            int i28 = -1;
            float f6 = 0.0f;
            for (int i29 = 1; i29 < i5; i29++) {
                float fMin = of$ridden(bArr, i29) ? Math.min(fArr6[i29], fArr6[i29 - 1]) : 0.0f;
                if (fMin > f6) {
                    i28 = i29;
                    f6 = fMin;
                }
                fArr11[i29] = Math.max(fArr11[i29 - 1], fMin);
            }
            Along along = i28 < 0 ? null : new Along(fArr5[i28], fArr3[i28], fArr4[i28], rideStats.getTopSpeed(), jArr[i28], jArr3[i28], rideStats.getTopSpeed(), fArr8[i28]);
            boolean z4 = d5 != null && d5.doubleValue() > rideStats.getDistanceM();
            Along along2 = along;
            if (z4) {
                l.b(d5);
                distanceM = d5.doubleValue();
            } else {
                distanceM = rideStats.getDistanceM();
            }
            return new ShareTrack(rideStats, shareGeo, distanceM, z4, fArr3, fArr4, fArr5, jArr, fArr6, fArr10, jArr3, fArr11, jArr2, bArr, fArr8, arrayList2, along2, null);
        }

        private Companion() {
        }
    }

    public /* synthetic */ ShareTrack(RideStats rideStats, ShareGeo shareGeo, double d5, boolean z4, float[] fArr, float[] fArr2, float[] fArr3, long[] jArr, float[] fArr4, float[] fArr5, long[] jArr2, float[] fArr6, long[] jArr3, byte[] bArr, float[] fArr7, List list, Along along, f fVar) {
        this(rideStats, shareGeo, d5, z4, fArr, fArr2, fArr3, jArr, fArr4, fArr5, jArr2, fArr6, jArr3, bArr, fArr7, list, along);
    }

    private final Along point(int i5, float f5) {
        return new Along(f5, this.f11721x[i5], this.f11722y[i5], this.smooth[i5], this.f11719t[i5], this.moving[i5], this.top[i5], this.rec[i5]);
    }

    public final Along at(float f5) {
        long j3;
        float[] fArr = this.f11718d;
        int length = fArr.length;
        int i5 = 0;
        if (f5 <= fArr[0]) {
            return point(0, f5);
        }
        int i6 = length - 1;
        if (f5 >= fArr[i6]) {
            return point(i6, f5);
        }
        while (i6 - i5 > 1) {
            int i7 = (i5 + i6) >>> 1;
            if (this.f11718d[i7] <= f5) {
                i5 = i7;
            } else {
                i6 = i7;
            }
        }
        float[] fArr2 = this.f11718d;
        float f6 = fArr2[i5];
        float f7 = (f5 - f6) / (fArr2[i6] - f6);
        long j5 = this.idle[i5];
        float fLerp$REAutoShare_1_30_1_playRelease = 0.0f;
        if (f7 > 0.0f) {
            long[] jArr = this.f11719t;
            long j6 = jArr[i5];
            j3 = j6 + j5 + ((long) (((jArr[i6] - j6) - j5) * f7));
        } else {
            j3 = this.f11719t[i5];
        }
        if (this.reach[i6] == Reach.RIDDEN.ordinal()) {
            Companion companion = Companion;
            float[] fArr3 = this.smooth;
            fLerp$REAutoShare_1_30_1_playRelease = companion.lerp$REAutoShare_1_30_1_playRelease(fArr3[i5], fArr3[i6], f7);
        }
        Companion companion2 = Companion;
        float[] fArr4 = this.f11721x;
        float fLerp$REAutoShare_1_30_1_playRelease2 = companion2.lerp$REAutoShare_1_30_1_playRelease(fArr4[i5], fArr4[i6], f7);
        float[] fArr5 = this.f11722y;
        float fLerp$REAutoShare_1_30_1_playRelease3 = companion2.lerp$REAutoShare_1_30_1_playRelease(fArr5[i5], fArr5[i6], f7);
        long[] jArr2 = this.moving;
        long j7 = jArr2[i5];
        long j8 = j7 + ((long) ((jArr2[i6] - j7) * f7));
        float f8 = this.top[i5];
        float[] fArr6 = this.rec;
        return new Along(f5, fLerp$REAutoShare_1_30_1_playRelease2, fLerp$REAutoShare_1_30_1_playRelease3, fLerp$REAutoShare_1_30_1_playRelease, j3, j8, f8, companion2.lerp$REAutoShare_1_30_1_playRelease(fArr6[i5], fArr6[i6], f7));
    }

    public final boolean getAbout() {
        return this.counting;
    }

    public final float getDistanceM() {
        float[] fArr = this.f11718d;
        l.e(fArr, "<this>");
        if (fArr.length != 0) {
            return fArr[fArr.length - 1];
        }
        throw new NoSuchElementException("Array is empty.");
    }

    public final int getDrawCount() {
        return this.drawCount;
    }

    public final float[] getDrawPace() {
        return this.drawPace;
    }

    public final byte[] getDrawReach() {
        return this.drawReach;
    }

    public final float[] getDrawX() {
        return this.drawX;
    }

    public final float[] getDrawY() {
        return this.drawY;
    }

    public final Along getFastest() {
        return this.fastest;
    }

    public final ShareGeo getGeo() {
        return this.geo;
    }

    public final double getShownM() {
        return this.shownM;
    }

    public final RideStats getStats() {
        return this.stats;
    }

    public final float getStep() {
        return this.step;
    }

    public final List<ShareStop> getStops() {
        return this.stops;
    }

    public final Reach reachAt(float f5) {
        float[] fArr = this.f11718d;
        int length = fArr.length;
        int i5 = 0;
        if (f5 > fArr[0]) {
            int i6 = length - 1;
            if (f5 < fArr[i6]) {
                while (i6 - i5 > 1) {
                    int i7 = (i5 + i6) >>> 1;
                    if (this.f11718d[i7] <= f5) {
                        i5 = i7;
                    } else {
                        i6 = i7;
                    }
                }
                return (Reach) ((b) Reach.getEntries()).get(this.reach[i6]);
            }
        }
        return Reach.RIDDEN;
    }

    private ShareTrack(RideStats rideStats, ShareGeo shareGeo, double d5, boolean z4, float[] fArr, float[] fArr2, float[] fArr3, long[] jArr, float[] fArr4, float[] fArr5, long[] jArr2, float[] fArr6, long[] jArr3, byte[] bArr, float[] fArr7, List<ShareStop> list, Along along) {
        boolean z5;
        int iFloor;
        int iMin;
        this.stats = rideStats;
        this.geo = shareGeo;
        this.shownM = d5;
        this.counting = z4;
        this.f11721x = fArr;
        this.f11722y = fArr2;
        this.f11718d = fArr3;
        this.f11719t = jArr;
        this.f11720v = fArr4;
        this.smooth = fArr5;
        this.moving = jArr2;
        this.top = fArr6;
        this.idle = jArr3;
        this.reach = bArr;
        this.rec = fArr7;
        this.stops = list;
        this.fastest = along;
        int length = bArr.length;
        int i5 = 0;
        while (true) {
            if (i5 >= length) {
                z5 = false;
                break;
            } else {
                if (bArr[i5] != Reach.RIDDEN.ordinal()) {
                    z5 = true;
                    break;
                }
                i5++;
            }
        }
        this.hasMissing = z5;
        float fMax = Math.max(10.0f, getDistanceM() / 1200.0f);
        this.step = fMax;
        int iFloor2 = ((int) Math.floor(getDistanceM() / fMax)) + 1;
        this.drawCount = iFloor2;
        this.drawX = new float[iFloor2];
        this.drawY = new float[iFloor2];
        this.drawSpeed = new float[iFloor2];
        this.drawPace = new float[iFloor2];
        this.drawReach = new byte[iFloor2];
        int length2 = this.f11718d.length;
        for (int i6 = 1; i6 < length2; i6++) {
            byte b5 = this.reach[i6];
            if (b5 != Reach.RIDDEN.ordinal() && (iFloor = ((int) Math.floor(this.f11718d[i6 - 1] / this.step)) + 1) <= (iMin = Math.min((int) Math.ceil(this.f11718d[i6] / this.step), this.drawCount - 1))) {
                while (true) {
                    byte[] bArr2 = this.drawReach;
                    if (b5 > bArr2[iFloor]) {
                        bArr2[iFloor] = b5;
                    }
                    iFloor = iFloor != iMin ? iFloor + 1 : iFloor;
                }
            }
        }
        float fMax2 = Math.max(this.stats.getTopSpeed(), 5.166667f);
        int i7 = this.drawCount;
        for (int i8 = 0; i8 < i7; i8++) {
            Along alongAt = at(i8 * this.step);
            this.drawX[i8] = alongAt.getX();
            this.drawY[i8] = alongAt.getY();
            this.drawSpeed[i8] = alongAt.getSpeed();
            this.drawPace[i8] = L.f.p((alongAt.getSpeed() - 4.166667f) / (fMax2 - 4.166667f), 0.0f, 1.0f);
        }
    }
}
