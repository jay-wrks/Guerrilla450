package F3;

import B0.C0209h0;
import B0.K;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class n extends s {
    public static Float A0(Iterable iterable) {
        U3.l.e(iterable, "<this>");
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        float fFloatValue = ((Number) it.next()).floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.max(fFloatValue, ((Number) it.next()).floatValue());
        }
        return Float.valueOf(fFloatValue);
    }

    public static double B0(List list) {
        U3.l.e(list, "<this>");
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        double dDoubleValue = ((Number) it.next()).doubleValue();
        while (it.hasNext()) {
            dDoubleValue = Math.max(dDoubleValue, ((Number) it.next()).doubleValue());
        }
        return dDoubleValue;
    }

    public static float C0(List list) {
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        float fFloatValue = ((Number) it.next()).floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.max(fFloatValue, ((Number) it.next()).floatValue());
        }
        return fFloatValue;
    }

    public static Comparable D0(List list) {
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) > 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static Float E0(Iterable iterable) {
        U3.l.e(iterable, "<this>");
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        float fFloatValue = ((Number) it.next()).floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.min(fFloatValue, ((Number) it.next()).floatValue());
        }
        return Float.valueOf(fFloatValue);
    }

    public static double F0(List list) {
        U3.l.e(list, "<this>");
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        double dDoubleValue = ((Number) it.next()).doubleValue();
        while (it.hasNext()) {
            dDoubleValue = Math.min(dDoubleValue, ((Number) it.next()).doubleValue());
        }
        return dDoubleValue;
    }

    public static float G0(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        float fFloatValue = ((Number) it.next()).floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.min(fFloatValue, ((Number) it.next()).floatValue());
        }
        return fFloatValue;
    }

    public static ArrayList H0(Iterable iterable, Object obj) {
        U3.l.e(iterable, "<this>");
        ArrayList arrayList = new ArrayList(o.q(iterable, 10));
        boolean z4 = false;
        for (Object obj2 : iterable) {
            boolean z5 = true;
            if (!z4 && U3.l.a(obj2, obj)) {
                z4 = true;
                z5 = false;
            }
            if (z5) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    public static ArrayList I0(Collection collection, Object obj) {
        U3.l.e(collection, "<this>");
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    public static ArrayList J0(Collection collection, Collection collection2) {
        U3.l.e(collection, "<this>");
        U3.l.e(collection2, "elements");
        if (!(collection2 instanceof Collection)) {
            ArrayList arrayList = new ArrayList(collection);
            s.h0(arrayList, collection2);
            return arrayList;
        }
        Collection collection3 = collection2;
        ArrayList arrayList2 = new ArrayList(collection3.size() + collection.size());
        arrayList2.addAll(collection);
        arrayList2.addAll(collection3);
        return arrayList2;
    }

    public static List K0(List list) {
        if (list.size() <= 1) {
            return X0(list);
        }
        List listZ0 = Z0(list);
        Collections.reverse(listZ0);
        return listZ0;
    }

    public static Object L0(List list) {
        int size = list.size();
        if (size == 0) {
            throw new NoSuchElementException("List is empty.");
        }
        if (size == 1) {
            return list.get(0);
        }
        throw new IllegalArgumentException("List has more than one element.");
    }

    public static Object M0(List list) {
        U3.l.e(list, "<this>");
        if (list.size() == 1) {
            return list.get(0);
        }
        return null;
    }

    public static List N0(Collection collection) {
        U3.l.e(collection, "<this>");
        if (!(collection instanceof Collection)) {
            List listZ0 = Z0(collection);
            if (((ArrayList) listZ0).size() > 1) {
                Collections.sort(listZ0);
            }
            return listZ0;
        }
        Collection collection2 = collection;
        if (collection2.size() <= 1) {
            return X0(collection);
        }
        Object[] array = collection2.toArray(new Comparable[0]);
        Comparable[] comparableArr = (Comparable[]) array;
        U3.l.e(comparableArr, "<this>");
        if (comparableArr.length > 1) {
            Arrays.sort(comparableArr);
        }
        return m.B(array);
    }

    public static List O0(Iterable iterable, Comparator comparator) {
        U3.l.e(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            List listZ0 = Z0(iterable);
            r.g0(listZ0, comparator);
            return listZ0;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return X0(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        U3.l.e(array, "<this>");
        if (array.length > 1) {
            Arrays.sort(array, comparator);
        }
        return m.B(array);
    }

    public static double P0(Iterable iterable) {
        Iterator it = iterable.iterator();
        double dDoubleValue = 0.0d;
        while (it.hasNext()) {
            dDoubleValue += ((Number) it.next()).doubleValue();
        }
        return dDoubleValue;
    }

    public static float Q0(ArrayList arrayList) {
        int size = arrayList.size();
        int i5 = 0;
        float fFloatValue = 0.0f;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            fFloatValue += ((Number) obj).floatValue();
        }
        return fFloatValue;
    }

    public static List R0(Iterable iterable, int i5) {
        Object next;
        U3.l.e(iterable, "<this>");
        if (i5 < 0) {
            throw new IllegalArgumentException(K.f(i5, "Requested element count ", " is less than zero.").toString());
        }
        if (i5 == 0) {
            return v.f3613j;
        }
        if (iterable instanceof Collection) {
            if (i5 >= ((Collection) iterable).size()) {
                return X0(iterable);
            }
            if (i5 == 1) {
                if (iterable instanceof List) {
                    next = r0((List) iterable);
                } else {
                    Iterator it = iterable.iterator();
                    if (!it.hasNext()) {
                        throw new NoSuchElementException("Collection is empty.");
                    }
                    next = it.next();
                }
                return o.W(next);
            }
        }
        ArrayList arrayList = new ArrayList(i5);
        Iterator it2 = iterable.iterator();
        int i6 = 0;
        while (it2.hasNext()) {
            arrayList.add(it2.next());
            i6++;
            if (i6 == i5) {
                break;
            }
        }
        return o.b0(arrayList);
    }

    public static List S0(List list, int i5) {
        U3.l.e(list, "<this>");
        if (i5 < 0) {
            throw new IllegalArgumentException(K.f(i5, "Requested element count ", " is less than zero.").toString());
        }
        if (i5 == 0) {
            return v.f3613j;
        }
        int size = list.size();
        if (i5 >= size) {
            return X0(list);
        }
        if (i5 == 1) {
            return o.W(x0(list));
        }
        ArrayList arrayList = new ArrayList(i5);
        if (list instanceof RandomAccess) {
            for (int i6 = size - i5; i6 < size; i6++) {
                arrayList.add(list.get(i6));
            }
        } else {
            ListIterator listIterator = list.listIterator(size - i5);
            while (listIterator.hasNext()) {
                arrayList.add(listIterator.next());
            }
        }
        return arrayList;
    }

    public static final void T0(Iterable iterable, AbstractCollection abstractCollection) {
        U3.l.e(iterable, "<this>");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            abstractCollection.add(it.next());
        }
    }

    public static double[] U0(ArrayList arrayList) {
        double[] dArr = new double[arrayList.size()];
        int size = arrayList.size();
        int i5 = 0;
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList.get(i6);
            i6++;
            dArr[i5] = ((Number) obj).doubleValue();
            i5++;
        }
        return dArr;
    }

    public static float[] V0(Collection collection) {
        U3.l.e(collection, "<this>");
        float[] fArr = new float[collection.size()];
        Iterator it = collection.iterator();
        int i5 = 0;
        while (it.hasNext()) {
            fArr[i5] = ((Number) it.next()).floatValue();
            i5++;
        }
        return fArr;
    }

    public static int[] W0(List list) {
        int[] iArr = new int[list.size()];
        Iterator it = list.iterator();
        int i5 = 0;
        while (it.hasNext()) {
            iArr[i5] = ((Number) it.next()).intValue();
            i5++;
        }
        return iArr;
    }

    public static List X0(Iterable iterable) {
        U3.l.e(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            return o.b0(Z0(iterable));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return v.f3613j;
        }
        if (size != 1) {
            return Y0(collection);
        }
        return o.W(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
    }

    public static ArrayList Y0(Collection collection) {
        U3.l.e(collection, "<this>");
        return new ArrayList(collection);
    }

    public static List Z0(Iterable iterable) {
        U3.l.e(iterable, "<this>");
        if (iterable instanceof Collection) {
            return Y0((Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        T0(iterable, arrayList);
        return arrayList;
    }

    public static Set a1(Iterable iterable) {
        U3.l.e(iterable, "<this>");
        boolean z4 = iterable instanceof Collection;
        x xVar = x.f3615j;
        if (z4) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size != 0) {
                if (size == 1) {
                    return H.z(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet(C.x(collection.size()));
                T0(iterable, linkedHashSet);
                return linkedHashSet;
            }
        } else {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            T0(iterable, linkedHashSet2);
            int size2 = linkedHashSet2.size();
            if (size2 != 0) {
                return size2 != 1 ? linkedHashSet2 : H.z(linkedHashSet2.iterator().next());
            }
        }
        return xVar;
    }

    public static ArrayList b1(List list, List list2) {
        U3.l.e(list, "<this>");
        U3.l.e(list2, "other");
        Iterator it = list.iterator();
        Iterator it2 = list2.iterator();
        ArrayList arrayList = new ArrayList(Math.min(o.q(list, 10), o.q(list2, 10)));
        while (it.hasNext() && it2.hasNext()) {
            arrayList.add(new E3.f(it.next(), it2.next()));
        }
        return arrayList;
    }

    public static List c1(Iterable iterable) {
        U3.l.e(iterable, "<this>");
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return v.f3613j;
        }
        ArrayList arrayList = new ArrayList();
        Object next = it.next();
        while (it.hasNext()) {
            Object next2 = it.next();
            arrayList.add(new E3.f(next, next2));
            next = next2;
        }
        return arrayList;
    }

    public static final int k0(E e2, int i5) {
        if (i5 >= 0 && i5 <= o.L(e2)) {
            return o.L(e2) - i5;
        }
        StringBuilder sbQ = U1.H.q(i5, "Element index ", " must be in range [");
        sbQ.append(new a4.g(0, o.L(e2), 1));
        sbQ.append("].");
        throw new IndexOutOfBoundsException(sbQ.toString());
    }

    public static final int l0(E e2, int i5) {
        if (i5 >= 0 && i5 <= e2.size()) {
            return e2.size() - i5;
        }
        StringBuilder sbQ = U1.H.q(i5, "Position index ", " must be in range [");
        sbQ.append(new a4.g(0, e2.size(), 1));
        sbQ.append("].");
        throw new IndexOutOfBoundsException(sbQ.toString());
    }

    public static ArrayList m0(List list, int i5) {
        U3.l.e(list, "<this>");
        p073s0.c.d(i5, i5);
        if (!(list instanceof RandomAccess)) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            U3.l.e(it, "iterator");
            Iterator itA = !it.hasNext() ? u.f3612j : L.e.A(new I(i5, i5, it, null));
            while (itA.hasNext()) {
                arrayList.add((List) itA.next());
            }
            return arrayList;
        }
        int size = list.size();
        ArrayList arrayList2 = new ArrayList((size / i5) + (size % i5 == 0 ? 0 : 1));
        int i6 = 0;
        while (i6 >= 0 && i6 < size) {
            int i7 = size - i6;
            if (i5 <= i7) {
                i7 = i5;
            }
            ArrayList arrayList3 = new ArrayList(i7);
            for (int i8 = 0; i8 < i7; i8++) {
                arrayList3.add(list.get(i8 + i6));
            }
            arrayList2.add(arrayList3);
            i6 += i5;
        }
        return arrayList2;
    }

    public static boolean n0(Iterable iterable, Object obj) {
        int iIndexOf;
        U3.l.e(iterable, "<this>");
        if (iterable instanceof Collection) {
            return ((Collection) iterable).contains(obj);
        }
        if (!(iterable instanceof List)) {
            Iterator it = iterable.iterator();
            int i5 = 0;
            while (true) {
                if (!it.hasNext()) {
                    iIndexOf = -1;
                    break;
                }
                Object next = it.next();
                if (i5 < 0) {
                    o.d0();
                    throw null;
                }
                if (U3.l.a(obj, next)) {
                    iIndexOf = i5;
                    break;
                }
                i5++;
            }
        } else {
            iIndexOf = ((List) iterable).indexOf(obj);
        }
        return iIndexOf >= 0;
    }

    public static List o0(List list) {
        return X0(new LinkedHashSet(list));
    }

    public static List p0(Iterable iterable, int i5) {
        ArrayList arrayList;
        Object objX0;
        U3.l.e(iterable, "<this>");
        if (i5 < 0) {
            throw new IllegalArgumentException(K.f(i5, "Requested element count ", " is less than zero.").toString());
        }
        if (i5 == 0) {
            return X0(iterable);
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size() - i5;
            if (size <= 0) {
                return v.f3613j;
            }
            if (size == 1) {
                if (iterable instanceof List) {
                    objX0 = x0((List) iterable);
                } else {
                    Iterator it = iterable.iterator();
                    if (!it.hasNext()) {
                        throw new NoSuchElementException("Collection is empty.");
                    }
                    Object next = it.next();
                    while (it.hasNext()) {
                        next = it.next();
                    }
                    objX0 = next;
                }
                return o.W(objX0);
            }
            arrayList = new ArrayList(size);
            if (iterable instanceof List) {
                if (iterable instanceof RandomAccess) {
                    List list = (List) iterable;
                    int size2 = list.size();
                    while (i5 < size2) {
                        arrayList.add(list.get(i5));
                        i5++;
                    }
                } else {
                    ListIterator listIterator = ((List) iterable).listIterator(i5);
                    while (listIterator.hasNext()) {
                        arrayList.add(listIterator.next());
                    }
                }
                return arrayList;
            }
        } else {
            arrayList = new ArrayList();
        }
        int i6 = 0;
        for (Object obj : iterable) {
            if (i6 >= i5) {
                arrayList.add(obj);
            } else {
                i6++;
            }
        }
        return o.b0(arrayList);
    }

    public static List q0(List list) {
        int size = list.size() - 1;
        if (size < 0) {
            size = 0;
        }
        return R0(list, size);
    }

    public static Object r0(List list) {
        U3.l.e(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(0);
    }

    public static Object s0(List list) {
        U3.l.e(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static Object t0(List list, int i5) {
        U3.l.e(list, "<this>");
        if (i5 < 0 || i5 >= list.size()) {
            return null;
        }
        return list.get(i5);
    }

    public static final void u0(Iterable iterable, StringBuilder sb, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, T3.c cVar) {
        U3.l.e(iterable, "<this>");
        sb.append(charSequence2);
        int i5 = 0;
        for (Object obj : iterable) {
            i5++;
            if (i5 > 1) {
                sb.append(charSequence);
            }
            L.e.e(sb, obj, cVar);
        }
        sb.append(charSequence3);
    }

    public static /* synthetic */ void v0(List list, StringBuilder sb, C0209h0 c0209h0, int i5) {
        if ((i5 & 64) != 0) {
            c0209h0 = null;
        }
        u0(list, sb, "\n", "", "", "...", c0209h0);
    }

    public static String w0(Iterable iterable, String str, String str2, String str3, T3.c cVar, int i5) {
        if ((i5 & 1) != 0) {
            str = ", ";
        }
        String str4 = str;
        String str5 = (i5 & 2) != 0 ? "" : str2;
        String str6 = (i5 & 4) != 0 ? "" : str3;
        if ((i5 & 32) != 0) {
            cVar = null;
        }
        U3.l.e(iterable, "<this>");
        StringBuilder sb = new StringBuilder();
        u0(iterable, sb, str4, str5, str6, "...", cVar);
        return sb.toString();
    }

    public static Object x0(List list) {
        U3.l.e(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(o.L(list));
    }

    public static Object y0(List list) {
        U3.l.e(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return list.get(list.size() - 1);
    }

    public static Comparable z0(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }
}
