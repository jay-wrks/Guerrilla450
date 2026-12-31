package B1;

import A3.H2;
import B0.M0;
import E2.c;
import E2.g;
import E3.e;
import F1.O;
import F3.C;
import F3.n;
import F3.o;
import F3.v;
import H1.b;
import I1.K;
import I1.M;
import I1.P;
import L.h;
import L0.AbstractC0401i;
import L0.C0397e;
import L0.C0398f;
import L0.C0399g;
import L0.C0400h;
import L0.N;
import L0.r;
import L0.t;
import L0.u;
import M2.C0457n;
import M2.t0;
import P0.InterfaceC0623i;
import U3.l;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import i4.g0;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicInteger;
import p099y2.d;

/* JADX INFO: loaded from: classes.dex */
public final class a implements d, u {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f2351j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f2352k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f2353l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Object f2354m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f2355n;

    public a(Map map) {
        l.e(map, "initialState");
        this.f2351j = C.O(map);
        this.f2352k = new LinkedHashMap();
        this.f2353l = new LinkedHashMap();
        this.f2354m = new LinkedHashMap();
        this.f2355n = new M0(1, this);
    }

    @Override // p099y2.d
    public int a(long j3) {
        long[] jArr = (long[]) this.f2352k;
        int iA = P.a(jArr, j3, false);
        if (iA < jArr.length) {
            return iA;
        }
        return -1;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [E3.d, java.lang.Object] */
    @Override // L0.u
    public float b() {
        return ((Number) this.f2353l.getValue()).floatValue();
    }

    @Override // L0.u
    public boolean c() {
        ArrayList arrayList = (ArrayList) this.f2355n;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            if (((t) arrayList.get(i5)).a.c()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [E3.d, java.lang.Object] */
    @Override // L0.u
    public float d() {
        return ((Number) this.f2354m.getValue()).floatValue();
    }

    @Override // p099y2.d
    public List e(long j3) {
        c cVar = (c) this.f2351j;
        ArrayList arrayList = new ArrayList();
        cVar.g(j3, cVar.f3039h, arrayList);
        TreeMap treeMap = new TreeMap();
        cVar.i(j3, false, cVar.f3039h, treeMap);
        HashMap map = (HashMap) this.f2354m;
        cVar.h(j3, (Map) this.f2353l, map, cVar.f3039h, treeMap);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            Pair pair = (Pair) obj;
            String str = (String) ((HashMap) this.f2355n).get(pair.second);
            if (str != null) {
                byte[] bArrDecode = Base64.decode(str, 0);
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                g gVar = (g) map.get(pair.first);
                gVar.getClass();
                arrayList2.add(new b(null, null, null, bitmapDecodeByteArray, gVar.f3058c, 0, gVar.f3060e, gVar.f3057b, 0, Integer.MIN_VALUE, -3.4028235E38f, gVar.f3061f, gVar.f3062g, false, -16777216, gVar.f3065j, 0.0f, 0));
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            g gVar2 = (g) map.get(entry.getKey());
            gVar2.getClass();
            H1.a aVar = (H1.a) entry.getValue();
            CharSequence charSequence = aVar.a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (E2.a aVar2 : (E2.a[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), E2.a.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(aVar2), spannableStringBuilder.getSpanEnd(aVar2), (CharSequence) "");
            }
            for (int i6 = 0; i6 < spannableStringBuilder.length(); i6++) {
                if (spannableStringBuilder.charAt(i6) == ' ') {
                    int i7 = i6 + 1;
                    int i8 = i7;
                    while (i8 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i8) == ' ') {
                        i8++;
                    }
                    int i9 = i8 - i7;
                    if (i9 > 0) {
                        spannableStringBuilder.delete(i6, i9 + i6);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            for (int i10 = 0; i10 < spannableStringBuilder.length() - 1; i10++) {
                if (spannableStringBuilder.charAt(i10) == '\n') {
                    int i11 = i10 + 1;
                    if (spannableStringBuilder.charAt(i11) == ' ') {
                        spannableStringBuilder.delete(i11, i10 + 2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            for (int i12 = 0; i12 < spannableStringBuilder.length() - 1; i12++) {
                if (spannableStringBuilder.charAt(i12) == ' ') {
                    int i13 = i12 + 1;
                    if (spannableStringBuilder.charAt(i13) == '\n') {
                        spannableStringBuilder.delete(i12, i13);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            aVar.f4077e = gVar2.f3058c;
            aVar.f4078f = gVar2.f3059d;
            aVar.f4079g = gVar2.f3060e;
            aVar.f4080h = gVar2.f3057b;
            aVar.f4084l = gVar2.f3061f;
            aVar.f4083k = gVar2.f3064i;
            aVar.f4082j = gVar2.f3063h;
            aVar.f4088p = gVar2.f3065j;
            arrayList2.add(aVar.a());
        }
        return arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0076  */
    public Bidi f(int i5) {
        Bidi bidi;
        boolean[] zArr = (boolean[]) this.f2354m;
        boolean z4 = zArr[i5];
        ArrayList arrayList = (ArrayList) this.f2353l;
        if (z4) {
            return (Bidi) arrayList.get(i5);
        }
        ArrayList arrayList2 = (ArrayList) this.f2352k;
        int iIntValue = i5 == 0 ? 0 : ((Number) arrayList2.get(i5 - 1)).intValue();
        int iIntValue2 = ((Number) arrayList2.get(i5)).intValue();
        int i6 = iIntValue2 - iIntValue;
        char[] cArr = (char[]) this.f2355n;
        if (cArr == null || cArr.length < i6) {
            cArr = new char[i6];
        }
        char[] cArr2 = cArr;
        Layout layout = (Layout) this.f2351j;
        TextUtils.getChars(layout.getText(), iIntValue, iIntValue2, cArr2, 0);
        if (Bidi.requiresBidi(cArr2, 0, i6)) {
            bidi = new Bidi(cArr2, 0, null, 0, i6, layout.getParagraphDirection(layout.getLineForOffset(j(i5))) == -1 ? 1 : 0);
            if (bidi.getRunCount() == 1) {
                bidi = null;
            }
        } else {
            bidi = null;
        }
        arrayList.set(i5, bidi);
        zArr[i5] = true;
        if (bidi != null) {
            char[] cArr3 = (char[]) this.f2355n;
            cArr2 = cArr2 == cArr3 ? null : cArr3;
        }
        this.f2355n = cArr2;
        return bidi;
    }

    public float g(int i5, boolean z4) {
        Layout layout = (Layout) this.f2351j;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i5));
        if (i5 > lineEnd) {
            i5 = lineEnd;
        }
        return z4 ? layout.getPrimaryHorizontal(i5) : layout.getSecondaryHorizontal(i5);
    }

    public float h(int i5, boolean z4, boolean z5) {
        int i6;
        int i7;
        if (!z5) {
            return g(i5, z4);
        }
        Layout layout = (Layout) this.f2351j;
        int iD = M0.g.d(layout, i5, z5);
        int lineStart = layout.getLineStart(iD);
        int lineEnd = layout.getLineEnd(iD);
        if (i5 != lineStart && i5 != lineEnd) {
            return g(i5, z4);
        }
        if (i5 == 0 || i5 == layout.getText().length()) {
            return g(i5, z4);
        }
        int i8 = i(i5, z5);
        boolean z6 = layout.getParagraphDirection(layout.getLineForOffset(j(i8))) == -1;
        int iK = k(lineEnd, lineStart);
        int iJ = j(i8);
        int i9 = lineStart - iJ;
        int i10 = iK - iJ;
        Bidi bidiF = f(i8);
        Bidi bidiCreateLineBidi = bidiF != null ? bidiF.createLineBidi(i9, i10) : null;
        if (bidiCreateLineBidi == null || bidiCreateLineBidi.getRunCount() == 1) {
            boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
            if (z4 || z6 == zIsRtlCharAt) {
                z6 = !z6;
            }
            return i5 == lineStart ? z6 : !z6 ? layout.getLineLeft(iD) : layout.getLineRight(iD);
        }
        int runCount = bidiCreateLineBidi.getRunCount();
        M0.d[] dVarArr = new M0.d[runCount];
        for (int i11 = 0; i11 < runCount; i11++) {
            dVarArr[i11] = new M0.d(bidiCreateLineBidi.getRunStart(i11) + lineStart, bidiCreateLineBidi.getRunLimit(i11) + lineStart, bidiCreateLineBidi.getRunLevel(i11) % 2 == 1);
        }
        int runCount2 = bidiCreateLineBidi.getRunCount();
        byte[] bArr = new byte[runCount2];
        for (int i12 = 0; i12 < runCount2; i12++) {
            bArr[i12] = (byte) bidiCreateLineBidi.getRunLevel(i12);
        }
        Bidi.reorderVisually(bArr, 0, dVarArr, 0, runCount);
        if (i5 == lineStart) {
            int i13 = 0;
            while (true) {
                if (i13 >= runCount) {
                    i7 = -1;
                    break;
                }
                if (dVarArr[i13].a == i5) {
                    i7 = i13;
                    break;
                }
                i13++;
            }
            boolean z7 = (z4 || z6 == dVarArr[i7].f5463c) ? !z6 : z6;
            if (i7 == 0 && z7) {
                return layout.getLineLeft(iD);
            }
            if (i7 != runCount - 1 || z7) {
                return z7 ? layout.getPrimaryHorizontal(dVarArr[i7 - 1].a) : layout.getPrimaryHorizontal(dVarArr[i7 + 1].a);
            }
            return layout.getLineRight(iD);
        }
        int iK2 = i5 > iK ? k(i5, lineStart) : i5;
        int i14 = 0;
        while (true) {
            if (i14 >= runCount) {
                i6 = -1;
                break;
            }
            if (dVarArr[i14].f5462b == iK2) {
                i6 = i14;
                break;
            }
            i14++;
        }
        boolean z8 = (z4 || z6 == dVarArr[i6].f5463c) ? z6 : !z6;
        if (i6 == 0 && z8) {
            return layout.getLineLeft(iD);
        }
        if (i6 != runCount - 1 || z8) {
            return z8 ? layout.getPrimaryHorizontal(dVarArr[i6 - 1].f5462b) : layout.getPrimaryHorizontal(dVarArr[i6 + 1].f5462b);
        }
        return layout.getLineRight(iD);
    }

    public int i(int i5, boolean z4) {
        ArrayList arrayList = (ArrayList) this.f2352k;
        int iK = o.k(arrayList, Integer.valueOf(i5));
        int i6 = iK < 0 ? -(iK + 1) : iK + 1;
        if (z4 && i6 > 0) {
            int i7 = i6 - 1;
            if (i5 == ((Number) arrayList.get(i7)).intValue()) {
                return i7;
            }
        }
        return i6;
    }

    public int j(int i5) {
        if (i5 == 0) {
            return 0;
        }
        return ((Number) ((ArrayList) this.f2352k).get(i5 - 1)).intValue();
    }

    public int k(int i5, int i6) {
        while (i5 > i6) {
            char cCharAt = ((Layout) this.f2351j).getText().charAt(i5 - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((l.f(cCharAt, 8192) < 0 || l.f(cCharAt, 8202) > 0 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i5;
            }
            i5--;
        }
        return i5;
    }

    public synchronized void l(t0 t0Var) {
        try {
            h.z(((AtomicInteger) this.f2354m).getAndDecrement() > 0);
            M mA = ((t0) this.f2355n).a();
            if (!Objects.equals(t0Var.f6166b, ((t0) this.f2353l).f6166b)) {
                String strK = O.k(t0Var.f6166b);
                h.q(strK == null || O.g(strK), "Not an audio MIME type: %s", strK);
                mA.f4331d = strK;
            }
            if (!Objects.equals(t0Var.f6167c, ((t0) this.f2353l).f6167c)) {
                mA.r(t0Var.f6167c);
            }
            int i5 = t0Var.a;
            t0 t0Var2 = (t0) this.f2353l;
            if (i5 != t0Var2.a) {
                mA.f4329b = i5;
            }
            int i6 = t0Var.f6168d;
            if (i6 != t0Var2.f6168d) {
                mA.f4330c = i6;
            }
            t0 t0VarB = mA.b();
            this.f2355n = t0VarB;
            if (((AtomicInteger) this.f2354m).get() == 0 && !((t0) this.f2353l).equals((t0) this.f2355n)) {
                ((K) this.f2352k).d(new H2(18, this, t0VarB));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void m(Object obj, String str) {
        l.e(str, "key");
        ((LinkedHashMap) this.f2351j).put(str, obj);
        i4.M m3 = (i4.M) ((LinkedHashMap) this.f2353l).get(str);
        if (m3 != null) {
            ((g0) m3).i(obj);
        }
        i4.M m5 = (i4.M) ((LinkedHashMap) this.f2354m).get(str);
        if (m5 != null) {
            ((g0) m5).i(obj);
        }
    }

    @Override // p099y2.d
    public long p(int i5) {
        return ((long[]) this.f2352k)[i5];
    }

    @Override // p099y2.d
    public int w() {
        return ((long[]) this.f2352k).length;
    }

    public a(Layout layout) {
        this.f2351j = layout;
        ArrayList arrayList = new ArrayList();
        int length = 0;
        do {
            int iI0 = d4.l.i0(((Layout) this.f2351j).getText(), '\n', length, 4);
            length = iI0 < 0 ? ((Layout) this.f2351j).getText().length() : iI0 + 1;
            arrayList.add(Integer.valueOf(length));
        } while (length < ((Layout) this.f2351j).getText().length());
        this.f2352k = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i5 = 0; i5 < size; i5++) {
            arrayList2.add(null);
        }
        this.f2353l = arrayList2;
        this.f2354m = new boolean[((ArrayList) this.f2352k).size()];
        ((ArrayList) this.f2352k).size();
    }

    public a(c cVar, HashMap map, HashMap map2, HashMap map3) {
        this.f2351j = cVar;
        this.f2354m = map2;
        this.f2355n = map3;
        this.f2353l = Collections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i5 = 0;
        cVar.d(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i5] = ((Long) it.next()).longValue();
            i5++;
        }
        this.f2352k = jArr;
    }

    public a(C0399g c0399g, N n5, List list, X0.c cVar, InterfaceC0623i interfaceC0623i) {
        String str;
        int i5;
        String strSubstring;
        int i6;
        int i7;
        C0399g c0399g2 = c0399g;
        N n6 = n5;
        this.f2351j = c0399g2;
        this.f2352k = list;
        e[] eVarArr = e.f3089j;
        int i8 = 1;
        this.f2353l = p073s0.c.v(new r(this, i8));
        int i9 = 0;
        this.f2354m = p073s0.c.v(new r(this, i9));
        C0399g c0399g3 = AbstractC0401i.a;
        ArrayList arrayList = c0399g2.f5256d;
        v vVar = v.f3613j;
        List listO0 = arrayList != null ? n.O0(arrayList, new C0398f(i8)) : vVar;
        ArrayList arrayList2 = new ArrayList();
        F3.l lVar = new F3.l();
        int size = listO0.size();
        int i10 = 0;
        int i11 = 0;
        while (true) {
            L0.v vVar2 = n6.f5238b;
            if (i10 < size) {
                C0397e c0397e = (C0397e) listO0.get(i10);
                C0397e c0397eA = C0397e.a(c0397e, vVar2.a((L0.v) c0397e.a), i9, 14);
                while (true) {
                    i7 = c0397eA.f5250b;
                    if (i11 >= i7 || lVar.isEmpty()) {
                        break;
                    }
                    C0397e c0397e2 = (C0397e) lVar.last();
                    i8 = i8;
                    int i12 = c0397e2.f5251c;
                    Object obj = c0397e2.a;
                    if (i7 < i12) {
                        arrayList2.add(new C0397e(obj, i11, i7));
                        i11 = i7;
                    } else {
                        arrayList2.add(new C0397e(obj, i11, i12));
                        while (true) {
                            boolean zIsEmpty = lVar.isEmpty();
                            i11 = c0397e2.f5251c;
                            if (zIsEmpty || i11 != ((C0397e) lVar.last()).f5251c) {
                                break;
                            } else {
                                lVar.removeLast();
                            }
                        }
                    }
                }
                int i13 = i8;
                if (i11 < i7) {
                    arrayList2.add(new C0397e(vVar2, i11, i7));
                    i11 = i7;
                }
                C0397e c0397e3 = (C0397e) lVar.i();
                Object obj2 = c0397eA.a;
                int i14 = c0397eA.f5251c;
                if (c0397e3 != null) {
                    int i15 = c0397e3.f5251c;
                    Object obj3 = c0397e3.a;
                    int i16 = c0397e3.f5250b;
                    if (i16 == i7 && i15 == i14) {
                        lVar.removeLast();
                        lVar.addLast(new C0397e(((L0.v) obj3).a((L0.v) obj2), i7, i14));
                    } else if (i16 == i15) {
                        arrayList2.add(new C0397e(obj3, i16, i15));
                        lVar.removeLast();
                        lVar.addLast(new C0397e(obj2, i7, i14));
                    } else if (i15 >= i14) {
                        lVar.addLast(new C0397e(((L0.v) obj3).a((L0.v) obj2), i7, i14));
                    } else {
                        throw new IllegalArgumentException();
                    }
                } else {
                    lVar.addLast(new C0397e(obj2, i7, i14));
                }
                i10++;
                i8 = i13;
                listO0 = listO0;
                i9 = 0;
            } else {
                while (true) {
                    str = c0399g2.f5254b;
                    if (i11 > str.length() || lVar.isEmpty()) {
                        break;
                    }
                    C0397e c0397e4 = (C0397e) lVar.last();
                    Object obj4 = c0397e4.a;
                    int i17 = c0397e4.f5251c;
                    arrayList2.add(new C0397e(obj4, i11, i17));
                    while (!lVar.isEmpty() && i17 == ((C0397e) lVar.last()).f5251c) {
                        lVar.removeLast();
                    }
                    i11 = i17;
                }
                if (i11 < str.length()) {
                    arrayList2.add(new C0397e(vVar2, i11, str.length()));
                }
                if (arrayList2.isEmpty()) {
                    i5 = 0;
                    arrayList2.add(new C0397e(vVar2, 0, 0));
                } else {
                    i5 = 0;
                }
                ArrayList arrayList3 = new ArrayList(arrayList2.size());
                int size2 = arrayList2.size();
                int i18 = i5;
                while (i18 < size2) {
                    C0397e c0397e5 = (C0397e) arrayList2.get(i18);
                    int i19 = c0397e5.f5250b;
                    int i20 = c0397e5.f5251c;
                    if (i19 != i20) {
                        strSubstring = str.substring(i19, i20);
                        l.d(strSubstring, "substring(...)");
                    } else {
                        strSubstring = "";
                    }
                    List listA = AbstractC0401i.a(c0399g2, i19, i20, C0400h.f5266k);
                    C0399g c0399g4 = new C0399g(strSubstring, listA == null ? vVar : listA);
                    L0.v vVar3 = (L0.v) c0397e5.a;
                    if (vVar3.f5315b == Integer.MIN_VALUE) {
                        vVar3 = new L0.v(vVar3.a, vVar2.f5315b, vVar3.f5316c, vVar3.f5317d, vVar3.f5318e, vVar3.f5319f, vVar3.f5320g, vVar3.f5321h, vVar3.f5322i);
                    }
                    N n7 = new N(n6.a, vVar2.a(vVar3));
                    List list2 = c0399g4.a;
                    List list3 = list2 == null ? vVar : list2;
                    List list4 = (List) this.f2352k;
                    ArrayList arrayList4 = new ArrayList(list4.size());
                    int size3 = list4.size();
                    int i21 = 0;
                    while (true) {
                        i6 = c0397e5.f5250b;
                        if (i21 < size3) {
                            String str2 = str;
                            C0397e c0397e6 = (C0397e) list4.get(i21);
                            List list5 = list4;
                            int i22 = c0397e6.f5250b;
                            N n8 = n7;
                            int i23 = c0397e6.f5251c;
                            if (AbstractC0401i.b(i6, i20, i22, i23)) {
                                int i24 = c0397e6.f5250b;
                                if (i6 > i24 || i23 > i20) {
                                    R0.a.a("placeholder can not overlap with paragraph.");
                                }
                                arrayList4.add(new C0397e(c0397e6.a, i24 - i6, i23 - i6));
                            }
                            i21++;
                            list4 = list5;
                            n7 = n8;
                            str = str2;
                        }
                    }
                    arrayList3.add(new t(new T0.d(strSubstring, n7, list3, arrayList4, interfaceC0623i, cVar), i6, i20));
                    i18++;
                    c0399g2 = c0399g;
                    n6 = n5;
                    str = str;
                    vVar = vVar;
                    arrayList2 = arrayList2;
                }
                this.f2355n = arrayList3;
                return;
            }
        }
    }

    public a(C0457n c0457n, I1.r rVar, K k3, t0 t0Var) {
        this.f2351j = rVar;
        this.f2352k = k3;
        this.f2353l = t0Var;
        this.f2355n = t0Var;
        this.f2354m = new AtomicInteger();
    }
}
