package androidx.compose.foundation.lazy.layout;

import A0.AbstractC0028f0;
import A0.AbstractC0029g;
import F3.n;
import F3.r;
import H.C0347j;
import U3.l;
import X0.j;
import c0.o;
import c0.p;
import f4.InterfaceC1211z;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import k.I;
import k.J;
import k.P;
import k.Q;
import p038j0.InterfaceC1255t;
import p050n.V;
import p096y.B;
import p096y.C;
import p096y.C1505i;
import p096y.C1515t;
import p096y.C1516u;
import p096y.C1521z;
import p096y.D;
import p096y.K;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final I a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0347j f10834b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f10835c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f10836d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f10837e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f10838f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f10839g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f10840h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f10841i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public B f10842j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final p f10843k;

    public b() {
        long[] jArr = P.a;
        this.a = new I();
        int i5 = Q.a;
        this.f10836d = new J();
        this.f10837e = new ArrayList();
        this.f10838f = new ArrayList();
        this.f10839g = new ArrayList();
        this.f10840h = new ArrayList();
        this.f10841i = new ArrayList();
        this.f10843k = new AbstractC0028f0(this) { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$DisplayingDisappearingItemsElement
            public final b a;

            {
                this.a = this;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof LazyLayoutItemAnimator$DisplayingDisappearingItemsElement) && l.a(this.a, ((LazyLayoutItemAnimator$DisplayingDisappearingItemsElement) obj).a);
            }

            @Override // A0.AbstractC0028f0
            public final o g() {
                B b5 = new B();
                b5.f16675x = this.a;
                return b5;
            }

            @Override // A0.AbstractC0028f0
            public final void h(o oVar) {
                B b5 = (B) oVar;
                b bVar = b5.f16675x;
                b bVar2 = this.a;
                if (l.a(bVar, bVar2) || !b5.f11555j.f11568w) {
                    return;
                }
                b bVar3 = b5.f16675x;
                bVar3.e();
                bVar3.f10834b = null;
                bVar3.f10835c = -1;
                bVar2.f10842j = b5;
                b5.f16675x = bVar2;
            }

            public final int hashCode() {
                return this.a.hashCode();
            }

            public final String toString() {
                return "DisplayingDisappearingItemsElement(animator=" + this.a + ')';
            }
        };
    }

    public static void c(p096y.J j3, int i5, C c5) {
        int i6 = 0;
        long jH = j3.h(0);
        long jA = j3.c() ? j.a(0, i5, 1, jH) : j.a(i5, 0, 2, jH);
        C1521z[] c1521zArr = c5.a;
        int length = c1521zArr.length;
        int i7 = 0;
        while (i6 < length) {
            C1521z c1521z = c1521zArr[i6];
            int i8 = i7 + 1;
            if (c1521z != null) {
                c1521z.f16824l = j.d(jA, j.c(j3.h(i7), jH));
            }
            i6++;
            i7 = i8;
        }
    }

    public static int h(int[] iArr, p096y.J j3) {
        int iK = j3.k();
        int i5 = j3.i() + iK;
        int iMax = 0;
        while (iK < i5) {
            int iE = j3.e() + iArr[iK];
            iArr[iK] = iE;
            iMax = Math.max(iMax, iE);
            iK++;
        }
        return iMax;
    }

    public final C1521z a(int i5, Object obj) {
        C c5 = (C) this.a.g(obj);
        if (c5 != null) {
            return c5.a[i5];
        }
        return null;
    }

    public final long b() {
        ArrayList arrayList = this.f10841i;
        int size = arrayList.size();
        long jMax = 0;
        for (int i5 = 0; i5 < size; i5++) {
            C1521z c1521z = (C1521z) arrayList.get(i5);
            p048m0.b bVar = c1521z.f16826n;
            if (bVar != null) {
                int iMax = Math.max((int) (jMax >> 32), ((int) (c1521z.f16824l >> 32)) + ((int) (bVar.f13740u >> 32)));
                jMax = (((long) Math.max((int) (jMax & 4294967295L), ((int) (c1521z.f16824l & 4294967295L)) + ((int) (bVar.f13740u & 4294967295L)))) & 4294967295L) | (((long) iMax) << 32);
            }
        }
        return jMax;
    }

    /* JADX WARN: Code duplicated, block: B:263:0x00d9 A[EDGE_INSN: B:263:0x00d9->B:48:0x00d9 BREAK  A[LOOP:2: B:35:0x009f->B:47:0x00d6], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00d4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00d6 A[LOOP:2: B:35:0x009f->B:47:0x00d6, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v16, types: [J3.c, J3.h] */
    public final void d(int i5, int i6, int i7, ArrayList arrayList, C0347j c0347j, K k3, boolean z4, boolean z5, int i8, boolean z6, int i9, int i10, InterfaceC1211z interfaceC1211z, InterfaceC1255t interfaceC1255t) {
        I i11;
        Object obj;
        long j3;
        long j5;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int[] iArr;
        ArrayList arrayList5;
        J j6;
        I i12;
        ArrayList arrayList6;
        C0347j c0347j2;
        int[] iArr2;
        I i13;
        int iE;
        int i14;
        Object[] objArr;
        ArrayList arrayList7;
        long[] jArr;
        Object[] objArr2;
        long[] jArr2;
        I i15;
        long j7;
        int i16;
        C1521z[] c1521zArr;
        int i17;
        int i18;
        ArrayList arrayList8 = arrayList;
        int i19 = i8;
        C0347j c0347j3 = this.f10834b;
        this.f10834b = c0347j;
        int size = arrayList8.size();
        int i20 = 0;
        loop0: while (true) {
            i11 = this.a;
            if (i20 >= size) {
                obj = null;
                if (!i11.i()) {
                    break;
                }
                e();
                return;
            }
            p096y.J j8 = (p096y.J) arrayList8.get(i20);
            int iB = j8.b();
            for (int i21 = 0; i21 < iB; i21++) {
                obj = null;
                Object objJ = j8.j(i21);
                if ((objJ instanceof C1505i ? (C1505i) objJ : null) != null) {
                    break loop0;
                }
            }
            i20++;
        }
        int i22 = this.f10835c;
        p096y.J j9 = (p096y.J) n.s0(arrayList8);
        this.f10835c = j9 != null ? j9.getIndex() : 0;
        if (z4) {
            j3 = 4294967295L;
            j5 = (((long) i5) & 4294967295L) | (((long) 0) << 32);
        } else {
            j3 = 4294967295L;
            j5 = (((long) i5) << 32) | (((long) 0) & 4294967295L);
        }
        boolean z7 = z5 || !z6;
        Object[] objArr3 = i11.f13282b;
        long[] jArr3 = i11.a;
        int length = jArr3.length - 2;
        J j10 = this.f10836d;
        boolean z8 = z7;
        if (length >= 0) {
            int i23 = 0;
            while (true) {
                long j11 = jArr3[i23];
                if ((((~j11) << 7) & j11 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i23 != length) {
                        break;
                        break;
                    }
                    i23++;
                } else {
                    int i24 = 8 - ((~(i23 - length)) >>> 31);
                    for (int i25 = 0; i25 < i24; i25++) {
                        if ((j11 & 255) < 128) {
                            j10.a(objArr3[(i23 << 3) + i25]);
                        }
                        j11 >>= 8;
                    }
                    if (i24 != 8) {
                        break;
                    } else if (i23 != length) {
                        break;
                    } else {
                        i23++;
                    }
                }
            }
        }
        int size2 = arrayList8.size();
        int i26 = 0;
        while (true) {
            arrayList2 = this.f10841i;
            arrayList3 = this.f10838f;
            arrayList4 = this.f10837e;
            if (i26 >= size2) {
                break;
            }
            p096y.J j12 = (p096y.J) arrayList8.get(i26);
            int i27 = size2;
            j10.l(j12.getKey());
            int iB2 = j12.b();
            int i28 = i26;
            int i29 = 0;
            while (true) {
                if (i29 >= iB2) {
                    i18 = i22;
                    f(j12.getKey());
                    break;
                }
                int i30 = iB2;
                Object objJ2 = j12.j(i29);
                int i31 = i29;
                if ((objJ2 instanceof C1505i ? (C1505i) objJ2 : obj) != null) {
                    C c5 = (C) i11.g(j12.getKey());
                    int iH = c0347j3 != null ? c0347j3.h(j12.getKey()) : -1;
                    boolean z9 = iH == -1 && c0347j3 != null;
                    if (c5 != null) {
                        boolean z10 = z9;
                        if (z8) {
                            C.b(c5, j12, interfaceC1211z, interfaceC1255t, i9, i10);
                            C1521z[] c1521zArr2 = c5.a;
                            int length2 = c1521zArr2.length;
                            int i32 = 0;
                            while (i32 < length2) {
                                C1521z[] c1521zArr3 = c1521zArr2;
                                C1521z c1521z = c1521zArr3[i32];
                                int i33 = i22;
                                int i34 = length2;
                                if (c1521z != null && !j.b(c1521z.f16824l, C1521z.f16812s)) {
                                    c1521z.f16824l = j.d(c1521z.f16824l, j5);
                                }
                                i32++;
                                c1521zArr2 = c1521zArr3;
                                length2 = i34;
                                i22 = i33;
                            }
                            i18 = i22;
                            if (z10) {
                                for (C1521z c1521z2 : c5.a) {
                                    if (c1521z2 != null) {
                                        if (c1521z2.b()) {
                                            arrayList2.remove(c1521z2);
                                            B b5 = this.f10842j;
                                            if (b5 != null) {
                                                AbstractC0029g.m(b5);
                                            }
                                        }
                                        c1521z2.a();
                                    }
                                }
                            }
                            g(j12, false);
                            break;
                        }
                    } else {
                        C c6 = new C(this);
                        C.b(c6, j12, interfaceC1211z, interfaceC1255t, i9, i10);
                        boolean z11 = z9;
                        i11.l(j12.getKey(), c6);
                        if (j12.getIndex() == iH || iH == -1) {
                            long jH = j12.h(0);
                            c(j12, (int) (j12.c() ? jH & j3 : jH >> 32), c6);
                            if (z11) {
                                C1521z[] c1521zArr4 = c6.a;
                                for (C1521z c1521z3 : c1521zArr4) {
                                    if (c1521z3 != null) {
                                        c1521z3.a();
                                    }
                                }
                            }
                        } else if (iH < i22) {
                            arrayList4.add(j12);
                        } else {
                            arrayList3.add(j12);
                        }
                    }
                    i18 = i22;
                    break;
                }
                i29 = i31 + 1;
                iB2 = i30;
            }
            i26 = i28 + 1;
            arrayList8 = arrayList;
            size2 = i27;
            i22 = i18;
        }
        int[] iArr3 = new int[i19];
        if (z8 && c0347j3 != null) {
            if (!arrayList4.isEmpty()) {
                if (arrayList4.size() > 1) {
                    r.g0(arrayList4, new D(c0347j3, 2));
                }
                int size3 = arrayList4.size();
                for (int i35 = 0; i35 < size3; i35++) {
                    p096y.J j13 = (p096y.J) arrayList4.get(i35);
                    int iH2 = i9 - h(iArr3, j13);
                    Object objG = i11.g(j13.getKey());
                    l.b(objG);
                    c(j13, iH2, (C) objG);
                    g(j13, false);
                }
                Arrays.fill(iArr3, 0, i19, 0);
            }
            if (!arrayList3.isEmpty()) {
                if (arrayList3.size() > 1) {
                    r.g0(arrayList3, new D(c0347j3, 0));
                }
                int size4 = arrayList3.size();
                for (int i36 = 0; i36 < size4; i36++) {
                    p096y.J j14 = (p096y.J) arrayList3.get(i36);
                    int iH3 = (h(iArr3, j14) + i10) - j14.e();
                    Object objG2 = i11.g(j14.getKey());
                    l.b(objG2);
                    c(j14, iH3, (C) objG2);
                    g(j14, false);
                }
                Arrays.fill(iArr3, 0, i19, 0);
            }
        }
        Object[] objArr4 = j10.f13287b;
        long[] jArr4 = j10.a;
        int length3 = jArr4.length - 2;
        ArrayList arrayList9 = this.f10840h;
        ArrayList arrayList10 = this.f10839g;
        if (length3 >= 0) {
            arrayList5 = arrayList3;
            J j15 = j10;
            int i37 = 0;
            while (true) {
                long j16 = jArr4[i37];
                arrayList6 = arrayList4;
                j6 = j15;
                if ((((~j16) << 7) & j16 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i38 = 8 - ((~(i37 - length3)) >>> 31);
                    int i39 = 0;
                    while (i39 < i38) {
                        if ((j16 & 255) < 128) {
                            objArr2 = objArr4;
                            Object obj2 = objArr2[(i37 << 3) + i39];
                            jArr2 = jArr4;
                            C c7 = (C) i11.g(obj2);
                            if (c7 != null) {
                                j7 = j16;
                                int iH4 = c0347j.h(obj2);
                                i16 = i39;
                                int iMin = Math.min(i19, c7.f16679e);
                                c7.f16679e = iMin;
                                c7.f16678d = Math.min(i19 - iMin, c7.f16678d);
                                if (iH4 == -1) {
                                    C1521z[] c1521zArr5 = c7.a;
                                    int length4 = c1521zArr5.length;
                                    int i40 = 0;
                                    boolean z12 = false;
                                    int i41 = 0;
                                    while (i40 < length4) {
                                        int i42 = i40;
                                        C1521z c1521z4 = c1521zArr5[i42];
                                        int i43 = i41 + 1;
                                        if (c1521z4 != null) {
                                            if (c1521z4.b()) {
                                                iArr3 = iArr3;
                                                c1521zArr = c1521zArr5;
                                                i11 = i11;
                                                i17 = length4;
                                            } else {
                                                c1521zArr = c1521zArr5;
                                                if (((Boolean) c1521z4.f16823k.getValue()).booleanValue()) {
                                                    c1521z4.c();
                                                    c7.a[i41] = obj;
                                                    arrayList2.remove(c1521z4);
                                                    B b6 = this.f10842j;
                                                    if (b6 != null) {
                                                        AbstractC0029g.m(b6);
                                                    }
                                                } else {
                                                    p048m0.b bVar = c1521z4.f16826n;
                                                    if (bVar != null) {
                                                        i17 = length4;
                                                        V v3 = c1521z4.f16818f;
                                                        if (!c1521z4.b() && v3 != null) {
                                                            c1521z4.e(true);
                                                            ?? r11 = obj;
                                                            f4.B.t(c1521z4.a, r11, new C1515t(c1521z4, v3, bVar, r11), 3);
                                                        }
                                                    } else {
                                                        i17 = length4;
                                                    }
                                                    if (c1521z4.b()) {
                                                        arrayList2.add(c1521z4);
                                                        B b7 = this.f10842j;
                                                        if (b7 != null) {
                                                            AbstractC0029g.m(b7);
                                                        }
                                                        obj = null;
                                                    } else {
                                                        c1521z4.c();
                                                        obj = null;
                                                        c7.a[i41] = null;
                                                    }
                                                }
                                                i40 = i42 + 1;
                                                i41 = i43;
                                                c1521zArr5 = c1521zArr;
                                                length4 = i17;
                                                iArr3 = iArr3;
                                                i11 = i11;
                                            }
                                            z12 = true;
                                            i40 = i42 + 1;
                                            i41 = i43;
                                            c1521zArr5 = c1521zArr;
                                            length4 = i17;
                                            iArr3 = iArr3;
                                            i11 = i11;
                                        } else {
                                            c1521zArr = c1521zArr5;
                                        }
                                        i11 = i11;
                                        i17 = length4;
                                        i40 = i42 + 1;
                                        i41 = i43;
                                        c1521zArr5 = c1521zArr;
                                        length4 = i17;
                                        iArr3 = iArr3;
                                        i11 = i11;
                                    }
                                    iArr3 = iArr3;
                                    i15 = i11;
                                    if (!z12) {
                                        f(obj2);
                                    }
                                    arrayList2 = arrayList2;
                                } else {
                                    iArr3 = iArr3;
                                    i15 = i11;
                                    X0.a aVar = c7.f16676b;
                                    l.b(aVar);
                                    p096y.J jA = k3.a(iH4, c7.f16678d, c7.f16679e, aVar.a);
                                    jA.d();
                                    C1521z[] c1521zArr6 = c7.a;
                                    int length5 = c1521zArr6.length;
                                    int i44 = 0;
                                    while (true) {
                                        if (i44 >= length5) {
                                            arrayList2 = arrayList2;
                                            if (c0347j3 != null && iH4 == c0347j3.h(obj2)) {
                                                f(obj2);
                                            }
                                        } else {
                                            C1521z c1521z5 = c1521zArr6[i44];
                                            if (c1521z5 != null) {
                                                arrayList2 = arrayList2;
                                                if (((Boolean) c1521z5.f16820h.getValue()).booleanValue()) {
                                                }
                                            } else {
                                                arrayList2 = arrayList2;
                                            }
                                            i44++;
                                            arrayList2 = arrayList2;
                                        }
                                        c7.a(jA, interfaceC1211z, interfaceC1255t, i9, i10, c7.f16677c);
                                        if (iH4 < this.f10835c) {
                                            arrayList10.add(jA);
                                        } else {
                                            arrayList9.add(jA);
                                        }
                                    }
                                }
                            }
                            i39 = i16 + 1;
                            i19 = i8;
                            j16 = j7 >> 8;
                            objArr4 = objArr2;
                            jArr4 = jArr2;
                            arrayList2 = arrayList2;
                            iArr3 = iArr3;
                            i11 = i15;
                        } else {
                            objArr2 = objArr4;
                            jArr2 = jArr4;
                        }
                        j7 = j16;
                        i15 = i11;
                        i16 = i39;
                        i39 = i16 + 1;
                        i19 = i8;
                        j16 = j7 >> 8;
                        objArr4 = objArr2;
                        jArr4 = jArr2;
                        arrayList2 = arrayList2;
                        iArr3 = iArr3;
                        i11 = i15;
                    }
                    c0347j2 = c0347j;
                    iArr = iArr3;
                    objArr = objArr4;
                    arrayList7 = arrayList2;
                    jArr = jArr4;
                    i12 = i11;
                    if (i38 != 8) {
                        break;
                    }
                } else {
                    c0347j2 = c0347j;
                    iArr = iArr3;
                    objArr = objArr4;
                    arrayList7 = arrayList2;
                    jArr = jArr4;
                    i12 = i11;
                }
                if (i37 == length3) {
                    break;
                }
                i37++;
                i19 = i8;
                arrayList4 = arrayList6;
                j15 = j6;
                objArr4 = objArr;
                jArr4 = jArr;
                arrayList2 = arrayList7;
                iArr3 = iArr;
                i11 = i12;
            }
        } else {
            iArr = iArr3;
            arrayList5 = arrayList3;
            j6 = j10;
            i12 = i11;
            arrayList6 = arrayList4;
            c0347j2 = c0347j;
        }
        if (arrayList10.isEmpty()) {
            iArr2 = iArr;
            i13 = i12;
        } else {
            if (arrayList10.size() > 1) {
                r.g0(arrayList10, new D(c0347j2, 3));
            }
            int size5 = arrayList10.size();
            int i45 = 0;
            while (i45 < size5) {
                p096y.J j17 = (p096y.J) arrayList10.get(i45);
                I i46 = i12;
                Object objG3 = i46.g(j17.getKey());
                l.b(objG3);
                C c8 = (C) objG3;
                int[] iArr4 = iArr;
                int iH5 = h(iArr4, j17);
                if (z5) {
                    p096y.J j18 = (p096y.J) n.r0(arrayList);
                    long jH2 = j18.h(0);
                    i14 = (int) (j18.c() ? jH2 & j3 : jH2 >> 32);
                } else {
                    i14 = c8.f16680f;
                }
                j17.a(i14 - iH5, c8.f16677c, i6, i7);
                if (z8) {
                    g(j17, true);
                }
                i45++;
                i12 = i46;
                iArr = iArr4;
            }
            iArr2 = iArr;
            i13 = i12;
            Arrays.fill(iArr2, 0, i8, 0);
        }
        if (!arrayList9.isEmpty()) {
            if (arrayList9.size() > 1) {
                r.g0(arrayList9, new D(c0347j2, 1));
            }
            int size6 = arrayList9.size();
            for (int i47 = 0; i47 < size6; i47++) {
                p096y.J j19 = (p096y.J) arrayList9.get(i47);
                Object objG4 = i13.g(j19.getKey());
                l.b(objG4);
                C c9 = (C) objG4;
                int iH6 = h(iArr2, j19);
                if (z5) {
                    p096y.J j20 = (p096y.J) n.x0(arrayList);
                    long jH3 = j20.h(0);
                    iE = j20.e() + ((int) (j20.c() ? jH3 & j3 : jH3 >> 32));
                } else {
                    iE = c9.f16681g;
                }
                j19.a((iE - j19.e()) + iH6, c9.f16677c, i6, i7);
                if (z8) {
                    g(j19, true);
                }
            }
        }
        Collections.reverse(arrayList10);
        arrayList.addAll(0, arrayList10);
        arrayList.addAll(arrayList9);
        arrayList6.clear();
        arrayList5.clear();
        arrayList10.clear();
        arrayList9.clear();
        j6.b();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0053 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0055 A[LOOP:0: B:7:0x0011->B:22:0x0055, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0058 A[EDGE_INSN: B:26:0x0058->B:23:0x0058 BREAK  A[LOOP:0: B:7:0x0011->B:22:0x0055], SYNTHETIC] */
    public final void e() {
        I i5 = this.a;
        if (i5.f13285e != 0) {
            Object[] objArr = i5.f13283c;
            long[] jArr = i5.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i6 = 0;
                while (true) {
                    long j3 = jArr[i6];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i6 != length) {
                            break;
                            break;
                        }
                        i6++;
                    } else {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        for (int i8 = 0; i8 < i7; i8++) {
                            if ((255 & j3) < 128) {
                                for (C1521z c1521z : ((C) objArr[(i6 << 3) + i8]).a) {
                                    if (c1521z != null) {
                                        c1521z.c();
                                    }
                                }
                            }
                            j3 >>= 8;
                        }
                        if (i7 != 8) {
                            break;
                        } else if (i6 != length) {
                            break;
                        } else {
                            i6++;
                        }
                    }
                }
            }
            i5.a();
        }
    }

    public final void f(Object obj) {
        C1521z[] c1521zArr;
        C c5 = (C) this.a.j(obj);
        if (c5 == null || (c1521zArr = c5.a) == null) {
            return;
        }
        for (C1521z c1521z : c1521zArr) {
            if (c1521z != null) {
                c1521z.c();
            }
        }
    }

    public final void g(p096y.J j3, boolean z4) {
        Object objG = this.a.g(j3.getKey());
        l.b(objG);
        C1521z[] c1521zArr = ((C) objG).a;
        int length = c1521zArr.length;
        int i5 = 0;
        int i6 = 0;
        while (i5 < length) {
            C1521z c1521z = c1521zArr[i5];
            int i7 = i6 + 1;
            if (c1521z != null) {
                long jH = j3.h(i6);
                long j5 = c1521z.f16824l;
                if (!j.b(j5, C1521z.f16812s) && !j.b(j5, jH)) {
                    long jC = j.c(jH, j5);
                    V v3 = c1521z.f16817e;
                    if (v3 != null) {
                        long jC2 = j.c(((j) c1521z.f16829q.getValue()).a, jC);
                        c1521z.g(jC2);
                        c1521z.f(true);
                        c1521z.f16819g = z4;
                        f4.B.t(c1521z.a, null, new C1516u(c1521z, v3, jC2, null), 3);
                    }
                }
                c1521z.f16824l = jH;
            }
            i5++;
            i6 = i7;
        }
    }
}
