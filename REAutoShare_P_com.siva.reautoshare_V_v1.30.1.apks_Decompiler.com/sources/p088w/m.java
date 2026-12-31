package p088w;

import F3.n;
import F3.o;
import F3.v;
import T3.c;
import T3.e;
import X0.a;
import X0.b;
import X0.l;
import b4.f;
import c0.g;
import f4.InterfaceC1211z;
import h4.j;
import java.util.ArrayList;
import java.util.List;
import k.AbstractC1268k;
import kotlin.KotlinNothingValueException;
import p000a0.h;
import p000a0.u;
import p038j0.InterfaceC1255t;
import p050n.C1317n;
import p055o.C1366t;
import p065q.EnumC1422t0;
import p080u.InterfaceC1465f;
import p080u.InterfaceC1467h;
import p080u.d0;
import p096y.E;
import p096y.I;
import p096y.L;
import p097y0.G;

/* JADX INFO: loaded from: classes.dex */
public final class m extends U3.m implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ A f16272j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f16273k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ d0 f16274l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ f f16275m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1467h f16276n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1465f f16277o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1211z f16278p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1255t f16279q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ L f16280r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ c0.f f16281s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ g f16282t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(A a, boolean z4, d0 d0Var, f fVar, InterfaceC1467h interfaceC1467h, InterfaceC1465f interfaceC1465f, InterfaceC1211z interfaceC1211z, InterfaceC1255t interfaceC1255t, L l3, c0.f fVar2, g gVar) {
        super(2);
        this.f16272j = a;
        this.f16273k = z4;
        this.f16274l = d0Var;
        this.f16275m = fVar;
        this.f16276n = interfaceC1467h;
        this.f16277o = interfaceC1465f;
        this.f16278p = interfaceC1211z;
        this.f16279q = interfaceC1255t;
        this.f16280r = l3;
        this.f16281s = fVar2;
        this.f16282t = gVar;
    }

    /* JADX WARN: Code duplicated, block: B:270:0x0601  */
    /* JADX WARN: Code duplicated, block: B:382:0x0886  */
    /* JADX WARN: Code duplicated, block: B:395:0x08b5  */
    /* JADX WARN: Type inference failed for: r7v25, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        float fA;
        long j3;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        float f5;
        int i11;
        float f6;
        int i12;
        List arrayList;
        List list;
        List list2;
        int i13;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        I i14;
        I i15;
        boolean z4;
        float f7;
        Integer numValueOf;
        Integer numValueOf2;
        q qVar;
        A a;
        I i16;
        r rVar;
        r rVar2;
        Object obj3;
        int i17;
        Object obj4;
        int iMin;
        int i18;
        ArrayList arrayList5;
        r rVar3;
        Object obj5;
        int i19;
        I i20 = (I) obj;
        long j5 = ((a) obj2).a;
        A a5 = this.f16272j;
        a5.f16193r.getValue();
        boolean z5 = a5.f16177b || i20.f16693k.D();
        boolean z6 = this.f16273k;
        j.g(j5, z6 ? EnumC1422t0.f15052j : EnumC1422t0.f15053k);
        d0 d0Var = this.f16274l;
        int i21 = z6 ? i20.f16693k.i(d0Var.a(i20.f16693k.getLayoutDirection())) : i20.f16693k.i(androidx.compose.foundation.layout.a.f(d0Var, i20.f16693k.getLayoutDirection()));
        int i22 = z6 ? i20.f16693k.i(d0Var.d(i20.f16693k.getLayoutDirection())) : i20.f16693k.i(androidx.compose.foundation.layout.a.e(d0Var, i20.f16693k.getLayoutDirection()));
        int i23 = i20.f16693k.i(d0Var.f15732b);
        p097y0.d0 d0Var2 = i20.f16693k;
        int i24 = d0Var2.i(d0Var.f15734d) + i23;
        int i25 = i21 + i22;
        int i26 = z6 ? i24 : i25;
        int i27 = z6 ? i23 : !z6 ? i21 : i22;
        int i28 = i26 - i27;
        long jI = b.i(-i25, -i24, j5);
        i iVar = (i) this.f16275m.invoke();
        C1495d c1495d = iVar.f16238c;
        int iH = a.h(jI);
        int iG = a.g(jI);
        c1495d.a.i(iH);
        c1495d.f16231b.i(iG);
        InterfaceC1465f interfaceC1465f = this.f16277o;
        InterfaceC1467h interfaceC1467h = this.f16276n;
        if (z6) {
            if (interfaceC1467h == null) {
                p076t.a.b("null verticalArrangement when isVertical == true");
                throw new KotlinNothingValueException();
            }
            fA = interfaceC1467h.a();
        } else {
            if (interfaceC1465f == null) {
                p076t.a.b("null horizontalAlignment when isVertical == false");
                throw new KotlinNothingValueException();
            }
            fA = interfaceC1465f.a();
        }
        int i29 = d0Var2.i(fA);
        int i30 = iVar.f16237b.l().f3978j;
        int iG2 = z6 ? a.g(j5) - i24 : a.h(j5) - i25;
        int i31 = i27;
        l lVar = new l(jI, this.f16273k, iVar, i20, i30, i29, this.f16281s, this.f16282t, i31, i28, (((long) i21) << 32) | (((long) i23) & 4294967295L), this.f16272j);
        int i32 = i30;
        long j6 = jI;
        h hVarC = u.c();
        c cVarE = hVarC != null ? hVarC.e() : null;
        h hVarD = u.d(hVarC);
        try {
            t tVar = a5.f16179d;
            int iH2 = tVar.f16334b.h();
            int iJ = E.j(iH2, tVar.f16337e, iVar);
            if (iH2 != iJ) {
                tVar.f16334b.i(iJ);
                tVar.f16338f.a(iH2);
            }
            int iH3 = tVar.f16335c.h();
            u.f(hVarC, hVarD, cVarE);
            List listH = E.h(iVar, a5.f16192q, a5.f16189n);
            float fFloatValue = (d0Var2.D() || !z5) ? a5.f16182g : ((Number) ((C1317n) a5.f16197v.f15893j).f13995k.getValue()).floatValue();
            boolean zD = d0Var2.D();
            q qVar2 = a5.f16178c;
            List list3 = listH;
            k kVar = new k(i20, j5, i25, i24, 0);
            if (i31 < 0) {
                p076t.a.a("invalid beforeContentPadding");
            }
            if (i28 < 0) {
                p076t.a.a("invalid afterContentPadding");
            }
            int i33 = iJ;
            v vVar = v.f3613j;
            androidx.compose.foundation.lazy.layout.b bVar = a5.f16188m;
            boolean z7 = this.f16273k;
            InterfaceC1211z interfaceC1211z = this.f16278p;
            InterfaceC1255t interfaceC1255t = this.f16279q;
            if (i32 <= 0) {
                int iJ2 = a.j(j6);
                int i34 = a.i(j6);
                bVar.d(0, iJ2, i34, new ArrayList(), iVar.f16239d, lVar, z7, zD, 1, z5, 0, 0, interfaceC1211z, interfaceC1255t);
                if (!zD) {
                    long jB = bVar.b();
                    if (!l.a(jB, 0L)) {
                        iJ2 = b.g((int) (jB >> 32), j6);
                        i34 = b.f((int) (jB & 4294967295L), j6);
                    }
                }
                qVar = new q(null, 0, false, 0.0f, (G) kVar.invoke(Integer.valueOf(iJ2), Integer.valueOf(i34), n.f16283k), 0.0f, false, interfaceC1211z, i20, lVar.f16261c, vVar, -i31, iG2 + i28, 0, z7 ? EnumC1422t0.f15052j : EnumC1422t0.f15053k, i28, i29);
                a = a5;
            } else {
                int i35 = iG2;
                if (i33 >= i32) {
                    i33 = i32 - 1;
                    iH3 = 0;
                }
                int iRound = Math.round(fFloatValue);
                int i36 = iH3 - iRound;
                if (i33 == 0 && i36 < 0) {
                    iRound += i36;
                    i36 = 0;
                }
                F3.l lVar2 = new F3.l();
                int i37 = -i31;
                int i38 = i37 + (i29 < 0 ? i29 : 0);
                int i39 = i33;
                int i40 = i36 + i38;
                int iMax = 0;
                while (true) {
                    j3 = lVar.f16261c;
                    if (i40 >= 0 || i39 <= 0) {
                        break;
                    }
                    int i41 = i39 - 1;
                    r rVarB = lVar.b(i41, j3);
                    lVar2.add(0, rVarB);
                    iMax = Math.max(iMax, rVarB.f16328r);
                    i40 += rVarB.f16327q;
                    i39 = i41;
                }
                if (i40 < i38) {
                    iRound -= i38 - i40;
                    i40 = i38;
                }
                int i42 = iRound;
                int i43 = i40 - i38;
                int i44 = iMax;
                int i45 = i35 + i28;
                int i46 = i45 >= 0 ? i45 : 0;
                int i47 = i43;
                int i48 = -i43;
                int i49 = i39;
                int i50 = 0;
                boolean z8 = false;
                while (i50 < lVar2.f3594l) {
                    if (i48 >= i46) {
                        lVar2.c(i50);
                        z8 = true;
                    } else {
                        i49++;
                        i48 += ((r) lVar2.get(i50)).f16327q;
                        i50++;
                    }
                }
                int iMax2 = i44;
                boolean z9 = z8;
                int i51 = i49;
                while (i51 < i32 && (i48 < i46 || i48 <= 0 || lVar2.isEmpty())) {
                    int i52 = i46;
                    r rVarB2 = lVar.b(i51, j3);
                    k kVar2 = kVar;
                    int i53 = rVarB2.f16327q;
                    i48 += i53;
                    if (i48 <= i38) {
                        i19 = i38;
                        if (i51 != i32 - 1) {
                            i47 -= i53;
                            i39 = i51 + 1;
                            z9 = true;
                        }
                        i51++;
                        i46 = i52;
                        i38 = i19;
                        kVar = kVar2;
                    } else {
                        i19 = i38;
                    }
                    int iMax3 = Math.max(iMax2, rVarB2.f16328r);
                    lVar2.addLast(rVarB2);
                    iMax2 = iMax3;
                    i51++;
                    i46 = i52;
                    i38 = i19;
                    kVar = kVar2;
                }
                k kVar3 = kVar;
                if (i48 < i35) {
                    int i54 = i35 - i48;
                    int i55 = i48 + i54;
                    i8 = i47 - i54;
                    while (i8 < i31 && i39 > 0) {
                        int i56 = i39 - 1;
                        int i57 = i54;
                        r rVarB3 = lVar.b(i56, j3);
                        lVar2.add(0, rVarB3);
                        iMax2 = Math.max(iMax2, rVarB3.f16328r);
                        i8 += rVarB3.f16327q;
                        i39 = i56;
                        i54 = i57;
                        i55 = i55;
                    }
                    int i58 = i54;
                    int i59 = i55;
                    i5 = i42;
                    int i60 = i5 + i58;
                    if (i8 < 0) {
                        i6 = i59 + i8;
                        i7 = i39;
                        i9 = i60 + i8;
                        i8 = 0;
                    } else {
                        i7 = i39;
                        i6 = i59;
                        i9 = i60;
                    }
                } else {
                    i5 = i42;
                    i6 = i48;
                    i7 = i39;
                    i8 = i47;
                    i9 = i5;
                }
                int i61 = iMax2;
                if (Integer.signum(Math.round(fFloatValue)) != Integer.signum(i9) || Math.abs(Math.round(fFloatValue)) < Math.abs(i9)) {
                    i10 = i9;
                    f5 = fFloatValue;
                } else {
                    i10 = i9;
                    f5 = i10;
                }
                float f8 = fFloatValue - f5;
                float f9 = (!zD || i10 <= i5 || f8 > 0.0f) ? 0.0f : (i10 - i5) + f8;
                if (i8 < 0) {
                    p076t.a.a("negative currentFirstItemScrollOffset");
                }
                int i62 = -i8;
                r rVar4 = (r) lVar2.first();
                if (i31 > 0 || i29 < 0) {
                    i11 = i62;
                    int iA = lVar2.a();
                    f6 = f9;
                    int i63 = 0;
                    while (i63 < iA) {
                        int i64 = iA;
                        int i65 = ((r) lVar2.get(i63)).f16327q;
                        if (i8 == 0 || i65 > i8 || i63 == o.L(lVar2)) {
                            break;
                        }
                        i8 -= i65;
                        i63++;
                        rVar4 = (r) lVar2.get(i63);
                        iA = i64;
                    }
                } else {
                    i11 = i62;
                    f6 = f9;
                }
                r rVar5 = rVar4;
                int i66 = i8;
                int iMax4 = Math.max(0, i7);
                int i67 = i7 - 1;
                if (iMax4 <= i67) {
                    List arrayList6 = null;
                    while (true) {
                        if (arrayList6 == null) {
                            arrayList6 = new ArrayList();
                        }
                        i12 = i51;
                        arrayList = arrayList6;
                        arrayList.add(lVar.b(i67, j3));
                        if (i67 == iMax4) {
                            break;
                        }
                        i67--;
                        arrayList6 = arrayList;
                        i51 = i12;
                    }
                } else {
                    i12 = i51;
                    arrayList = null;
                }
                int size = list3.size() - 1;
                if (size >= 0) {
                    while (true) {
                        int i68 = size - 1;
                        list = list3;
                        int iIntValue = ((Number) list.get(size)).intValue();
                        if (iIntValue < iMax4) {
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.add(lVar.b(iIntValue, j3));
                        }
                        if (i68 < 0) {
                            break;
                        }
                        list3 = list;
                        size = i68;
                    }
                } else {
                    list = list3;
                }
                if (arrayList == null) {
                    arrayList = vVar;
                }
                float f10 = f5;
                int iMax5 = i61;
                int i69 = 0;
                for (int size2 = arrayList.size(); i69 < size2; size2 = size2) {
                    iMax5 = Math.max(iMax5, ((r) arrayList.get(i69)).f16328r);
                    i69++;
                }
                int i70 = i32 - 1;
                int iMin2 = Math.min(((r) n.x0(lVar2)).a, i70);
                int i71 = iMax5;
                int i72 = ((r) n.x0(lVar2)).a + 1;
                if (i72 <= iMin2) {
                    ArrayList arrayList7 = null;
                    while (true) {
                        if (arrayList7 == null) {
                            arrayList7 = new ArrayList();
                        }
                        list2 = arrayList;
                        arrayList2 = arrayList7;
                        i13 = i6;
                        arrayList2.add(lVar.b(i72, j3));
                        if (i72 == iMin2) {
                            break;
                        }
                        i72++;
                        i6 = i13;
                        arrayList7 = arrayList2;
                        arrayList = list2;
                    }
                } else {
                    list2 = arrayList;
                    i13 = i6;
                    arrayList2 = null;
                }
                if (!zD || qVar2 == null) {
                    i35 = i35;
                    j6 = j6;
                    arrayList3 = arrayList2;
                } else {
                    ?? r7 = qVar2.f16305k;
                    if (r7.isEmpty()) {
                        i35 = i35;
                        j6 = j6;
                        arrayList3 = arrayList2;
                    } else {
                        int size3 = r7.size() - 1;
                        ArrayList arrayList8 = arrayList2;
                        while (true) {
                            if (-1 >= size3) {
                                rVar = null;
                                break;
                            }
                            if (((r) r7.get(size3)).a > iMin2 && (size3 == 0 || ((r) r7.get(size3 - 1)).a <= iMin2)) {
                                rVar = (r) r7.get(size3);
                                break;
                            }
                            size3--;
                        }
                        r rVar6 = (r) n.x0(r7);
                        if (rVar != null && (i18 = rVar.a) <= (iMin = Math.min(rVar6.a, i70))) {
                            int i73 = i18;
                            arrayList3 = arrayList8;
                            while (true) {
                                if (arrayList3 != null) {
                                    int size4 = arrayList3.size();
                                    int i74 = 0;
                                    while (true) {
                                        if (i74 >= size4) {
                                            arrayList5 = arrayList3;
                                            obj5 = null;
                                            break;
                                        }
                                        obj5 = arrayList3.get(i74);
                                        arrayList5 = arrayList3;
                                        if (((r) obj5).a == i73) {
                                            break;
                                        }
                                        i74++;
                                        arrayList3 = arrayList5;
                                    }
                                    rVar3 = (r) obj5;
                                } else {
                                    arrayList5 = arrayList3;
                                    rVar3 = null;
                                }
                                if (rVar3 == null) {
                                    arrayList3 = arrayList5 == null ? new ArrayList() : arrayList5;
                                    arrayList3.add(lVar.b(i73, j3));
                                } else {
                                    arrayList3 = arrayList5;
                                }
                                if (i73 == iMin) {
                                    break;
                                }
                                i73++;
                                i35 = i35;
                                j6 = j6;
                            }
                        } else {
                            i35 = i35;
                            j6 = j6;
                            arrayList3 = arrayList8;
                        }
                        float f11 = ((qVar2.f16307m - rVar6.f16325o) - rVar6.f16326p) - f10;
                        if (f11 > 0.0f) {
                            int i75 = rVar6.a + 1;
                            int i76 = 0;
                            while (i75 < i32 && i76 < f11) {
                                if (i75 <= iMin2) {
                                    int iA2 = lVar2.a();
                                    int i77 = 0;
                                    while (true) {
                                        if (i77 >= iA2) {
                                            obj4 = null;
                                            break;
                                        }
                                        obj4 = lVar2.get(i77);
                                        if (((r) obj4).a == i75) {
                                            break;
                                        }
                                        i77++;
                                    }
                                    rVar2 = (r) obj4;
                                } else if (arrayList3 != null) {
                                    int size5 = arrayList3.size();
                                    int i78 = 0;
                                    while (true) {
                                        if (i78 >= size5) {
                                            obj3 = null;
                                            break;
                                        }
                                        obj3 = arrayList3.get(i78);
                                        if (((r) obj3).a == i75) {
                                            break;
                                        }
                                        i78++;
                                    }
                                    rVar2 = (r) obj3;
                                } else {
                                    rVar2 = null;
                                }
                                if (rVar2 != null) {
                                    i75++;
                                    i17 = rVar2.f16327q;
                                } else {
                                    if (arrayList3 == null) {
                                        arrayList3 = new ArrayList();
                                    }
                                    arrayList3.add(lVar.b(i75, j3));
                                    i75++;
                                    i17 = ((r) n.x0(arrayList3)).f16327q;
                                }
                                i76 += i17;
                            }
                        }
                    }
                }
                if (arrayList3 != null && ((r) n.x0(arrayList3)).a > iMin2) {
                    iMin2 = ((r) n.x0(arrayList3)).a;
                }
                int size6 = list.size();
                ArrayList arrayList9 = arrayList3;
                for (int i79 = 0; i79 < size6; i79++) {
                    int iIntValue2 = ((Number) list.get(i79)).intValue();
                    if (iIntValue2 > iMin2) {
                        if (arrayList9 == null) {
                            arrayList9 = new ArrayList();
                        }
                        arrayList9.add(lVar.b(iIntValue2, j3));
                    }
                }
                List list4 = arrayList9 == null ? vVar : arrayList9;
                int size7 = list4.size();
                int iMax6 = i71;
                for (int i80 = 0; i80 < size7; i80++) {
                    iMax6 = Math.max(iMax6, ((r) list4.get(i80)).f16328r);
                }
                boolean z10 = U3.l.a(rVar5, lVar2.first()) && list2.isEmpty() && list4.isEmpty();
                long j7 = j6;
                int iG3 = b.g(z7 ? iMax6 : i13, j7);
                if (z7) {
                    iMax6 = i13;
                }
                int iF = b.f(iMax6, j7);
                int i81 = z7 ? iF : iG3;
                int i82 = i35;
                int i83 = i13;
                boolean z11 = i83 < Math.min(i81, i82);
                if (z11 && i11 != 0) {
                    p076t.a.c("non-zero itemsScrollOffset");
                }
                ArrayList arrayList10 = new ArrayList(list4.size() + list2.size() + lVar2.a());
                if (z11) {
                    if (!list2.isEmpty() || !list4.isEmpty()) {
                        p076t.a.a("no extra items");
                    }
                    int iA3 = lVar2.a();
                    int[] iArr = new int[iA3];
                    for (int i84 = 0; i84 < iA3; i84++) {
                        iArr[i84] = ((r) lVar2.get(i84)).f16326p;
                    }
                    int[] iArr2 = new int[iA3];
                    if (z7) {
                        if (interfaceC1467h == null) {
                            p076t.a.b("null verticalArrangement when isVertical == true");
                            throw new KotlinNothingValueException();
                        }
                        interfaceC1467h.c(i20, i81, iArr, iArr2);
                        i16 = i20;
                    } else {
                        if (interfaceC1465f == null) {
                            p076t.a.b("null horizontalArrangement when isVertical == false");
                            throw new KotlinNothingValueException();
                        }
                        i16 = i20;
                        interfaceC1465f.b(i16, i81, iArr, X0.m.f10169j, iArr2);
                    }
                    a4.g gVarO = F3.m.O(iArr2);
                    int i85 = gVarO.f10738j;
                    int i86 = gVarO.f10739k;
                    int i87 = gVarO.f10740l;
                    if ((i87 > 0 && i85 <= i86) || (i87 < 0 && i86 <= i85)) {
                        while (true) {
                            int i88 = iArr2[i85];
                            r rVar7 = (r) lVar2.get(i85);
                            rVar7.n(i88, iG3, iF);
                            arrayList10.add(rVar7);
                            if (i85 == i86) {
                                break;
                            }
                            i85 += i87;
                        }
                    }
                    i15 = i16;
                    arrayList4 = arrayList10;
                    i82 = i82;
                } else {
                    rVar5 = rVar5;
                    arrayList4 = arrayList10;
                    i83 = i83;
                    i32 = i32;
                    i37 = i37;
                    int size8 = list2.size();
                    int i89 = 0;
                    int i90 = i11;
                    while (i89 < size8) {
                        i14 = i20;
                        List list5 = list2;
                        I i91 = i14;
                        r rVar8 = (r) list5.get(i89);
                        i90 -= rVar8.f16327q;
                        rVar8.n(i90, iG3, iF);
                        arrayList4.add(rVar8);
                        i89++;
                        list2 = list5;
                        size8 = size8;
                        i14 = i91;
                    }
                    i14 = i20;
                    i15 = i14;
                    int iA4 = lVar2.a();
                    int i92 = i11;
                    for (int i93 = 0; i93 < iA4; i93++) {
                        r rVar9 = (r) lVar2.get(i93);
                        rVar9.n(i92, iG3, iF);
                        arrayList4.add(rVar9);
                        i92 += rVar9.f16327q;
                    }
                    int size9 = list4.size();
                    for (int i94 = 0; i94 < size9; i94++) {
                        r rVar10 = (r) list4.get(i94);
                        rVar10.n(i92, iG3, iF);
                        arrayList4.add(rVar10);
                        i92 += rVar10.f16327q;
                    }
                }
                i iVar2 = lVar.a;
                ArrayList arrayList11 = arrayList4;
                int i95 = i83;
                bVar.d((int) f10, iG3, iF, arrayList11, iVar2.f16239d, lVar, z7, zD, 1, z5, i66, i95, interfaceC1211z, interfaceC1255t);
                int iF2 = iF;
                if (zD) {
                    z4 = z10;
                    f7 = f10;
                } else {
                    long jB2 = bVar.b();
                    z4 = z10;
                    if (!l.a(jB2, 0L)) {
                        int i96 = z7 ? iF2 : iG3;
                        iG3 = b.g(Math.max(iG3, (int) (jB2 >> 32)), j7);
                        iF2 = b.f(Math.max(iF2, (int) (jB2 & 4294967295L)), j7);
                        int i97 = z7 ? iF2 : iG3;
                        if (i97 != i96) {
                            int size10 = arrayList11.size();
                            for (int i98 = 0; i98 < size10; i98++) {
                                r rVar11 = (r) arrayList11.get(i98);
                                rVar11.f16330t = i97;
                                rVar11.f16332v = rVar11.f16318h + i97;
                            }
                        }
                    }
                }
                f7 = f10;
                int i99 = iF2;
                int i100 = iG3;
                iVar2.f16237b.getClass();
                List listG = E.g(this.f16280r, arrayList11, AbstractC1268k.a, i31, i100, i99, new C1366t(11, lVar));
                if (z4) {
                    r rVar12 = (r) n.s0(arrayList11);
                    if (rVar12 != null) {
                        numValueOf = Integer.valueOf(rVar12.a);
                    } else {
                        numValueOf = null;
                    }
                } else {
                    r rVar13 = (r) (lVar2.isEmpty() ? null : lVar2.f3593k[lVar2.f3592j]);
                    if (rVar13 != null) {
                        numValueOf = Integer.valueOf(rVar13.a);
                    } else {
                        numValueOf = null;
                    }
                }
                if (z4) {
                    r rVar14 = (r) n.y0(arrayList11);
                    if (rVar14 != null) {
                        numValueOf2 = Integer.valueOf(rVar14.a);
                    } else {
                        numValueOf2 = null;
                    }
                } else {
                    r rVar15 = (r) lVar2.i();
                    if (rVar15 != null) {
                        numValueOf2 = Integer.valueOf(rVar15.a);
                    } else {
                        numValueOf2 = null;
                    }
                }
                a = a5;
                qVar = new q(rVar5, i66, i12 < i32 || i95 > i82, f7, (G) kVar3.invoke(Integer.valueOf(i100), Integer.valueOf(i99), new p(a5.f16196u, arrayList11, listG, zD, 0)), f6, z9, interfaceC1211z, i15, lVar.f16261c, E.n(numValueOf != null ? numValueOf.intValue() : 0, numValueOf2 != null ? numValueOf2.intValue() : 0, arrayList11, listG), i37, i45, i32, z7 ? EnumC1422t0.f15052j : EnumC1422t0.f15053k, i28, i29);
            }
            a.g(qVar, d0Var2.D(), false);
            return qVar;
        } catch (Throwable th) {
            u.f(hVarC, hVarD, cVarE);
            throw th;
        }
    }
}
