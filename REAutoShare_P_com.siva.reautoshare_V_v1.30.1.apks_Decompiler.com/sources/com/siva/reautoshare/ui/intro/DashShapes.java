package com.siva.reautoshare.ui.intro;

import F3.C;
import F3.m;
import F3.n;
import F3.o;
import F3.v;
import U3.l;
import com.siva.reautoshare.core.intro.DashBuild;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class DashShapes {
    public static final int $stable;
    public static final DashShapes INSTANCE = new DashShapes();
    private static final List<Float> evenly;

    public interface Outline {
        float at(float f5);
    }

    public static final class Points {
        private int size;
        private float[] values = new float[4096];

        public final float[] all() {
            float[] fArrCopyOf = Arrays.copyOf(this.values, this.size);
            l.d(fArrCopyOf, "copyOf(...)");
            return fArrCopyOf;
        }

        public final void corner(float[] fArr) {
            l.e(fArr, "v");
            int i5 = this.size + 6;
            float[] fArr2 = this.values;
            if (i5 > fArr2.length) {
                float[] fArrCopyOf = Arrays.copyOf(fArr2, fArr2.length * 2);
                l.d(fArrCopyOf, "copyOf(...)");
                this.values = fArrCopyOf;
            }
            float[] fArr3 = this.values;
            int i6 = this.size;
            int length = fArr.length;
            l.e(fArr3, "destination");
            System.arraycopy(fArr, 0, fArr3, i6, length);
            this.size += 6;
        }

        public final void four(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
            l.e(fArr, "a");
            l.e(fArr2, "b");
            l.e(fArr3, "c");
            l.e(fArr4, "d");
            three(fArr, fArr2, fArr3);
            three(fArr, fArr3, fArr4);
        }

        public final void three(float[] fArr, float[] fArr2, float[] fArr3) {
            l.e(fArr, "a");
            l.e(fArr2, "b");
            l.e(fArr3, "c");
            corner(fArr);
            corner(fArr2);
            corner(fArr3);
        }
    }

    static {
        ArrayList arrayList = new ArrayList(161);
        for (int i5 = 0; i5 < 161; i5++) {
            arrayList.add(Float.valueOf((i5 * 6.2831855f) / 160));
        }
        evenly = arrayList;
        $stable = 8;
    }

    private DashShapes() {
    }

    private static final List<E3.f> all$bead(float f5, float f6, float f7, float f8) {
        ArrayList arrayList = new ArrayList(31);
        for (int i5 = 0; i5 < 31; i5++) {
            double dMix = DashBuild.INSTANCE.mix(-0.1f, 3.1915927f, i5 / 30.0f);
            arrayList.add(new E3.f(Float.valueOf((((float) Math.cos(dMix)) * f6) + f5), Float.valueOf((((float) Math.sin(dMix)) * f8) + f7)));
        }
        return arrayList;
    }

    private final List<Float> angles(float f5, float f6) {
        float fAsin = (float) Math.asin(f6 / f5);
        return n.N0(n.J0(evenly, m.B(new Float[]{Float.valueOf(fAsin), Float.valueOf(3.1415927f - fAsin)})));
    }

    private final Outline circle(final float f5) {
        return new Outline() { // from class: com.siva.reautoshare.ui.intro.b
            @Override // com.siva.reautoshare.ui.intro.DashShapes.Outline
            public final float at(float f6) {
                return DashShapes.circle$lambda$0(f5, f6);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float circle$lambda$0(float f5, float f6) {
        return f5;
    }

    private final Outline cut(final float f5, final float f6) {
        return new Outline() { // from class: com.siva.reautoshare.ui.intro.a
            @Override // com.siva.reautoshare.ui.intro.DashShapes.Outline
            public final float at(float f7) {
                return DashShapes.cut$lambda$1(f5, f6, f7);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float cut$lambda$1(float f5, float f6, float f7) {
        double d5 = f7;
        return ((float) Math.sin(d5)) > 0.0f ? Math.min(f5, f6 / ((float) Math.sin(d5))) : f5;
    }

    private final float[] face(Outline outline, Outline outline2, float f5, List<Float> list, float f6) {
        Points points = new Points();
        Iterator<T> it = list.iterator();
        if (it.hasNext()) {
            ArrayList arrayList = new ArrayList();
            Object next = it.next();
            while (it.hasNext()) {
                Object next2 = it.next();
                float fFloatValue = ((Number) next2).floatValue();
                float fFloatValue2 = ((Number) next).floatValue();
                float f7 = f5 + f6;
                points.four(face$lambda$8$corner$7(outline2, fFloatValue2, f7), face$lambda$8$corner$7(outline2, fFloatValue, f7), face$lambda$8$corner$7(outline, fFloatValue, f5), face$lambda$8$corner$7(outline, fFloatValue2, f5));
                arrayList.add(E3.m.a);
                next = next2;
            }
        }
        return points.all();
    }

    public static /* synthetic */ float[] face$default(DashShapes dashShapes, Outline outline, Outline outline2, float f5, List list, float f6, int i5, Object obj) {
        if ((i5 & 16) != 0) {
            f6 = 0.0f;
        }
        return dashShapes.face(outline, outline2, f5, list, f6);
    }

    private static final float[] face$lambda$8$corner$7(Outline outline, float f5, float f6) {
        float fAt = outline.at(f5);
        double d5 = f5;
        return INSTANCE.v(((float) Math.cos(d5)) * fAt, fAt * ((float) Math.sin(d5)), f6, 0.0f, 0.0f, 1.0f);
    }

    private final void rod(Points points, float f5, float f6, float f7, float f8, float f9) {
        int i5 = 0;
        while (i5 < 14) {
            float f10 = 14;
            float f11 = (i5 * 6.2831855f) / f10;
            int i6 = i5 + 1;
            float f12 = (i6 * 6.2831855f) / f10;
            points.four(rod$side(f8, f5, f9, f11, f6), rod$side(f8, f5, f9, f12, f6), rod$side(f8, f5, f9, f12, f7), rod$side(f8, f5, f9, f11, f7));
            points.three(v(f8, f9, f7, 0.0f, 0.0f, 1.0f), rod$end(f8, f5, f9, f7, f11), rod$end(f8, f5, f9, f7, f12));
            i5 = i6;
        }
    }

    public static /* synthetic */ void rod$default(DashShapes dashShapes, Points points, float f5, float f6, float f7, float f8, float f9, int i5, Object obj) {
        if ((i5 & 16) != 0) {
            f8 = 0.0f;
        }
        if ((i5 & 32) != 0) {
            f9 = 0.0f;
        }
        dashShapes.rod(points, f5, f6, f7, f8, f9);
    }

    private static final float[] rod$end(float f5, float f6, float f7, float f8, float f9) {
        double d5 = f9;
        return INSTANCE.v((((float) Math.cos(d5)) * f6) + f5, (f6 * ((float) Math.sin(d5))) + f7, f8, 0.0f, 0.0f, 1.0f);
    }

    private static final float[] rod$side(float f5, float f6, float f7, float f8, float f9) {
        double d5 = f8;
        return INSTANCE.v((((float) Math.cos(d5)) * f6) + f5, (f6 * ((float) Math.sin(d5))) + f7, f9, (float) Math.cos(d5), (float) Math.sin(d5), 0.0f);
    }

    private final float[] turned(List<E3.f> list, boolean z4) {
        List list2;
        Iterator<T> it = list.iterator();
        if (it.hasNext()) {
            ArrayList arrayList = new ArrayList();
            Object next = it.next();
            while (it.hasNext()) {
                Object next2 = it.next();
                E3.f fVar = (E3.f) next2;
                E3.f fVar2 = (E3.f) next;
                float fFloatValue = ((Number) fVar2.f3090j).floatValue();
                float fFloatValue2 = ((Number) fVar2.f3091k).floatValue();
                float fFloatValue3 = ((Number) fVar.f3090j).floatValue() - fFloatValue;
                float fFloatValue4 = ((Number) fVar.f3091k).floatValue() - fFloatValue2;
                Float fValueOf = Float.valueOf((float) Math.hypot(fFloatValue3, fFloatValue4));
                if (fValueOf.floatValue() <= 0.0f) {
                    fValueOf = null;
                }
                float fFloatValue5 = fValueOf != null ? fValueOf.floatValue() : 1.0f;
                arrayList.add(new E3.f(Float.valueOf(fFloatValue4 / fFloatValue5), Float.valueOf((-fFloatValue3) / fFloatValue5)));
                next = next2;
            }
            list2 = arrayList;
        } else {
            list2 = v.f3613j;
        }
        Points points = new Points();
        int size = list2.size();
        for (int i5 = 0; i5 < size; i5++) {
            int i6 = 0;
            while (i6 < 160) {
                int i7 = i5;
                List<E3.f> list3 = list;
                boolean z5 = z4;
                float[] fArrTurned$corner = turned$corner(i5, list3, z5, list2, i7, i6);
                int i8 = i6;
                int i9 = i8 + 1;
                float[] fArrTurned$corner2 = turned$corner(i5, list3, z5, list2, i7, i9);
                int i10 = i5 + 1;
                points.four(fArrTurned$corner, fArrTurned$corner2, turned$corner(i5, list3, z5, list2, i10, i9), turned$corner(i5, list3, z5, list2, i10, i8));
                i6 = i9;
                list = list3;
                z4 = z5;
            }
        }
        return points.all();
    }

    private static final float[] turned$corner(int i5, List<E3.f> list, boolean z4, List<E3.f> list2, int i6, int i7) {
        E3.f fVarTurned$faces = turned$faces(z4, list2, i6, i5);
        float fFloatValue = ((Number) fVarTurned$faces.f3090j).floatValue();
        float fFloatValue2 = ((Number) fVarTurned$faces.f3091k).floatValue();
        E3.f fVar = list.get(i6);
        float fFloatValue3 = ((Number) fVar.f3090j).floatValue();
        double d5 = (i7 * 6.2831855f) / 160;
        return INSTANCE.v(fFloatValue3 * ((float) Math.cos(d5)), fFloatValue3 * ((float) Math.sin(d5)), ((Number) fVar.f3091k).floatValue(), fFloatValue * ((float) Math.cos(d5)), fFloatValue * ((float) Math.sin(d5)), fFloatValue2);
    }

    public static /* synthetic */ float[] turned$default(DashShapes dashShapes, List list, boolean z4, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            z4 = false;
        }
        return dashShapes.turned(list, z4);
    }

    private static final E3.f turned$faces(boolean z4, List<E3.f> list, int i5, int i6) {
        if (!z4) {
            return list.get(i6);
        }
        E3.f fVar = list.get(Math.max(0, i5 - 1));
        E3.f fVar2 = list.get(Math.min(list.size() - 1, i5));
        double dFloatValue = ((Number) fVar2.f3090j).floatValue() + ((Number) fVar.f3090j).floatValue();
        Object obj = fVar.f3091k;
        float fFloatValue = ((Number) obj).floatValue();
        Object obj2 = fVar2.f3091k;
        Float fValueOf = Float.valueOf((float) Math.hypot(dFloatValue, ((Number) obj2).floatValue() + fFloatValue));
        if (fValueOf.floatValue() <= 0.0f) {
            fValueOf = null;
        }
        float fFloatValue2 = fValueOf != null ? fValueOf.floatValue() : 1.0f;
        return new E3.f(Float.valueOf((((Number) fVar2.f3090j).floatValue() + ((Number) fVar.f3090j).floatValue()) / fFloatValue2), Float.valueOf((((Number) obj2).floatValue() + ((Number) obj).floatValue()) / fFloatValue2));
    }

    private final float[] v(float f5, float f6, float f7, float f8, float f9, float f10) {
        return new float[]{f5, f6, f7, f8, f9, f10};
    }

    private final float[] wall(Outline outline, float f5, float f6, List<Float> list, boolean z4) {
        float f7;
        float f8;
        Points points = new Points();
        float f9 = z4 ? -1.0f : 1.0f;
        float fAt = outline.at(4.712389f);
        Iterator it = list.iterator();
        if (it.hasNext()) {
            ArrayList arrayList = new ArrayList();
            Object next = it.next();
            while (it.hasNext()) {
                Object next2 = it.next();
                float fFloatValue = ((Number) next2).floatValue();
                float fFloatValue2 = ((Number) next).floatValue();
                if (fFloatValue - fFloatValue2 >= 1.0E-6f) {
                    double d5 = fFloatValue2;
                    float fAt2 = outline.at(fFloatValue2) * ((float) Math.cos(d5));
                    float fAt3 = outline.at(fFloatValue2) * ((float) Math.sin(d5));
                    double d6 = fFloatValue;
                    f7 = f9;
                    float fAt4 = outline.at(fFloatValue) * ((float) Math.cos(d6));
                    float fSin = ((float) Math.sin(d6)) * outline.at(fFloatValue);
                    float f10 = fAt4 - fAt2;
                    f8 = fAt;
                    float f11 = fSin - fAt3;
                    float fHypot = (float) Math.hypot(f10, f11);
                    Float fValueOf = Float.valueOf(fHypot);
                    if (fHypot <= 0.0f) {
                        fValueOf = null;
                    }
                    float fFloatValue3 = fValueOf != null ? fValueOf.floatValue() : 1.0f;
                    boolean z5 = Math.abs(outline.at(fFloatValue2) - f8) < 1.0E-5f && Math.abs(outline.at(fFloatValue) - f8) < 1.0E-5f;
                    E3.f fVar = z5 ? new E3.f(Float.valueOf(((float) Math.cos(d5)) * f7), Float.valueOf(((float) Math.sin(d5)) * f7)) : new E3.f(Float.valueOf((f11 / fFloatValue3) * f7), Float.valueOf(((-f10) / fFloatValue3) * f7));
                    E3.f fVar2 = z5 ? new E3.f(Float.valueOf(((float) Math.cos(d6)) * f7), Float.valueOf(((float) Math.sin(d6)) * f7)) : fVar;
                    DashShapes dashShapes = INSTANCE;
                    Number number = (Number) fVar.f3090j;
                    float fFloatValue4 = number.floatValue();
                    Number number2 = (Number) fVar.f3091k;
                    float[] fArrV = dashShapes.v(fAt2, fAt3, f5, fFloatValue4, number2.floatValue(), 0.0f);
                    Number number3 = (Number) fVar2.f3090j;
                    float fFloatValue5 = number3.floatValue();
                    Number number4 = (Number) fVar2.f3091k;
                    points.four(fArrV, dashShapes.v(fAt4, fSin, f5, fFloatValue5, number4.floatValue(), 0.0f), dashShapes.v(fAt4, fSin, f6, number3.floatValue(), number4.floatValue(), 0.0f), dashShapes.v(fAt2, fAt3, f6, number.floatValue(), number2.floatValue(), 0.0f));
                } else {
                    f7 = f9;
                    f8 = fAt;
                }
                arrayList.add(E3.m.a);
                it = it;
                f9 = f7;
                next = next2;
                fAt = f8;
            }
        }
        return points.all();
    }

    public static /* synthetic */ float[] wall$default(DashShapes dashShapes, Outline outline, float f5, float f6, List list, boolean z4, int i5, Object obj) {
        if ((i5 & 16) != 0) {
            z4 = false;
        }
        return dashShapes.wall(outline, f5, f6, list, z4);
    }

    public final Map<String, float[]> all() {
        float f5;
        Outline outlineCut = cut(0.94f, 0.73f);
        Outline outlineCut2 = cut(0.835f, 0.665f);
        Outline outlineCut3 = cut(0.848f, 0.69f);
        Points points = new Points();
        int i5 = 0;
        while (true) {
            f5 = 0.03f;
            if (i5 >= 9) {
                break;
            }
            float f6 = i5 * 0.03f;
            rod$default(INSTANCE, points, i5 % 2 == 1 ? 0.019f : 0.027f, f6 - 0.2f, f6 - 0.17f, 0.0f, 0.0f, 48, null);
            i5++;
        }
        rod$default(INSTANCE, points, 0.055f, -0.26f, -0.2f, 0.0f, 0.0f, 48, null);
        Points points2 = new Points();
        float[] fArr = {-0.24f, 0.0f, 0.24f};
        for (int i6 = 0; i6 < 3; i6++) {
            INSTANCE.rod(points2, 0.1f, -0.2f, -0.03f, 0.45f, fArr[i6]);
        }
        Points points3 = new Points();
        float[] fArr2 = {-1.0f, 1.0f};
        int i7 = 0;
        while (i7 < 2) {
            float f7 = fArr2[i7];
            float f8 = f5;
            List<E3.f> listX = o.X(new E3.f(Float.valueOf(0.772f), Float.valueOf(0.004f)), new E3.f(Float.valueOf(0.6f), Float.valueOf(0.014f)), new E3.f(Float.valueOf(0.54f), Float.valueOf(f8)), new E3.f(Float.valueOf(0.43f), Float.valueOf(f8)), new E3.f(Float.valueOf(0.43f), Float.valueOf(0.004f)), new E3.f(Float.valueOf(0.56f), Float.valueOf(0.002f)));
            ArrayList arrayList = new ArrayList(o.q(listX, 10));
            for (E3.f fVar : listX) {
                arrayList.add(INSTANCE.v(((Number) fVar.f3090j).floatValue() * 0.92f, ((Number) fVar.f3091k).floatValue() * f7 * 0.92f, 0.0f, 0.0f, 0.0f, 1.0f));
            }
            float[] fArr3 = (float[]) arrayList.get(0);
            float[] fArr4 = (float[]) arrayList.get(1);
            float[] fArr5 = (float[]) arrayList.get(2);
            float[] fArr6 = (float[]) arrayList.get(3);
            float[] fArr7 = (float[]) arrayList.get(4);
            float[] fArr8 = (float[]) arrayList.get(5);
            points3.three(fArr3, fArr4, fArr8);
            points3.three(fArr4, fArr5, fArr8);
            points3.three(fArr5, fArr6, fArr8);
            points3.three(fArr6, fArr7, fArr8);
            i7++;
            f5 = f8;
        }
        float f9 = f5;
        E3.f fVar2 = new E3.f("shell", turned$default(this, o.X(new E3.f(Float.valueOf(0.8f), Float.valueOf(-0.6f)), new E3.f(Float.valueOf(0.87f), Float.valueOf(-0.585f)), new E3.f(Float.valueOf(0.905f), Float.valueOf(-0.5f)), new E3.f(Float.valueOf(0.935f), Float.valueOf(-0.49f)), new E3.f(Float.valueOf(0.945f), Float.valueOf(-0.4f)), new E3.f(Float.valueOf(0.975f), Float.valueOf(-0.385f)), new E3.f(Float.valueOf(0.985f), Float.valueOf(-0.3f)), new E3.f(Float.valueOf(1.0f), Float.valueOf(-0.28f)), new E3.f(Float.valueOf(1.0f), Float.valueOf(-0.012f)), new E3.f(Float.valueOf(0.992f), Float.valueOf(0.0f))), false, 2, null));
        E3.f fVar3 = new E3.f("lip", turned$default(this, o.X(new E3.f(Float.valueOf(0.992f), Float.valueOf(0.0f)), new E3.f(Float.valueOf(0.986f), Float.valueOf(0.0f)), new E3.f(Float.valueOf(0.98f), Float.valueOf(-0.012f)), new E3.f(Float.valueOf(0.952f), Float.valueOf(-0.014f))), false, 2, null));
        E3.f fVar4 = new E3.f("inner", turned$default(this, o.X(new E3.f(Float.valueOf(0.952f), Float.valueOf(-0.01f)), new E3.f(Float.valueOf(0.945f), Float.valueOf(-0.2f)), new E3.f(Float.valueOf(0.93f), Float.valueOf(-0.21f)), new E3.f(Float.valueOf(0.93f), Float.valueOf(-0.4f))), false, 2, null));
        Outline outlineCircle = circle(0.93f);
        Outline outlineCircle2 = circle(0.0f);
        List<Float> list = evenly;
        return C.z(fVar2, fVar3, fVar4, new E3.f("floor", face$default(this, outlineCircle, outlineCircle2, -0.4f, list, 0.0f, 16, null)), new E3.f("board", face$default(this, circle(0.915f), circle(0.0f), 0.0f, list, 0.0f, 16, null)), new E3.f("boardEdge", wall$default(this, circle(0.915f), -0.03f, 0.0f, list, false, 16, null)), new E3.f("plugs", points2.all()), new E3.f("screen", face$default(this, outlineCut, circle(0.0f), 0.0f, angles(0.94f, 0.73f), 0.0f, 16, null)), new E3.f("screenEdge", wall$default(this, outlineCut, -0.13f, 0.0f, angles(0.94f, 0.73f), false, 16, null)), new E3.f("dial", face$default(this, outlineCut3, circle(0.0f), 0.0f, angles(0.848f, 0.69f), 0.0f, 16, null)), new E3.f("mask", face(circle(0.955f), outlineCut2, 0.0f, angles(0.835f, 0.665f), 0.04f)), new E3.f("maskEdge", wall$default(this, circle(0.955f), -0.035f, 0.0f, list, false, 16, null)), new E3.f("maskIn", wall(outlineCut2, 0.015f, 0.04f, angles(0.835f, 0.665f), true)), new E3.f("holder", face$default(this, circle(0.968f), circle(0.945f), 0.0f, list, 0.0f, 16, null)), new E3.f("holderEdge", wall$default(this, circle(0.968f), -0.12f, 0.0f, list, false, 16, null)), new E3.f("holderIn", wall(circle(0.945f), -0.12f, 0.0f, list, true)), new E3.f("bezel", turned(all$bead(0.916f, 0.048f, 0.05f, 0.085f), true)), new E3.f("bezelIn", wall(circle(0.869f), -0.01f, 0.05f, list, true)), new E3.f("ring", turned(all$bead(0.983f, 0.022f, f9, 0.05f), true)), new E3.f("ringSide", wall$default(this, circle(1.005f), -0.06f, 0.03f, list, false, 16, null)), new E3.f("ringIn", wall(circle(0.961f), -0.06f, 0.03f, list, true)), new E3.f("screw", points.all()), new E3.f("needle", points3.all()));
    }
}
