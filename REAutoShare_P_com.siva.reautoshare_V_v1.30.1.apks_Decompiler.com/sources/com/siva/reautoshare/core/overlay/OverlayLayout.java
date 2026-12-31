package com.siva.reautoshare.core.overlay;

import F3.E;
import F3.m;
import F3.n;
import F3.o;
import U3.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayLayout {
    public static final OverlayLayout INSTANCE = new OverlayLayout();
    private static final List<OverlayPlace> ORDER = m.B(new OverlayPlace[]{OverlayPlace.TL, OverlayPlace.TR, OverlayPlace.BL, OverlayPlace.BR, OverlayPlace.TC, OverlayPlace.BC});
    public static final int $stable = 8;

    public static final class Item {

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private final float f11679h;
        private final OverlayPart part;
        private final OverlayPlace place;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        private final float f11680w;

        public Item(OverlayPart overlayPart, OverlayPlace overlayPlace, float f5, float f6) {
            l.e(overlayPart, "part");
            l.e(overlayPlace, "place");
            this.part = overlayPart;
            this.place = overlayPlace;
            this.f11680w = f5;
            this.f11679h = f6;
        }

        public final float getH() {
            return this.f11679h;
        }

        public final OverlayPart getPart() {
            return this.part;
        }

        public final OverlayPlace getPlace() {
            return this.place;
        }

        public final float getW() {
            return this.f11680w;
        }
    }

    public static final class Placed {

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private final float f11681h;
        private final OverlayPart part;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        private final float f11682w;

        /* JADX INFO: renamed from: x, reason: collision with root package name */
        private final float f11683x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        private final float f11684y;

        public Placed(OverlayPart overlayPart, float f5, float f6, float f7, float f8) {
            l.e(overlayPart, "part");
            this.part = overlayPart;
            this.f11683x = f5;
            this.f11684y = f6;
            this.f11682w = f7;
            this.f11681h = f8;
        }

        public final OverlayPart getPart() {
            return this.part;
        }

        public final float getX() {
            return this.f11683x;
        }

        public final float getY() {
            return this.f11684y;
        }
    }

    private OverlayLayout() {
    }

    public final OverlayBox markBox(float f5) {
        return new OverlayBox(64.0f, 64.0f, (230 * f5) + 64.0f, (f5 * 50.0f) + 64.0f);
    }

    public final List<Placed> place(List<Item> list, float f5, float f6, float f7, boolean z4) {
        float f8;
        float f9;
        float f10;
        Object obj;
        List<Item> list2 = list;
        l.e(list2, "items");
        float f11 = 26 * f7;
        float f12 = 44 * f7;
        float f13 = f5 - 128.0f;
        ArrayList arrayList = new ArrayList();
        if (z4) {
            arrayList.add(markBox(f7));
        }
        ArrayList arrayList2 = new ArrayList();
        for (OverlayPlace overlayPlace : ORDER) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list2) {
                if (((Item) obj2).getPlace() == overlayPlace) {
                    arrayList3.add(obj2);
                }
            }
            if (!arrayList3.isEmpty()) {
                float f14 = (overlayPlace.getLeft() || overlayPlace.getRight()) ? (f6 > f5 ? 1.0f : 0.62f) * f13 : f13;
                ArrayList arrayList4 = new ArrayList();
                int size = arrayList3.size();
                float w4 = 0.0f;
                int i5 = 0;
                while (i5 < size) {
                    Object obj3 = arrayList3.get(i5);
                    i5++;
                    Item item = (Item) obj3;
                    List list3 = (List) n.y0(arrayList4);
                    if (list3 != null) {
                        if (item.getW() + w4 + f12 <= f14) {
                            list3.add(item);
                            w4 += item.getW() + f12;
                        }
                    }
                    arrayList4.add(o.a0(item));
                    w4 = item.getW();
                }
                List<List> e2 = arrayList4;
                if (!overlayPlace.getTop()) {
                    e2 = new E(arrayList4);
                }
                for (List<Item> list4 : e2) {
                    Iterator it = list4.iterator();
                    double w5 = 0.0d;
                    while (it.hasNext()) {
                        w5 += (double) ((Item) it.next()).getW();
                    }
                    float size2 = ((list4.size() - 1) * f12) + ((float) w5);
                    Iterator it2 = list4.iterator();
                    if (!it2.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    float h5 = ((Item) it2.next()).getH();
                    while (it2.hasNext()) {
                        h5 = Math.max(h5, ((Item) it2.next()).getH());
                    }
                    float f15 = overlayPlace.getLeft() ? 64.0f : overlayPlace.getRight() ? (f5 - 64.0f) - size2 : (f5 - size2) / 2;
                    float b5 = overlayPlace.getTop() ? 64.0f : (f6 - 64.0f) - h5;
                    int i6 = 0;
                    while (true) {
                        if (i6 >= 40) {
                            f8 = f11;
                            f9 = f12;
                            f10 = f13;
                            break;
                        }
                        f8 = f11;
                        f9 = f12;
                        f10 = f13;
                        OverlayBox overlayBox = new OverlayBox(f15 - f8, b5 - f8, f15 + size2 + f8, b5 + h5 + f8);
                        int size3 = arrayList.size();
                        int i7 = 0;
                        do {
                            if (i7 >= size3) {
                                obj = null;
                                break;
                            }
                            obj = arrayList.get(i7);
                            i7++;
                        } while (!((OverlayBox) obj).hits(overlayBox));
                        OverlayBox overlayBox2 = (OverlayBox) obj;
                        if (overlayBox2 == null) {
                            break;
                        }
                        b5 = overlayPlace.getTop() ? overlayBox2.getB() + f8 : (overlayBox2.getT() - f8) - h5;
                        i6++;
                        f11 = f8;
                        f12 = f9;
                        f13 = f10;
                    }
                    float f16 = h5 + b5;
                    arrayList.add(new OverlayBox(f15, b5, size2 + f15, f16));
                    float w6 = f15;
                    for (Item item2 : list4) {
                        arrayList2.add(new Placed(item2.getPart(), w6, overlayPlace.getTop() ? b5 : f16 - item2.getH(), item2.getW(), item2.getH()));
                        w6 = item2.getW() + f9 + w6;
                    }
                    f11 = f8;
                    f12 = f9;
                    f13 = f10;
                }
            }
            list2 = list;
        }
        return arrayList2;
    }
}
