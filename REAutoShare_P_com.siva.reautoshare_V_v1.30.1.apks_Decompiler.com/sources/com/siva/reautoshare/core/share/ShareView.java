package com.siva.reautoshare.core.share;

import F3.n;
import F3.o;
import F3.v;
import T3.c;
import U1.H;
import U3.f;
import U3.l;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class ShareView {
    private final float centreX;
    private final float centreY;
    private final Along fastest;
    private final int first;
    private final float from;
    private final int last;
    private final float size;
    private final List<ShareStop> stops;
    private final float[] stripDistance;
    private final float[] stripSpeed;
    private final float to;
    private final ShareTrack track;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final String stopsLine(ShareTrack shareTrack, c cVar) {
            l.e(shareTrack, "track");
            l.e(cVar, "longest");
            List<ShareStop> stops = shareTrack.getStops();
            if (stops.isEmpty()) {
                return null;
            }
            Iterator<T> it = stops.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            Long lValueOf = Long.valueOf(((ShareStop) it.next()).getMillis());
            while (it.hasNext()) {
                Long lValueOf2 = Long.valueOf(((ShareStop) it.next()).getMillis());
                if (lValueOf.compareTo(lValueOf2) < 0) {
                    lValueOf = lValueOf2;
                }
            }
            String str = (String) cVar.invoke(lValueOf);
            return stops.size() == 1 ? H.C("1 stop on the way, ", str) : H.k(stops.size(), " stops on the way, the longest ", str);
        }

        private Companion() {
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00c3  */
    public ShareView(ShareTrack shareTrack, boolean z4, boolean z5) {
        List<ShareStop> listO0;
        l.e(shareTrack, "track");
        this.track = shareTrack;
        float fMin = z4 ? Math.min(300.0f, shareTrack.getDistanceM() * 0.1f) : 0.0f;
        this.from = fMin;
        float distanceM = shareTrack.getDistanceM() - fMin;
        this.to = distanceM;
        int iQ = L.f.q((int) Math.ceil(fMin / shareTrack.getStep()), 0, shareTrack.getDrawCount() - 1);
        this.first = iQ;
        this.last = L.f.q((int) Math.floor(distanceM / shareTrack.getStep()), iQ, shareTrack.getDrawCount() - 1);
        if (z5) {
            List<ShareStop> stops = shareTrack.getStops();
            ArrayList arrayList = new ArrayList();
            for (Object obj : stops) {
                ShareStop shareStop = (ShareStop) obj;
                float f5 = 1;
                if (shareStop.getDistanceM() > this.from + f5 && shareStop.getDistanceM() < this.to - f5) {
                    arrayList.add(obj);
                }
            }
            listO0 = n.O0(n.R0(n.O0(arrayList, new Comparator() { // from class: com.siva.reautoshare.core.share.ShareView$special$$inlined$sortedByDescending$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t4, T t5) {
                    return o.s(Long.valueOf(((ShareStop) t5).getMillis()), Long.valueOf(((ShareStop) t4).getMillis()));
                }
            }), 10), new Comparator() { // from class: com.siva.reautoshare.core.share.ShareView$special$$inlined$sortedBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t4, T t5) {
                    return o.s(Float.valueOf(((ShareStop) t4).getDistanceM()), Float.valueOf(((ShareStop) t5).getDistanceM()));
                }
            });
        } else {
            listO0 = v.f3613j;
        }
        this.stops = listO0;
        Along fastest = this.track.getFastest();
        if (fastest != null) {
            float f6 = this.from;
            float f7 = this.to;
            float distanceM2 = fastest.getDistanceM();
            fastest = (f6 > distanceM2 || distanceM2 > f7) ? null : fastest;
        }
        this.fastest = fastest;
        int i5 = this.first;
        int i6 = this.last;
        float fMax = -3.4028235E38f;
        float fMin2 = Float.MAX_VALUE;
        float fMin3 = Float.MAX_VALUE;
        float fMax2 = -3.4028235E38f;
        if (i5 <= i6) {
            while (true) {
                fMin2 = Math.min(fMin2, this.track.getDrawX()[i5]);
                fMax = Math.max(fMax, this.track.getDrawX()[i5]);
                fMin3 = Math.min(fMin3, this.track.getDrawY()[i5]);
                fMax2 = Math.max(fMax2, this.track.getDrawY()[i5]);
                if (i5 == i6) {
                    break;
                } else {
                    i5++;
                }
            }
        }
        float f8 = 2;
        this.centreX = (fMin2 + fMax) / f8;
        this.centreY = (fMin3 + fMax2) / f8;
        this.size = Math.max(Math.max(fMax - fMin2, fMax2 - fMin3), 50.0f);
        float[] fArr = new float[241];
        for (int i7 = 0; i7 < 241; i7++) {
            fArr[i7] = ShareTrack.Companion.lerp$REAutoShare_1_30_1_playRelease(this.from, this.to, i7 / 240.0f);
        }
        this.stripDistance = fArr;
        float[] fArr2 = new float[241];
        for (int i8 = 0; i8 < 241; i8++) {
            fArr2[i8] = this.track.at(this.stripDistance[i8]).getSpeed();
        }
        this.stripSpeed = fArr2;
    }

    public final float getCentreX() {
        return this.centreX;
    }

    public final float getCentreY() {
        return this.centreY;
    }

    public final Along getFastest() {
        return this.fastest;
    }

    public final int getFirst() {
        return this.first;
    }

    public final float getFrom() {
        return this.from;
    }

    public final int getLast() {
        return this.last;
    }

    public final float getSize() {
        return this.size;
    }

    public final List<ShareStop> getStops() {
        return this.stops;
    }

    public final float[] getStripDistance() {
        return this.stripDistance;
    }

    public final float[] getStripSpeed() {
        return this.stripSpeed;
    }

    public final float getTo() {
        return this.to;
    }
}
