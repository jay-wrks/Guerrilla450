package B0;

import L0.C0399g;
import android.content.res.Resources;
import com.siva.reautoshare.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import k.AbstractC1270m;

/* JADX INFO: loaded from: classes.dex */
public abstract class U {
    public static final Comparator[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final S f2143b;

    static {
        Comparator[] comparatorArr = new Comparator[2];
        int i5 = 0;
        while (i5 < 2) {
            comparatorArr[i5] = new T(new T(i5 == 0 ? W0.f2154l : W0.f2153k));
            i5++;
        }
        a = comparatorArr;
        f2143b = S.f2132k;
    }

    public static final boolean a(I0.p pVar) {
        return !pVar.i().f4216j.c(I0.s.f4266i);
    }

    public static final void b(I0.p pVar, ArrayList arrayList, k.x xVar, k.x xVar2, Resources resources) {
        boolean zF = f(pVar);
        Object objG = pVar.f4225d.f4216j.g(I0.s.f4270m);
        if (objG == null) {
            objG = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) objG).booleanValue();
        int i5 = pVar.f4228g;
        if ((zBooleanValue || g(pVar, resources)) && xVar2.a(i5)) {
            arrayList.add(pVar);
        }
        if (zBooleanValue) {
            xVar.h(i5, h(zF, I0.p.h(7, pVar), xVar2, resources));
            return;
        }
        List listH = I0.p.h(7, pVar);
        int size = listH.size();
        for (int i6 = 0; i6 < size; i6++) {
            b((I0.p) listH.get(i6), arrayList, xVar, xVar2, resources);
        }
    }

    public static final boolean c(I0.p pVar) {
        I0.k kVar = pVar.f4225d;
        I0.v vVar = I0.s.a;
        K0.a aVar = (K0.a) p073s0.c.r(kVar, I0.s.f4256H);
        I0.v vVar2 = I0.s.f4280w;
        I0.k kVar2 = pVar.f4225d;
        I0.h hVar = (I0.h) p073s0.c.r(kVar2, vVar2);
        boolean z4 = aVar != null;
        if (((Boolean) p073s0.c.r(kVar2, I0.s.f4255G)) == null) {
            return z4;
        }
        if (hVar != null && hVar.a == 4) {
            return z4;
        }
        return true;
    }

    public static final String d(I0.p pVar, Resources resources) {
        float fFloatValue;
        int iQ;
        Object objG = pVar.f4225d.f4216j.g(I0.s.f4259b);
        String string = null;
        if (objG == null) {
            objG = null;
        }
        I0.v vVar = I0.s.f4256H;
        I0.k kVar = pVar.f4225d;
        k.I i5 = kVar.f4216j;
        Object objG2 = i5.g(vVar);
        if (objG2 == null) {
            objG2 = null;
        }
        K0.a aVar = (K0.a) objG2;
        Object objG3 = i5.g(I0.s.f4280w);
        if (objG3 == null) {
            objG3 = null;
        }
        I0.h hVar = (I0.h) objG3;
        if (aVar != null) {
            int iOrdinal = aVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal == 2 && objG == null) {
                        objG = resources.getString(R.string.indeterminate);
                    }
                } else if (hVar != null && hVar.a == 2 && objG == null) {
                    objG = resources.getString(R.string.state_off);
                }
            } else if (hVar != null && hVar.a == 2 && objG == null) {
                objG = resources.getString(R.string.state_on);
            }
        }
        Object objG4 = i5.g(I0.s.f4255G);
        if (objG4 == null) {
            objG4 = null;
        }
        Boolean bool = (Boolean) objG4;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if ((hVar == null || hVar.a != 4) && objG == null) {
                objG = zBooleanValue ? resources.getString(R.string.selected) : resources.getString(R.string.not_selected);
            }
        }
        Object objG5 = i5.g(I0.s.f4260c);
        if (objG5 == null) {
            objG5 = null;
        }
        I0.g gVar = (I0.g) objG5;
        if (gVar != null) {
            if (gVar != I0.g.f4186c) {
                if (objG == null) {
                    a4.b bVar = gVar.f4187b;
                    float fFloatValue2 = Float.valueOf(bVar.f10737k).floatValue();
                    float f5 = bVar.f10736j;
                    if (fFloatValue2 - Float.valueOf(f5).floatValue() == 0.0f) {
                        fFloatValue = 0.0f;
                    } else {
                        fFloatValue = (gVar.a - Float.valueOf(f5).floatValue()) / (Float.valueOf(bVar.f10737k).floatValue() - Float.valueOf(f5).floatValue());
                    }
                    if (fFloatValue < 0.0f) {
                        fFloatValue = 0.0f;
                    }
                    if (fFloatValue > 1.0f) {
                        fFloatValue = 1.0f;
                    }
                    if (fFloatValue == 0.0f) {
                        iQ = 0;
                    } else {
                        iQ = fFloatValue == 1.0f ? 100 : L.f.q(Math.round(fFloatValue * 100), 1, 99);
                    }
                    objG = resources.getString(R.string.template_percent, Integer.valueOf(iQ));
                }
            } else if (objG == null) {
                objG = resources.getString(R.string.in_progress);
            }
        }
        I0.v vVar2 = I0.s.f4252D;
        if (i5.c(vVar2)) {
            I0.k kVarI = new I0.p(pVar.a, true, pVar.f4224c, kVar).i();
            I0.v vVar3 = I0.s.a;
            k.I i6 = kVarI.f4216j;
            Object objG6 = i6.g(vVar3);
            if (objG6 == null) {
                objG6 = null;
            }
            Collection collection = (Collection) objG6;
            if (collection == null || collection.isEmpty()) {
                Object objG7 = i6.g(I0.s.f4283z);
                if (objG7 == null) {
                    objG7 = null;
                }
                Collection collection2 = (Collection) objG7;
                if (collection2 == null || collection2.isEmpty()) {
                    Object objG8 = i6.g(vVar2);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    CharSequence charSequence = (CharSequence) objG8;
                    if (charSequence == null || charSequence.length() == 0) {
                        string = resources.getString(R.string.state_empty);
                    }
                }
            }
            objG = string;
        }
        return (String) objG;
    }

    public static final C0399g e(I0.p pVar) {
        I0.k kVar = pVar.f4225d;
        I0.v vVar = I0.s.a;
        C0399g c0399g = (C0399g) p073s0.c.r(kVar, I0.s.f4252D);
        List list = (List) p073s0.c.r(pVar.f4225d, I0.s.f4283z);
        return c0399g == null ? list != null ? (C0399g) F3.n.s0(list) : null : c0399g;
    }

    public static final boolean f(I0.p pVar) {
        return pVar.f4224c.I == X0.m.f10170k;
    }

    public static final boolean g(I0.p pVar, Resources resources) {
        Object objG = pVar.f4225d.f4216j.g(I0.s.a);
        if (objG == null) {
            objG = null;
        }
        List list = (List) objG;
        return !AbstractC0191b0.i(pVar) && (pVar.f4225d.f4218l || (pVar.m() && ((list != null ? (String) F3.n.s0(list) : null) != null || e(pVar) != null || d(pVar, resources) != null || c(pVar))));
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00c6  */
    public static final ArrayList h(boolean z4, List list, k.x xVar, Resources resources) {
        boolean z5;
        int size = 0;
        boolean z6 = true;
        k.x xVar2 = AbstractC1270m.a;
        k.x xVar3 = new k.x();
        ArrayList arrayList = new ArrayList();
        int size2 = list.size();
        for (int i5 = 0; i5 < size2; i5++) {
            b((I0.p) list.get(i5), arrayList, xVar3, xVar, resources);
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size() / 2);
        int iL = F3.o.L(arrayList);
        if (iL >= 0) {
            int i6 = 0;
            while (true) {
                I0.p pVar = (I0.p) arrayList.get(i6);
                if (i6 == 0) {
                    z5 = z6;
                    arrayList2.add(new E3.f(pVar.f(), F3.o.a0(pVar)));
                    break;
                }
                p035i0.d dVarF = pVar.f();
                p035i0.d dVarF2 = pVar.f();
                float f5 = dVarF.f12868b;
                float f6 = dVarF2.f12870d;
                boolean z7 = f5 >= f6 ? z6 : false;
                int iL2 = F3.o.L(arrayList2);
                if (iL2 >= 0) {
                    int i7 = 0;
                    while (true) {
                        p035i0.d dVar = (p035i0.d) ((E3.f) arrayList2.get(i7)).f3090j;
                        float f7 = dVar.f12868b;
                        z5 = z6;
                        float f8 = dVar.f12870d;
                        boolean z8 = f7 >= f8 ? z5 : false;
                        if (!z7 && !z8 && Math.max(f5, f7) < Math.min(f6, f8)) {
                            arrayList2.set(i7, new E3.f(new p035i0.d(Math.max(dVar.a, 0.0f), Math.max(dVar.f12868b, f5), Math.min(dVar.f12869c, Float.POSITIVE_INFINITY), Math.min(f8, f6)), ((E3.f) arrayList2.get(i7)).f3091k));
                            ((List) ((E3.f) arrayList2.get(i7)).f3091k).add(pVar);
                            break;
                        }
                        if (i7 != iL2) {
                            i7++;
                            z6 = z5;
                        }
                    }
                } else {
                    z5 = z6;
                }
                arrayList2.add(new E3.f(pVar.f(), F3.o.a0(pVar)));
                break;
                if (i6 == iL) {
                    break;
                }
                i6++;
                z6 = z5;
            }
        }
        F3.r.g0(arrayList2, W0.f2155m);
        ArrayList arrayList3 = new ArrayList();
        Comparator comparator = a[!z4 ? 1 : 0];
        int size3 = arrayList2.size();
        for (int i8 = 0; i8 < size3; i8++) {
            E3.f fVar = (E3.f) arrayList2.get(i8);
            F3.r.g0((List) fVar.f3091k, comparator);
            arrayList3.addAll((Collection) fVar.f3091k);
        }
        F3.r.g0(arrayList3, new Q(0, f2143b));
        while (size <= F3.o.L(arrayList3)) {
            List list2 = (List) xVar3.b(((I0.p) arrayList3.get(size)).f4228g);
            if (list2 != null) {
                if (g((I0.p) arrayList3.get(size), resources)) {
                    size++;
                } else {
                    arrayList3.remove(size);
                }
                arrayList3.addAll(size, list2);
                size += list2.size();
            } else {
                size++;
            }
        }
        return arrayList3;
    }
}
