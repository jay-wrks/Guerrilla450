package N;

import java.util.List;
import java.util.NoSuchElementException;
import p097y0.InterfaceC1532k;

/* JADX INFO: renamed from: N.b2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0476b2 implements p097y0.F {
    public final T3.c a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6958b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f6959c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p080u.d0 f6960d;

    public C0476b2(T3.c cVar, boolean z4, float f5, p080u.d0 d0Var) {
        this.a = cVar;
        this.f6958b = z4;
        this.f6959c = f5;
        this.f6960d = d0Var;
    }

    public final int a(InterfaceC1532k interfaceC1532k, List list, int i5, T3.e eVar) {
        Object obj;
        int iX;
        int iIntValue;
        Object obj2;
        int iIntValue2;
        Object obj3;
        Object obj4;
        int iIntValue3;
        Object obj5;
        int i6;
        Object obj6;
        Object obj7;
        int size = list.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i7);
            if (U3.l.a(O.Q.d((p097y0.E) obj), "Leading")) {
                break;
            }
            i7++;
        }
        p097y0.E e2 = (p097y0.E) obj;
        if (e2 != null) {
            iX = i5 == Integer.MAX_VALUE ? i5 : i5 - e2.X(Integer.MAX_VALUE);
            iIntValue = ((Number) eVar.invoke(e2, Integer.valueOf(i5))).intValue();
        } else {
            iX = i5;
            iIntValue = 0;
        }
        int size2 = list.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i8);
            if (U3.l.a(O.Q.d((p097y0.E) obj2), "Trailing")) {
                break;
            }
            i8++;
        }
        p097y0.E e5 = (p097y0.E) obj2;
        if (e5 != null) {
            int iX2 = e5.X(Integer.MAX_VALUE);
            if (iX != Integer.MAX_VALUE) {
                iX -= iX2;
            }
            iIntValue2 = ((Number) eVar.invoke(e5, Integer.valueOf(i5))).intValue();
        } else {
            iIntValue2 = 0;
        }
        int size3 = list.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i9);
            if (U3.l.a(O.Q.d((p097y0.E) obj3), "Label")) {
                break;
            }
            i9++;
        }
        Object obj8 = (p097y0.E) obj3;
        int iIntValue4 = obj8 != null ? ((Number) eVar.invoke(obj8, Integer.valueOf(L.f.O(this.f6959c, iX, i5)))).intValue() : 0;
        int size4 = list.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i10);
            if (U3.l.a(O.Q.d((p097y0.E) obj4), "Prefix")) {
                break;
            }
            i10++;
        }
        p097y0.E e6 = (p097y0.E) obj4;
        if (e6 != null) {
            iIntValue3 = ((Number) eVar.invoke(e6, Integer.valueOf(iX))).intValue();
            int iX3 = e6.X(Integer.MAX_VALUE);
            if (iX != Integer.MAX_VALUE) {
                iX -= iX3;
            }
        } else {
            iIntValue3 = 0;
        }
        int size5 = list.size();
        int i11 = 0;
        while (true) {
            if (i11 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i11);
            if (U3.l.a(O.Q.d((p097y0.E) obj5), "Suffix")) {
                break;
            }
            i11++;
        }
        p097y0.E e7 = (p097y0.E) obj5;
        if (e7 != null) {
            int iIntValue5 = ((Number) eVar.invoke(e7, Integer.valueOf(iX))).intValue();
            int iX4 = e7.X(Integer.MAX_VALUE);
            if (iX != Integer.MAX_VALUE) {
                iX -= iX4;
            }
            i6 = iIntValue5;
        } else {
            i6 = 0;
        }
        int size6 = list.size();
        for (int i12 = 0; i12 < size6; i12++) {
            Object obj9 = list.get(i12);
            if (U3.l.a(O.Q.d((p097y0.E) obj9), "TextField")) {
                int iIntValue6 = ((Number) eVar.invoke(obj9, Integer.valueOf(iX))).intValue();
                int size7 = list.size();
                int i13 = 0;
                while (true) {
                    if (i13 >= size7) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i13);
                    if (U3.l.a(O.Q.d((p097y0.E) obj6), "Hint")) {
                        break;
                    }
                    i13++;
                }
                Object obj10 = (p097y0.E) obj6;
                int iIntValue7 = obj10 != null ? ((Number) eVar.invoke(obj10, Integer.valueOf(iX))).intValue() : 0;
                int size8 = list.size();
                int i14 = 0;
                while (true) {
                    if (i14 >= size8) {
                        obj7 = null;
                        break;
                    }
                    Object obj11 = list.get(i14);
                    if (U3.l.a(O.Q.d((p097y0.E) obj11), "Supporting")) {
                        obj7 = obj11;
                        break;
                    }
                    i14++;
                }
                Object obj12 = (p097y0.E) obj7;
                return Z1.d(iIntValue, iIntValue2, iIntValue3, i6, iIntValue6, iIntValue4, iIntValue7, obj12 != null ? ((Number) eVar.invoke(obj12, Integer.valueOf(i5))).intValue() : 0, this.f6959c, O.Q.a, interfaceC1532k.c(), this.f6960d);
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    public final int b(InterfaceC1532k interfaceC1532k, List list, int i5, T3.e eVar) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            Object obj7 = list.get(i6);
            if (U3.l.a(O.Q.d((p097y0.E) obj7), "TextField")) {
                int iIntValue = ((Number) eVar.invoke(obj7, Integer.valueOf(i5))).intValue();
                int size2 = list.size();
                int i7 = 0;
                while (true) {
                    obj = null;
                    if (i7 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list.get(i7);
                    if (U3.l.a(O.Q.d((p097y0.E) obj2), "Label")) {
                        break;
                    }
                    i7++;
                }
                p097y0.E e2 = (p097y0.E) obj2;
                int iIntValue2 = e2 != null ? ((Number) eVar.invoke(e2, Integer.valueOf(i5))).intValue() : 0;
                int size3 = list.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size3) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i8);
                    if (U3.l.a(O.Q.d((p097y0.E) obj3), "Trailing")) {
                        break;
                    }
                    i8++;
                }
                p097y0.E e5 = (p097y0.E) obj3;
                int iIntValue3 = e5 != null ? ((Number) eVar.invoke(e5, Integer.valueOf(i5))).intValue() : 0;
                int size4 = list.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size4) {
                        obj4 = null;
                        break;
                    }
                    obj4 = list.get(i9);
                    if (U3.l.a(O.Q.d((p097y0.E) obj4), "Leading")) {
                        break;
                    }
                    i9++;
                }
                p097y0.E e6 = (p097y0.E) obj4;
                int iIntValue4 = e6 != null ? ((Number) eVar.invoke(e6, Integer.valueOf(i5))).intValue() : 0;
                int size5 = list.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size5) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list.get(i10);
                    if (U3.l.a(O.Q.d((p097y0.E) obj5), "Prefix")) {
                        break;
                    }
                    i10++;
                }
                p097y0.E e7 = (p097y0.E) obj5;
                int iIntValue5 = e7 != null ? ((Number) eVar.invoke(e7, Integer.valueOf(i5))).intValue() : 0;
                int size6 = list.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size6) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i11);
                    if (U3.l.a(O.Q.d((p097y0.E) obj6), "Suffix")) {
                        break;
                    }
                    i11++;
                }
                p097y0.E e8 = (p097y0.E) obj6;
                int iIntValue6 = e8 != null ? ((Number) eVar.invoke(e8, Integer.valueOf(i5))).intValue() : 0;
                int size7 = list.size();
                for (int i12 = 0; i12 < size7; i12++) {
                    Object obj8 = list.get(i12);
                    if (U3.l.a(O.Q.d((p097y0.E) obj8), "Hint")) {
                        obj = obj8;
                        break;
                    }
                }
                p097y0.E e9 = (p097y0.E) obj;
                return Z1.e(iIntValue4, iIntValue3, iIntValue5, iIntValue6, iIntValue, iIntValue2, e9 != null ? ((Number) eVar.invoke(e9, Integer.valueOf(i5))).intValue() : 0, this.f6959c, O.Q.a, interfaceC1532k.c(), this.f6960d);
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    @Override // p097y0.F
    public final int d(InterfaceC1532k interfaceC1532k, List list, int i5) {
        return a(interfaceC1532k, list, i5, J.f6517w);
    }

    @Override // p097y0.F
    public final int e(InterfaceC1532k interfaceC1532k, List list, int i5) {
        return b(interfaceC1532k, list, i5, J.f6518x);
    }

    @Override // p097y0.F
    public final int f(InterfaceC1532k interfaceC1532k, List list, int i5) {
        return b(interfaceC1532k, list, i5, J.f6516v);
    }

    @Override // p097y0.F
    public final int g(InterfaceC1532k interfaceC1532k, List list, int i5) {
        return a(interfaceC1532k, list, i5, J.f6515u);
    }

    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final p097y0.G mo1measure3p2s80s(p097y0.H h5, List list, long j3) {
        Object obj;
        int i5;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i6;
        Object obj6;
        Object obj7;
        C0476b2 c0476b2 = this;
        List list2 = list;
        int i7 = 1;
        p080u.d0 d0Var = c0476b2.f6960d;
        int i8 = h5.i(d0Var.f15734d);
        long jA = X0.a.a(j3, 0, 0, 0, 0, 10);
        int size = list2.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size) {
                obj = null;
                break;
            }
            obj = list2.get(i9);
            if (U3.l.a(androidx.compose.ui.layout.a.a((p097y0.E) obj), "Leading")) {
                break;
            }
            i9++;
        }
        p097y0.E e2 = (p097y0.E) obj;
        p097y0.T tB = e2 != null ? e2.b(jA) : null;
        float f5 = O.Q.f7990b;
        int i10 = tB != null ? tB.f16863j : 0;
        int iMax = Math.max(0, tB != null ? tB.f16864k : 0);
        int size2 = list2.size();
        int i11 = 0;
        while (true) {
            if (i11 >= size2) {
                i5 = i7;
                obj2 = null;
                break;
            }
            obj2 = list2.get(i11);
            i5 = i7;
            if (U3.l.a(androidx.compose.ui.layout.a.a((p097y0.E) obj2), "Trailing")) {
                break;
            }
            i11++;
            i7 = i5;
        }
        p097y0.E e5 = (p097y0.E) obj2;
        p097y0.T tB2 = e5 != null ? e5.b(X0.b.j(-i10, 0, 2, jA)) : null;
        int i12 = (tB2 != null ? tB2.f16863j : 0) + i10;
        int iMax2 = Math.max(iMax, tB2 != null ? tB2.f16864k : 0);
        int size3 = list2.size();
        int i13 = 0;
        while (true) {
            if (i13 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list2.get(i13);
            if (U3.l.a(androidx.compose.ui.layout.a.a((p097y0.E) obj3), "Prefix")) {
                break;
            }
            i13++;
        }
        p097y0.E e6 = (p097y0.E) obj3;
        p097y0.T tB3 = e6 != null ? e6.b(X0.b.j(-i12, 0, 2, jA)) : null;
        int i14 = i12 + (tB3 != null ? tB3.f16863j : 0);
        int iMax3 = Math.max(iMax2, tB3 != null ? tB3.f16864k : 0);
        int size4 = list2.size();
        int i15 = 0;
        while (true) {
            if (i15 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list2.get(i15);
            if (U3.l.a(androidx.compose.ui.layout.a.a((p097y0.E) obj4), "Suffix")) {
                break;
            }
            i15++;
        }
        p097y0.E e7 = (p097y0.E) obj4;
        p097y0.T tB4 = e7 != null ? e7.b(X0.b.j(-i14, 0, 2, jA)) : null;
        int i16 = (tB4 != null ? tB4.f16863j : 0) + i14;
        int iMax4 = Math.max(iMax3, tB4 != null ? tB4.f16864k : 0);
        int i17 = h5.i(d0Var.d(h5.getLayoutDirection())) + h5.i(d0Var.a(h5.getLayoutDirection()));
        int i18 = -i16;
        int iO = L.f.O(c0476b2.f6959c, i18 - i17, -i17);
        int i19 = -i8;
        long jI = X0.b.i(iO, i19, jA);
        int size5 = list2.size();
        int i20 = 0;
        while (true) {
            if (i20 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list2.get(i20);
            int i21 = i20;
            int i22 = size5;
            if (U3.l.a(androidx.compose.ui.layout.a.a((p097y0.E) obj5), "Label")) {
                break;
            }
            i20 = i21 + 1;
            size5 = i22;
        }
        p097y0.E e8 = (p097y0.E) obj5;
        p097y0.T tB5 = e8 != null ? e8.b(jI) : null;
        c0476b2.a.invoke(new p035i0.f(tB5 != null ? h4.j.e(tB5.f16863j, tB5.f16864k) : 0L));
        int size6 = list2.size();
        int i23 = 0;
        while (true) {
            if (i23 >= size6) {
                i6 = i19;
                obj6 = null;
                break;
            }
            obj6 = list2.get(i23);
            int i24 = size6;
            i6 = i19;
            if (U3.l.a(androidx.compose.ui.layout.a.a((p097y0.E) obj6), "Supporting")) {
                break;
            }
            i23++;
            i19 = i6;
            size6 = i24;
        }
        p097y0.E e9 = (p097y0.E) obj6;
        int iY = e9 != null ? e9.Y(X0.a.j(j3)) : 0;
        int iMax5 = Math.max((tB5 != null ? tB5.f16864k : 0) / 2, h5.i(d0Var.f15732b));
        long jA2 = X0.a.a(X0.b.i(i18, (i6 - iMax5) - iY, j3), 0, 0, 0, 0, 11);
        int size7 = list2.size();
        int i25 = 0;
        while (i25 < size7) {
            p097y0.E e10 = (p097y0.E) list2.get(i25);
            int i26 = i25;
            int i27 = size7;
            if (U3.l.a(androidx.compose.ui.layout.a.a(e10), "TextField")) {
                p097y0.T tB6 = e10.b(jA2);
                long jA3 = X0.a.a(jA2, 0, 0, 0, 0, 14);
                int size8 = list2.size();
                int i28 = 0;
                while (true) {
                    if (i28 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list2.get(i28);
                    int i29 = size8;
                    int i30 = i28;
                    if (U3.l.a(androidx.compose.ui.layout.a.a((p097y0.E) obj7), "Hint")) {
                        break;
                    }
                    i28 = i30 + 1;
                    size8 = i29;
                }
                p097y0.E e11 = (p097y0.E) obj7;
                p097y0.T tB7 = e11 != null ? e11.b(jA3) : null;
                int iMax6 = Math.max(iMax4, Math.max(tB6.f16864k, tB7 != null ? tB7.f16864k : 0) + iMax5 + i8);
                p097y0.T t4 = tB2;
                int iE = Z1.e(tB != null ? tB.f16863j : 0, tB2 != null ? t4.f16863j : 0, tB3 != null ? tB3.f16863j : 0, tB4 != null ? tB4.f16863j : 0, tB6.f16863j, tB5 != null ? tB5.f16863j : 0, tB7 != null ? tB7.f16863j : 0, c0476b2.f6959c, j3, h5.c(), c0476b2.f6960d);
                p097y0.T tB8 = e9 != null ? e9.b(X0.a.a(X0.b.j(0, -iMax6, i5, jA), 0, iE, 0, 0, 9)) : null;
                int i31 = tB8 != null ? tB8.f16864k : 0;
                int iD = Z1.d(tB != null ? tB.f16864k : 0, t4 != null ? t4.f16864k : 0, tB3 != null ? tB3.f16864k : 0, tB4 != null ? tB4.f16864k : 0, tB6.f16864k, tB5 != null ? tB5.f16864k : 0, tB7 != null ? tB7.f16864k : 0, tB8 != null ? tB8.f16864k : 0, c0476b2.f6959c, j3, h5.c(), c0476b2.f6960d);
                int i32 = iD - i31;
                int size9 = list2.size();
                int i33 = 0;
                while (i33 < size9) {
                    p097y0.E e12 = (p097y0.E) list2.get(i33);
                    int i34 = iD;
                    if (U3.l.a(androidx.compose.ui.layout.a.a(e12), "Container")) {
                        return h5.S(iE, i34, F3.w.f3614j, new C0472a2(i34, iE, tB, t4, tB3, tB4, tB6, tB5, tB7, e12.b(X0.b.a(iE != Integer.MAX_VALUE ? iE : 0, iE, i32 != Integer.MAX_VALUE ? i32 : 0, i32)), tB8, c0476b2, h5));
                    }
                    iD = i34;
                    i33++;
                    tB = tB;
                    tB5 = tB5;
                    c0476b2 = this;
                    list2 = list;
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
            i25 = i26 + 1;
            tB = tB;
            tB5 = tB5;
            c0476b2 = this;
            size7 = i27;
            jA2 = jA2;
            list2 = list;
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }
}
