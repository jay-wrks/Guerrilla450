package V2;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: renamed from: V2.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0762x extends AbstractMap implements Serializable {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final Object f9990s = new Object();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public transient Object f9991j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public transient int[] f9992k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public transient Object[] f9993l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public transient Object[] f9994m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public transient int f9995n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public transient int f9996o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public transient C0760v f9997p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public transient C0760v f9998q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public transient C0755p f9999r;

    public static C0762x a(int i5) {
        C0762x c0762x = new C0762x();
        L.h.m("Expected size must be >= 0", i5 >= 0);
        c0762x.f9995n = Math.min(Math.max(i5, 1), 1073741823);
        return c0762x;
    }

    public final Map c() {
        Object obj = this.f9991j;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (h()) {
            return;
        }
        this.f9995n += 32;
        Map mapC = c();
        if (mapC != null) {
            this.f9995n = Math.min(Math.max(size(), 3), 1073741823);
            mapC.clear();
            this.f9991j = null;
            this.f9996o = 0;
            return;
        }
        Arrays.fill(k(), 0, this.f9996o, (Object) null);
        Arrays.fill(l(), 0, this.f9996o, (Object) null);
        Object obj = this.f9991j;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        Arrays.fill(j(), 0, this.f9996o, 0);
        this.f9996o = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map mapC = c();
        if (mapC != null) {
            return mapC.containsKey(obj);
        }
        return f(obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        Map mapC = c();
        if (mapC != null) {
            return mapC.containsValue(obj);
        }
        for (int i5 = 0; i5 < this.f9996o; i5++) {
            if (L.g.q(obj, l()[i5])) {
                return true;
            }
        }
        return false;
    }

    public final int e() {
        return (1 << (this.f9995n & 31)) - 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        C0760v c0760v = this.f9998q;
        if (c0760v != null) {
            return c0760v;
        }
        C0760v c0760v2 = new C0760v(this, 0);
        this.f9998q = c0760v2;
        return c0760v2;
    }

    public final int f(Object obj) {
        if (h()) {
            return -1;
        }
        int iU = AbstractC0758t.u(obj);
        int iE = e();
        Object obj2 = this.f9991j;
        Objects.requireNonNull(obj2);
        int iV = AbstractC0758t.v(iU & iE, obj2);
        if (iV == 0) {
            return -1;
        }
        int i5 = ~iE;
        int i6 = iU & i5;
        do {
            int i7 = iV - 1;
            int i8 = j()[i7];
            if ((i8 & i5) == i6 && L.g.q(obj, k()[i7])) {
                return i7;
            }
            iV = i8 & iE;
        } while (iV != 0);
        return -1;
    }

    public final void g(int i5, int i6) {
        Object obj = this.f9991j;
        Objects.requireNonNull(obj);
        int[] iArrJ = j();
        Object[] objArrK = k();
        Object[] objArrL = l();
        int size = size();
        int i7 = size - 1;
        if (i5 >= i7) {
            objArrK[i5] = null;
            objArrL[i5] = null;
            iArrJ[i5] = 0;
            return;
        }
        Object obj2 = objArrK[i7];
        objArrK[i5] = obj2;
        objArrL[i5] = objArrL[i7];
        objArrK[i7] = null;
        objArrL[i7] = null;
        iArrJ[i5] = iArrJ[i7];
        iArrJ[i7] = 0;
        int iU = AbstractC0758t.u(obj2) & i6;
        int iV = AbstractC0758t.v(iU, obj);
        if (iV == size) {
            AbstractC0758t.w(iU, obj, i5 + 1);
            return;
        }
        while (true) {
            int i8 = iV - 1;
            int i9 = iArrJ[i8];
            int i10 = i9 & i6;
            if (i10 == size) {
                iArrJ[i8] = AbstractC0758t.p(i9, i5 + 1, i6);
                return;
            }
            iV = i10;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Map mapC = c();
        if (mapC != null) {
            return mapC.get(obj);
        }
        int iF = f(obj);
        if (iF == -1) {
            return null;
        }
        return l()[iF];
    }

    public final boolean h() {
        return this.f9991j == null;
    }

    public final Object i(Object obj) {
        boolean zH = h();
        Object obj2 = f9990s;
        if (!zH) {
            int iE = e();
            Object obj3 = this.f9991j;
            Objects.requireNonNull(obj3);
            int iR = AbstractC0758t.r(obj, null, iE, obj3, j(), k(), null);
            if (iR != -1) {
                Object obj4 = l()[iR];
                g(iR, iE);
                this.f9996o--;
                this.f9995n += 32;
                return obj4;
            }
        }
        return obj2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    public final int[] j() {
        int[] iArr = this.f9992k;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    public final Object[] k() {
        Object[] objArr = this.f9993l;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        C0760v c0760v = this.f9997p;
        if (c0760v != null) {
            return c0760v;
        }
        C0760v c0760v2 = new C0760v(this, 1);
        this.f9997p = c0760v2;
        return c0760v2;
    }

    public final Object[] l() {
        Object[] objArr = this.f9994m;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    public final int m(int i5, int i6, int i7, int i8) {
        Object objG = AbstractC0758t.g(i6);
        int i9 = i6 - 1;
        if (i8 != 0) {
            AbstractC0758t.w(i7 & i9, objG, i8 + 1);
        }
        Object obj = this.f9991j;
        Objects.requireNonNull(obj);
        int[] iArrJ = j();
        for (int i10 = 0; i10 <= i5; i10++) {
            int iV = AbstractC0758t.v(i10, obj);
            while (iV != 0) {
                int i11 = iV - 1;
                int i12 = iArrJ[i11];
                int i13 = ((~i5) & i12) | i10;
                int i14 = i13 & i9;
                int iV2 = AbstractC0758t.v(i14, objG);
                AbstractC0758t.w(i14, objG, iV);
                iArrJ[i11] = AbstractC0758t.p(i13, iV2, i9);
                iV = i12 & i5;
            }
        }
        this.f9991j = objG;
        this.f9995n = AbstractC0758t.p(this.f9995n, 32 - Integer.numberOfLeadingZeros(i9), 31);
        return i9;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:42:0x0100 A[LOOP:1: B:39:0x00e9->B:42:0x0100, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x00e4 A[EDGE_INSN: B:63:0x00e4->B:37:0x00e4 BREAK  A[LOOP:1: B:39:0x00e9->B:42:0x0100], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00fe -> B:37:0x00e4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // java.util.AbstractMap, java.util.Map
    public final java.lang.Object put(java.lang.Object r23, java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 405
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: V2.C0762x.put(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Map mapC = c();
        if (mapC != null) {
            return mapC.remove(obj);
        }
        Object objI = i(obj);
        if (objI == f9990s) {
            return null;
        }
        return objI;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        Map mapC = c();
        return mapC != null ? mapC.size() : this.f9996o;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        C0755p c0755p = this.f9999r;
        if (c0755p != null) {
            return c0755p;
        }
        C0755p c0755p2 = new C0755p(1, this);
        this.f9999r = c0755p2;
        return c0755p2;
    }
}
