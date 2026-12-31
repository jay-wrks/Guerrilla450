package com.siva.reautoshare.core.map;

import F3.C;
import F3.n;
import F3.o;
import F3.v;
import L.f;
import M3.a;
import T3.c;
import U3.l;
import a4.g;
import com.siva.reautoshare.core.map.EdgeMarks;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import p054n3.b;

/* JADX INFO: loaded from: classes.dex */
public final class EdgeMarks {
    public static final EdgeMarks INSTANCE = new EdgeMarks();

    public enum Side {
        TOP,
        BOTTOM,
        LEFT,
        RIGHT;

        private static final /* synthetic */ a $ENTRIES = f.y(values());
    }

    private EdgeMarks() {
    }

    private final boolean across(EdgeSpot edgeSpot, EdgeBox edgeBox) {
        Side sideEdgeOf = edgeOf(edgeSpot, edgeBox);
        return sideEdgeOf == Side.TOP || sideEdgeOf == Side.BOTTOM;
    }

    private final void apart(final List<EdgeSpot> list, EdgeBox edgeBox, float f5, float f6, float f7, float f8, float f9, float f10, List<EdgeBox> list2) {
        int i5;
        float fAbs;
        float f11;
        float fSqrt;
        int i6;
        float f12;
        E3.f fVar;
        float f13;
        Iterator it;
        float f14;
        float f15;
        int i7;
        int i8;
        Iterator it2;
        float f16;
        float f17;
        E3.f fVar2;
        float f18 = 2;
        float f19 = (f5 * f18) + f7;
        float f20 = (f6 * f18) + f7;
        g gVarJ = o.J(list);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        a4.f fVarJ = gVarJ.iterator();
        while (fVarJ.f10743l) {
            Object next = fVarJ.next();
            Side sideEdgeOf = INSTANCE.edgeOf(list.get(((Number) next).intValue()), edgeBox);
            Object arrayList = linkedHashMap.get(sideEdgeOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(sideEdgeOf, arrayList);
            }
            ((List) arrayList).add(next);
        }
        Iterator it3 = linkedHashMap.entrySet().iterator();
        while (it3.hasNext()) {
            Map.Entry entry = (Map.Entry) it3.next();
            Side side = (Side) entry.getKey();
            List list3 = (List) entry.getValue();
            final boolean z4 = side == Side.TOP || side == Side.BOTTOM;
            float f21 = z4 ? f19 : f20;
            float left = z4 ? edgeBox.getLeft() : edgeBox.getTop();
            float right = z4 ? edgeBox.getRight() : edgeBox.getBottom();
            float f22 = z4 ? f8 : f9;
            if (z4) {
                i5 = 1;
                fAbs = Math.abs(list.get(((Number) n.r0(list3)).intValue()).getY() - f9) - f6;
            } else {
                i5 = 1;
                fAbs = Math.abs(list.get(((Number) n.r0(list3)).intValue()).getX() - f8) - f5;
            }
            float fMax = Math.max(0.0f, fAbs);
            if (f10 <= 0.0f || fMax >= f10) {
                f11 = 0.0f;
                fSqrt = 0.0f;
            } else {
                f11 = 0.0f;
                fSqrt = ((float) Math.sqrt((f10 * f10) - (fMax * fMax))) + (z4 ? f5 : f6);
            }
            EdgeSpot edgeSpot = list.get(((Number) n.r0(list3)).intValue());
            float y4 = z4 ? edgeSpot.getY() : edgeSpot.getX();
            ArrayList arrayList2 = new ArrayList();
            for (EdgeBox edgeBox2 : list2) {
                if (!z4) {
                    f16 = fSqrt;
                    f17 = y4;
                    fVar2 = (edgeBox2.getLeft() >= f17 + f5 || edgeBox2.getRight() <= f17 - f5) ? null : new E3.f(Float.valueOf((edgeBox2.getTop() - f6) - f7), Float.valueOf(edgeBox2.getBottom() + f6 + f7));
                } else if (edgeBox2.getTop() >= y4 + f6 || edgeBox2.getBottom() <= y4 - f6) {
                    f16 = fSqrt;
                    f17 = y4;
                } else {
                    f16 = fSqrt;
                    f17 = y4;
                    fVar2 = new E3.f(Float.valueOf((edgeBox2.getLeft() - f5) - f7), Float.valueOf(edgeBox2.getRight() + f5 + f7));
                }
                if (fVar2 != null) {
                    arrayList2.add(fVar2);
                }
                fSqrt = f16;
                y4 = f17;
            }
            float f23 = fSqrt;
            int i9 = (f23 > f11 ? 1 : (f23 == f11 ? 0 : -1));
            if (i9 > 0) {
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                for (Object obj : list3) {
                    int i10 = i9;
                    float f24 = f19;
                    if (apart$lambda$16$after(f22, z4, list, ((Number) obj).intValue())) {
                        arrayList3.add(obj);
                    } else {
                        arrayList4.add(obj);
                    }
                    i9 = i10;
                    f19 = f24;
                }
                i6 = i9;
                f12 = f19;
                fVar = new E3.f(n.Y0(arrayList3), n.Y0(arrayList4));
            } else {
                i6 = i9;
                f12 = f19;
                fVar = new E3.f(n.Y0(list3), new ArrayList());
            }
            List list4 = (List) fVar.f3090j;
            List list5 = (List) fVar.f3091k;
            if (i6 > 0) {
                int iApart$lambda$16$fits = apart$lambda$16$fits(f21, left, f22 - f23);
                int iApart$lambda$16$fits2 = apart$lambda$16$fits(f21, f22 + f23, right);
                while (list5.size() > iApart$lambda$16$fits && list4.size() < iApart$lambda$16$fits2) {
                    Iterator it4 = list5.iterator();
                    if (!it4.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    Object next2 = it4.next();
                    if (it4.hasNext()) {
                        float fApart$lambda$16$at = apart$lambda$16$at(z4, list, ((Number) next2).intValue());
                        while (true) {
                            Object next3 = it4.next();
                            it2 = it3;
                            float fApart$lambda$16$at2 = apart$lambda$16$at(z4, list, ((Number) next3).intValue());
                            if (Float.compare(fApart$lambda$16$at, fApart$lambda$16$at2) < 0) {
                                fApart$lambda$16$at = fApart$lambda$16$at2;
                                next2 = next3;
                            }
                            if (!it4.hasNext()) {
                                break;
                            } else {
                                it3 = it2;
                            }
                        }
                    } else {
                        it2 = it3;
                    }
                    int iIntValue = ((Number) next2).intValue();
                    list5.remove(Integer.valueOf(iIntValue));
                    list4.add(Integer.valueOf(iIntValue));
                    f20 = f20;
                    it3 = it2;
                }
                f13 = f20;
                it = it3;
                while (list4.size() > iApart$lambda$16$fits2 && list5.size() < iApart$lambda$16$fits) {
                    Iterator it5 = list4.iterator();
                    if (!it5.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    Object next4 = it5.next();
                    if (it5.hasNext()) {
                        float fApart$lambda$16$at3 = apart$lambda$16$at(z4, list, ((Number) next4).intValue());
                        while (true) {
                            Object next5 = it5.next();
                            i8 = iApart$lambda$16$fits;
                            float fApart$lambda$16$at4 = apart$lambda$16$at(z4, list, ((Number) next5).intValue());
                            if (Float.compare(fApart$lambda$16$at3, fApart$lambda$16$at4) > 0) {
                                fApart$lambda$16$at3 = fApart$lambda$16$at4;
                                next4 = next5;
                            }
                            if (!it5.hasNext()) {
                                break;
                            } else {
                                iApart$lambda$16$fits = i8;
                            }
                        }
                    } else {
                        i8 = iApart$lambda$16$fits;
                    }
                    int iIntValue2 = ((Number) next4).intValue();
                    list4.remove(Integer.valueOf(iIntValue2));
                    list5.add(Integer.valueOf(iIntValue2));
                    iApart$lambda$16$fits = i8;
                }
            } else {
                f13 = f20;
                it = it3;
            }
            HashMap map = new HashMap();
            final int i11 = 0;
            c cVar = new c() { // from class: n3.a
                @Override // T3.c
                public final Object invoke(Object obj2) {
                    int i12 = i11;
                    int iIntValue3 = ((Integer) obj2).intValue();
                    switch (i12) {
                        case 0:
                            return EdgeMarks.apart$lambda$16$lambda$11(z4, list, iIntValue3);
                        default:
                            return EdgeMarks.apart$lambda$16$lambda$13(z4, list, iIntValue3);
                    }
                }
            };
            b bVar = new b(list, i11);
            c[] cVarArr = new c[2];
            cVarArr[0] = cVar;
            cVarArr[i5] = bVar;
            List listO0 = n.O0(list4, o.r(cVarArr));
            Iterator it6 = listO0.iterator();
            float fApart$lambda$16$onwards = Float.NEGATIVE_INFINITY;
            while (it6.hasNext()) {
                int iIntValue3 = ((Number) it6.next()).intValue();
                fApart$lambda$16$onwards = apart$lambda$16$onwards(arrayList2, Math.max(Math.max(apart$lambda$16$at(z4, list, iIntValue3), i6 > 0 ? f22 + f23 : left), fApart$lambda$16$onwards + f21));
                map.put(Integer.valueOf(iIntValue3), Float.valueOf(fApart$lambda$16$onwards));
                listO0 = listO0;
            }
            List list6 = listO0;
            if (!list6.isEmpty() && fApart$lambda$16$onwards > right) {
                Iterator it7 = n.K0(list6).iterator();
                float fApart$lambda$16$back = Float.POSITIVE_INFINITY;
                while (it7.hasNext()) {
                    int iIntValue4 = ((Number) it7.next()).intValue();
                    fApart$lambda$16$back = apart$lambda$16$back(arrayList2, Math.min(Math.min(((Number) C.u(Integer.valueOf(iIntValue4), map)).floatValue(), right), fApart$lambda$16$back - f21));
                    map.put(Integer.valueOf(iIntValue4), Float.valueOf(fApart$lambda$16$back));
                }
            }
            final int i12 = i5;
            c cVar2 = new c() { // from class: n3.a
                @Override // T3.c
                public final Object invoke(Object obj2) {
                    int i13 = i12;
                    int iIntValue5 = ((Integer) obj2).intValue();
                    switch (i13) {
                        case 0:
                            return EdgeMarks.apart$lambda$16$lambda$11(z4, list, iIntValue5);
                        default:
                            return EdgeMarks.apart$lambda$16$lambda$13(z4, list, iIntValue5);
                    }
                }
            };
            b bVar2 = new b(list, i12);
            c[] cVarArr2 = new c[2];
            cVarArr2[0] = cVar2;
            cVarArr2[i12] = bVar2;
            List listO1 = n.O0(list5, o.r(cVarArr2));
            Iterator it8 = listO1.iterator();
            float fApart$lambda$16$back2 = Float.POSITIVE_INFINITY;
            while (it8.hasNext()) {
                int iIntValue5 = ((Number) it8.next()).intValue();
                fApart$lambda$16$back2 = apart$lambda$16$back(arrayList2, Math.min(Math.min(apart$lambda$16$at(z4, list, iIntValue5), f22 - f23), fApart$lambda$16$back2 - f21));
                map.put(Integer.valueOf(iIntValue5), Float.valueOf(fApart$lambda$16$back2));
            }
            if (!listO1.isEmpty() && fApart$lambda$16$back2 < left) {
                Iterator it9 = n.K0(listO1).iterator();
                float fApart$lambda$16$onwards2 = Float.NEGATIVE_INFINITY;
                while (it9.hasNext()) {
                    int iIntValue6 = ((Number) it9.next()).intValue();
                    fApart$lambda$16$onwards2 = apart$lambda$16$onwards(arrayList2, Math.max(Math.max(((Number) C.u(Integer.valueOf(iIntValue6), map)).floatValue(), left), fApart$lambda$16$onwards2 + f21));
                    map.put(Integer.valueOf(iIntValue6), Float.valueOf(fApart$lambda$16$onwards2));
                }
            }
            for (Map.Entry entry2 : map.entrySet()) {
                int iIntValue7 = ((Number) entry2.getKey()).intValue();
                float fP = f.p(((Number) entry2.getValue()).floatValue(), left, right);
                EdgeSpot edgeSpot2 = list.get(iIntValue7);
                if (z4) {
                    f14 = 0.0f;
                    f15 = 0.0f;
                    i7 = 6;
                } else {
                    f14 = fP;
                    fP = 0.0f;
                    f15 = 0.0f;
                    i7 = 5;
                }
                list.set(iIntValue7, EdgeSpot.copy$default(edgeSpot2, fP, f14, f15, i7, null));
            }
            f18 = f18;
            f19 = f12;
            f20 = f13;
            it3 = it;
        }
        float f25 = f18;
        float f26 = f19;
        float f27 = f20;
        int size = list.size();
        for (int i13 = 0; i13 < size; i13++) {
            int size2 = list.size();
            for (int i14 = 0; i14 < size2; i14++) {
                if (i13 != i14) {
                    EdgeSpot edgeSpot3 = list.get(i13);
                    EdgeSpot edgeSpot4 = list.get(i14);
                    if (across(edgeSpot3, edgeBox) && !across(edgeSpot4, edgeBox) && Math.abs(edgeSpot3.getX() - edgeSpot4.getX()) < f26 && Math.abs(edgeSpot3.getY() - edgeSpot4.getY()) < f27) {
                        list.set(i14, EdgeSpot.copy$default(edgeSpot4, 0.0f, f.p(edgeSpot3.getY() <= (edgeBox.getBottom() + edgeBox.getTop()) / f25 ? edgeSpot3.getY() + f27 : edgeSpot3.getY() - f27, edgeBox.getTop(), edgeBox.getBottom()), 0.0f, 5, null));
                    }
                }
            }
        }
    }

    private static final boolean apart$lambda$16$after(float f5, boolean z4, List<EdgeSpot> list, int i5) {
        if (apart$lambda$16$at(z4, list, i5) > f5) {
            return true;
        }
        if (apart$lambda$16$at(z4, list, i5) != f5) {
            return false;
        }
        float angle = list.get(i5).getAngle();
        if (z4) {
            return 0.0f <= angle && angle <= 180.0f;
        }
        return Math.abs(angle) > 90.0f;
    }

    private static final float apart$lambda$16$at(boolean z4, List<EdgeSpot> list, int i5) {
        return z4 ? list.get(i5).getX() : list.get(i5).getY();
    }

    private static final float apart$lambda$16$back(List<E3.f> list, float f5) {
        boolean z4;
        for (boolean z5 = true; z5; z5 = z4) {
            z4 = false;
            for (E3.f fVar : list) {
                float fFloatValue = ((Number) fVar.f3090j).floatValue();
                float fFloatValue2 = ((Number) fVar.f3091k).floatValue();
                if (f5 > fFloatValue && f5 < fFloatValue2) {
                    z4 = true;
                    f5 = fFloatValue;
                }
            }
        }
        return f5;
    }

    private static final int apart$lambda$16$fits(float f5, float f6, float f7) {
        if (f7 < f6) {
            return 0;
        }
        return ((int) ((f7 - f6) / f5)) + 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Comparable apart$lambda$16$lambda$11(boolean z4, List list, int i5) {
        return Float.valueOf(apart$lambda$16$at(z4, list, i5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Comparable apart$lambda$16$lambda$12(List list, int i5) {
        return Float.valueOf(((EdgeSpot) list.get(i5)).getAngle());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Comparable apart$lambda$16$lambda$13(boolean z4, List list, int i5) {
        return Float.valueOf(-apart$lambda$16$at(z4, list, i5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Comparable apart$lambda$16$lambda$14(List list, int i5) {
        return Float.valueOf(-((EdgeSpot) list.get(i5)).getAngle());
    }

    private static final float apart$lambda$16$onwards(List<E3.f> list, float f5) {
        boolean z4;
        for (boolean z5 = true; z5; z5 = z4) {
            z4 = false;
            for (E3.f fVar : list) {
                float fFloatValue = ((Number) fVar.f3090j).floatValue();
                float fFloatValue2 = ((Number) fVar.f3091k).floatValue();
                if (f5 > fFloatValue && f5 < fFloatValue2) {
                    z4 = true;
                    f5 = fFloatValue2;
                }
            }
        }
        return f5;
    }

    private final Side edgeOf(EdgeSpot edgeSpot, EdgeBox edgeBox) {
        if (Math.abs(edgeSpot.getY() - edgeBox.getTop()) < 0.5f) {
            return Side.TOP;
        }
        if (Math.abs(edgeSpot.getY() - edgeBox.getBottom()) < 0.5f) {
            return Side.BOTTOM;
        }
        if (Math.abs(edgeSpot.getX() - edgeBox.getLeft()) < 0.5f) {
            return Side.LEFT;
        }
        return Math.abs(edgeSpot.getX() - edgeBox.getRight()) < 0.5f ? Side.RIGHT : Side.TOP;
    }

    private final EdgeBox inner(EdgeBox edgeBox, float f5, float f6) {
        float left = edgeBox.getLeft() + f5;
        float right = edgeBox.getRight() - f5;
        float top = edgeBox.getTop() + f6;
        float bottom = edgeBox.getBottom() - f6;
        float f7 = 2;
        float right2 = (edgeBox.getRight() + edgeBox.getLeft()) / f7;
        float bottom2 = (edgeBox.getBottom() + edgeBox.getTop()) / f7;
        if (left > right) {
            left = right2;
        }
        if (top > bottom) {
            top = bottom2;
        }
        if (left > right) {
            right = right2;
        }
        if (top > bottom) {
            bottom = bottom2;
        }
        return new EdgeBox(left, top, right, bottom);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x005a  */
    /* JADX WARN: Code duplicated, block: B:18:0x0061  */
    /* JADX WARN: Code duplicated, block: B:20:0x0065  */
    /* JADX WARN: Code duplicated, block: B:24:0x0073  */
    private final EdgeSpot onEdge(float f5, float f6, float f7, float f8, EdgeBox edgeBox) {
        float f9;
        float left;
        float top;
        float f10 = f7 - f5;
        float f11 = f8 - f6;
        double d5 = f10;
        if (((float) Math.hypot(d5, f11)) < 0.001f) {
            return new EdgeSpot(f.p(f5, edgeBox.getLeft(), edgeBox.getRight()), edgeBox.getTop(), 0.0f);
        }
        float fP = f.p(f5, edgeBox.getLeft(), edgeBox.getRight());
        float fP2 = f.p(f6, edgeBox.getTop(), edgeBox.getBottom());
        float f12 = Float.POSITIVE_INFINITY;
        if (f10 <= 0.0f) {
            if (f10 < 0.0f) {
                left = edgeBox.getLeft();
            } else {
                f9 = Float.POSITIVE_INFINITY;
            }
            if (f11 > 0.0f) {
                if (f11 < 0.0f) {
                    top = edgeBox.getTop();
                }
                float fMin = Math.min(f9, f12);
                float f13 = fMin >= 0.0f ? fMin : 0.0f;
                return new EdgeSpot(f.p((f10 * f13) + fP, edgeBox.getLeft(), edgeBox.getRight()), f.p((f11 * f13) + fP2, edgeBox.getTop(), edgeBox.getBottom()), (float) Math.toDegrees(Math.atan2(d5, -f11)));
            }
            top = edgeBox.getBottom();
            f12 = (top - fP2) / f11;
            float fMin2 = Math.min(f9, f12);
            if (fMin2 >= 0.0f) {
            }
            return new EdgeSpot(f.p((f10 * f13) + fP, edgeBox.getLeft(), edgeBox.getRight()), f.p((f11 * f13) + fP2, edgeBox.getTop(), edgeBox.getBottom()), (float) Math.toDegrees(Math.atan2(d5, -f11)));
        }
        left = edgeBox.getRight();
        f9 = (left - fP) / f10;
        if (f11 > 0.0f) {
            if (f11 < 0.0f) {
                top = edgeBox.getTop();
            }
            float fMin3 = Math.min(f9, f12);
            if (fMin3 >= 0.0f) {
            }
            return new EdgeSpot(f.p((f10 * f13) + fP, edgeBox.getLeft(), edgeBox.getRight()), f.p((f11 * f13) + fP2, edgeBox.getTop(), edgeBox.getBottom()), (float) Math.toDegrees(Math.atan2(d5, -f11)));
        }
        top = edgeBox.getBottom();
        f12 = (top - fP2) / f11;
        float fMin4 = Math.min(f9, f12);
        if (fMin4 >= 0.0f) {
        }
        return new EdgeSpot(f.p((f10 * f13) + fP, edgeBox.getLeft(), edgeBox.getRight()), f.p((f11 * f13) + fP2, edgeBox.getTop(), edgeBox.getBottom()), (float) Math.toDegrees(Math.atan2(d5, -f11)));
    }

    public final List<EdgeSpot> place(float f5, float f6, List<E3.f> list, EdgeBox edgeBox, float f7, float f8, float f9, float f10, List<EdgeBox> list2) {
        l.e(list, "points");
        l.e(edgeBox, "box");
        List<EdgeBox> list3 = list2;
        l.e(list3, "avoid");
        if (list.isEmpty()) {
            return v.f3613j;
        }
        float f11 = f7;
        float f12 = f8;
        EdgeBox edgeBoxInner = inner(edgeBox, f11, f12);
        ArrayList arrayList = new ArrayList(o.q(list, 10));
        for (E3.f fVar : list) {
            arrayList.add(INSTANCE.onEdge(f5, f6, ((Number) fVar.f3090j).floatValue(), ((Number) fVar.f3091k).floatValue(), edgeBoxInner));
        }
        ArrayList arrayListY0 = n.Y0(arrayList);
        int i5 = 0;
        while (i5 < 6) {
            INSTANCE.apart(arrayListY0, edgeBoxInner, f11, f12, f9, f5, f6, f10, list3);
            i5++;
            f11 = f7;
            f12 = f8;
            list3 = list2;
        }
        return arrayListY0;
    }
}
