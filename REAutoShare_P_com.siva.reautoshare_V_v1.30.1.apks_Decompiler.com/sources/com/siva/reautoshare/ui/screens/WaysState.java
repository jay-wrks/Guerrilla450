package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.map.WorldPoint;
import com.siva.reautoshare.dash.MapPainter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
final class WaysState {
    private final List<Boolean> above;
    private List<Bubble> bubbles;
    private final WaysDrawer drawer;
    private final List<WorldPoint> labels;
    private final List<WorldLine> lines;
    private final MapPainter painter;
    private long size;
    private View view;
    private volatile boolean waiting;
    private final List<MapWay> ways;

    public WaysState(List<MapWay> list, MapPainter mapPainter) {
        U3.l.e(list, "ways");
        U3.l.e(mapPainter, "painter");
        this.ways = list;
        this.painter = mapPainter;
        ArrayList arrayList = new ArrayList(F3.o.q(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new WorldLine(((MapWay) it.next()).getRoute()));
        }
        this.lines = arrayList;
        List<MapWay> list2 = this.ways;
        ArrayList arrayList2 = new ArrayList(F3.o.q(list2, 10));
        for (MapWay mapWay : list2) {
            arrayList2.add(RouteMapKt.world(mapWay.getRoute().spotAt(mapWay.getLabelAtM())));
        }
        this.labels = arrayList2;
        ArrayList arrayList3 = new ArrayList(F3.o.q(arrayList2, 10));
        int size = arrayList2.size();
        int i5 = 0;
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList2.get(i6);
            i6++;
            int i7 = i5 + 1;
            if (i5 < 0) {
                F3.o.d0();
                throw null;
            }
            WorldPoint worldPoint = (WorldPoint) obj;
            double d5 = Double.NaN;
            double d6 = Double.MAX_VALUE;
            int i8 = 0;
            for (Object obj2 : this.lines) {
                int i9 = i8 + 1;
                if (i8 < 0) {
                    F3.o.d0();
                    throw null;
                }
                WorldLine worldLine = (WorldLine) obj2;
                if (i8 != i5) {
                    int length = worldLine.getXs().length;
                    for (int i10 = 0; i10 < length; i10++) {
                        double x2 = worldLine.getXs()[i10] - worldPoint.getX();
                        double y4 = worldLine.getYs()[i10] - worldPoint.getY();
                        double d7 = (y4 * y4) + (x2 * x2);
                        if (d7 < d6) {
                            d5 = worldLine.getYs()[i10];
                            d6 = d7;
                        }
                    }
                }
                i8 = i9;
            }
            arrayList3.add(Boolean.valueOf(Double.isNaN(d5) || d5 >= worldPoint.getY()));
            i5 = i7;
        }
        this.above = arrayList3;
        this.drawer = new WaysDrawer();
        this.bubbles = F3.v.f3613j;
        this.size = 0L;
    }

    /* JADX INFO: renamed from: offFrom-r6Wi-ys, reason: not valid java name */
    private final float m235offFromr6Wiys(long j3, long j5, long j6) {
        int i5 = (int) (j5 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >> 32)) - Float.intBitsToFloat(i5);
        int i6 = (int) (j5 & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j6 & 4294967295L)) - Float.intBitsToFloat(i6);
        float f5 = (fIntBitsToFloat2 * fIntBitsToFloat2) + (fIntBitsToFloat * fIntBitsToFloat);
        float fP = 0.0f;
        if (f5 > 0.0f) {
            fP = L.f.p((((Float.intBitsToFloat((int) (j3 & 4294967295L)) - Float.intBitsToFloat(i6)) * fIntBitsToFloat2) + ((Float.intBitsToFloat((int) (j3 >> 32)) - Float.intBitsToFloat(i5)) * fIntBitsToFloat)) / f5, 0.0f, 1.0f);
        }
        return (float) Math.hypot(Float.intBitsToFloat((int) (j3 >> 32)) - ((fIntBitsToFloat * fP) + Float.intBitsToFloat(i5)), Float.intBitsToFloat((int) (j3 & 4294967295L)) - ((fIntBitsToFloat2 * fP) + Float.intBitsToFloat(i6)));
    }

    public final List<Boolean> getAbove() {
        return this.above;
    }

    public final List<Bubble> getBubbles() {
        return this.bubbles;
    }

    public final WaysDrawer getDrawer() {
        return this.drawer;
    }

    public final List<WorldPoint> getLabels() {
        return this.labels;
    }

    public final List<WorldLine> getLines() {
        return this.lines;
    }

    public final MapPainter getPainter() {
        return this.painter;
    }

    public final boolean getWaiting() {
        return this.waiting;
    }

    public final List<MapWay> getWays() {
        return this.ways;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: hit-9KIMszo, reason: not valid java name */
    public final Integer m236hit9KIMszo(long j3, float f5, float f6) throws Throwable {
        Throwable th;
        long j5;
        Bubble bubblePrevious;
        long j6;
        WaysState waysState = this;
        List<Bubble> list = waysState.bubbles;
        ListIterator<Bubble> listIterator = list.listIterator(list.size());
        do {
            th = null;
            if (!listIterator.hasPrevious()) {
                j5 = j3;
                bubblePrevious = null;
                break;
            }
            bubblePrevious = listIterator.previous();
            j5 = j3;
        } while (!bubblePrevious.getBox().a(j5));
        Bubble bubble = bubblePrevious;
        if (bubble != null) {
            return Integer.valueOf(bubble.getIndex());
        }
        View view = waysState.view;
        if (view == null) {
            return null;
        }
        float f7 = f5;
        Integer num = null;
        int i5 = 0;
        for (Object obj : waysState.lines) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                Throwable th2 = th;
                F3.o.d0();
                throw th2;
            }
            WorldLine worldLine = (WorldLine) obj;
            int iMax = Math.max(1, worldLine.getXs().length / 600);
            float f8 = f7;
            Integer numValueOf = num;
            Object cVar = th;
            int iMin = 0;
            while (iMin < worldLine.getXs().length) {
                p035i0.c cVar2 = cVar;
                Throwable th3 = th;
                int i7 = iMin;
                long jM237onScreenRc2DDho = waysState.m237onScreenRc2DDho(worldLine.getXs()[iMin], worldLine.getYs()[iMin], view, f6);
                View view2 = view;
                if (cVar2 != 0) {
                    j6 = jM237onScreenRc2DDho;
                    float fM235offFromr6Wiys = m235offFromr6Wiys(j5, cVar2.a, j6);
                    if (fM235offFromr6Wiys < f8) {
                        numValueOf = Integer.valueOf(i5);
                        f8 = fM235offFromr6Wiys;
                    }
                } else {
                    j6 = jM237onScreenRc2DDho;
                }
                cVar = new p035i0.c(j6);
                iMin = i7 == worldLine.getXs().length - 1 ? i7 + 1 : Math.min(i7 + iMax, worldLine.getXs().length - 1);
                waysState = this;
                j5 = j3;
                view = view2;
                th = th3;
            }
            waysState = this;
            j5 = j3;
            i5 = i6;
            f7 = f8;
            num = numValueOf;
        }
        return num;
    }

    /* JADX INFO: renamed from: onScreen-Rc2DDho, reason: not valid java name */
    public final long m237onScreenRc2DDho(double d5, double d6, View view, float f5) {
        U3.l.e(view, "view");
        float f6 = 2;
        double d7 = f5;
        return (((long) Float.floatToRawIntBits((float) ((((d5 - view.getCentre().getX()) * view.getScale()) * d7) + ((double) (Float.intBitsToFloat((int) (this.size >> 32)) / f6))))) << 32) | (((long) Float.floatToRawIntBits((float) (((d6 - view.getCentre().getY()) * view.getScale() * d7) + ((double) (Float.intBitsToFloat((int) (this.size & 4294967295L)) / f6))))) & 4294967295L);
    }

    public final void setBubbles(List<Bubble> list) {
        U3.l.e(list, "<set-?>");
        this.bubbles = list;
    }

    /* JADX INFO: renamed from: setSize-uvyYCjk, reason: not valid java name */
    public final void m238setSizeuvyYCjk(long j3) {
        this.size = j3;
    }

    public final void setView(View view) {
        this.view = view;
    }

    public final void setWaiting(boolean z4) {
        this.waiting = z4;
    }
}
