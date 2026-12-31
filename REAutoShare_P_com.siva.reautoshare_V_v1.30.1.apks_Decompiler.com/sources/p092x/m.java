package p092x;

import F3.n;
import F3.o;
import F3.v;
import I2.G;
import T3.c;
import T3.e;
import U3.l;
import X0.a;
import X0.b;
import a4.g;
import androidx.lifecycle.Y;
import b4.f;
import f4.InterfaceC1211z;
import h4.j;
import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;
import k.AbstractC1268k;
import p000a0.h;
import p000a0.u;
import p038j0.InterfaceC1255t;
import p050n.C1317n;
import p065q.EnumC1422t0;
import p080u.InterfaceC1465f;
import p080u.InterfaceC1467h;
import p080u.d0;
import p088w.k;
import p088w.p;
import p088w.t;
import p096y.E;
import p096y.I;
import p096y.L;

/* JADX INFO: loaded from: classes.dex */
public final class m extends U3.m implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ v f16509j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ d0 f16510k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ f f16511l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ c f16512m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1467h f16513n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1211z f16514o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1255t f16515p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ L f16516q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(v vVar, d0 d0Var, f fVar, c cVar, InterfaceC1467h interfaceC1467h, InterfaceC1465f interfaceC1465f, InterfaceC1211z interfaceC1211z, InterfaceC1255t interfaceC1255t, L l3) {
        super(2);
        this.f16509j = vVar;
        this.f16510k = d0Var;
        this.f16511l = fVar;
        this.f16512m = cVar;
        this.f16513n = interfaceC1467h;
        this.f16514o = interfaceC1211z;
        this.f16515p = interfaceC1255t;
        this.f16516q = l3;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0371  */
    /* JADX WARN: Code duplicated, block: B:156:0x0430  */
    /* JADX WARN: Code duplicated, block: B:163:0x0470  */
    /* JADX WARN: Code duplicated, block: B:167:0x0481  */
    /* JADX WARN: Code duplicated, block: B:168:0x0484  */
    /* JADX WARN: Code duplicated, block: B:208:0x053c A[LOOP:6: B:191:0x04eb->B:208:0x053c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:209:0x0543  */
    /* JADX WARN: Code duplicated, block: B:211:0x054d  */
    /* JADX WARN: Code duplicated, block: B:214:0x0556  */
    /* JADX WARN: Code duplicated, block: B:229:0x05b7  */
    /* JADX WARN: Code duplicated, block: B:231:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:234:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:235:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:240:0x05de  */
    /* JADX WARN: Code duplicated, block: B:242:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:244:0x05f3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:252:0x061a  */
    /* JADX WARN: Code duplicated, block: B:255:0x0624  */
    /* JADX WARN: Code duplicated, block: B:256:0x0627  */
    /* JADX WARN: Code duplicated, block: B:263:0x063e A[LOOP:12: B:262:0x063c->B:263:0x063e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:266:0x0656  */
    /* JADX WARN: Code duplicated, block: B:271:0x0663  */
    /* JADX WARN: Code duplicated, block: B:274:0x0671 A[LOOP:13: B:273:0x066f->B:274:0x0671, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:282:0x06b3 A[LOOP:15: B:281:0x06b1->B:282:0x06b3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:284:0x06bf A[LOOP:14: B:280:0x069d->B:284:0x06bf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:286:0x06ca  */
    /* JADX WARN: Code duplicated, block: B:288:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:292:0x06f4 A[LOOP:17: B:289:0x06d8->B:292:0x06f4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:293:0x06fa  */
    /* JADX WARN: Code duplicated, block: B:296:0x0705  */
    /* JADX WARN: Code duplicated, block: B:298:0x0717 A[LOOP:19: B:297:0x0715->B:298:0x0717, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:302:0x0734 A[LOOP:20: B:301:0x0732->B:302:0x0734, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:306:0x0770  */
    /* JADX WARN: Code duplicated, block: B:308:0x077f  */
    /* JADX WARN: Code duplicated, block: B:310:0x0799  */
    /* JADX WARN: Code duplicated, block: B:312:0x07a0 A[LOOP:16: B:311:0x079e->B:312:0x07a0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:315:0x07b5  */
    /* JADX WARN: Code duplicated, block: B:316:0x07b8  */
    /* JADX WARN: Code duplicated, block: B:320:0x07e2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:323:0x07e7  */
    /* JADX WARN: Code duplicated, block: B:346:0x047b A[EDGE_INSN: B:346:0x047b->B:165:0x047b BREAK  A[LOOP:4: B:154:0x042c->B:164:0x0472], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:354:0x054b A[EDGE_INSN: B:354:0x054b->B:210:0x054b BREAK  A[LOOP:6: B:191:0x04eb->B:208:0x053c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:366:0x06c3 A[EDGE_INSN: B:366:0x06c3->B:285:0x06c3 BREAK  A[LOOP:14: B:280:0x069d->B:284:0x06bf], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:370:0x06fc A[EDGE_INSN: B:370:0x06fc->B:294:0x06fc BREAK  A[LOOP:17: B:289:0x06d8->B:292:0x06f4], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:375:0x0606 A[ADDED_TO_REGION, EDGE_INSN: B:375:0x0606->B:248:0x0606 BREAK  A[LOOP:21: B:241:0x05e7->B:247:0x05fb], REMOVE, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v20, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        r rVar;
        int iD;
        int iH;
        I i5;
        boolean z4;
        int i6;
        int i7;
        int i8;
        int i9;
        int size;
        ArrayList arrayList;
        int i10;
        G g5;
        List list;
        List list2;
        List list3;
        float f5;
        List arrayList2;
        int size2;
        int i11;
        List list4;
        int iA;
        int i12;
        int i13;
        int i14;
        q qVar;
        int iH2;
        int iF;
        List listJ0;
        boolean z5;
        int size3;
        boolean z6;
        int i15;
        int length;
        ArrayList arrayList3;
        int i16;
        int size4;
        I i17;
        int size5;
        int i18;
        int i19;
        List list5;
        int size6;
        int i20;
        p[] pVarArrA;
        int length2;
        int i21;
        int i22;
        int i23;
        List list6;
        int iG;
        int i24;
        int i25;
        int i26;
        int i27;
        boolean z7;
        o oVar;
        v vVar;
        long jB;
        int iF2;
        int size7;
        int i28;
        int size8;
        int[] iArr;
        int i29;
        int[] iArr2;
        int i30;
        int i31;
        int i32;
        int[] iArr3;
        p[] pVarArrA2;
        int length3;
        int i33;
        int iIntValue;
        int i34;
        int i35;
        p pVar;
        int iIntValue2;
        I i36 = (I) obj;
        long j3 = ((a) obj2).a;
        v vVar2 = this.f16509j;
        vVar2.f16594s.getValue();
        boolean z8 = vVar2.f16577b || i36.f16693k.D();
        EnumC1422t0 enumC1422t0 = EnumC1422t0.f15052j;
        j.g(j3, enumC1422t0);
        X0.m layoutDirection = i36.f16693k.getLayoutDirection();
        d0 d0Var = this.f16510k;
        int i37 = i36.f16693k.i(d0Var.a(layoutDirection));
        int i38 = i36.f16693k.i(d0Var.d(i36.f16693k.getLayoutDirection()));
        int i39 = i36.f16693k.i(d0Var.f15732b);
        p097y0.d0 d0Var2 = i36.f16693k;
        int i40 = d0Var2.i(d0Var.f15734d) + i39;
        int i41 = i38 + i37;
        int i42 = i40 - i39;
        long jI = b.i(-i41, -i40, j3);
        i iVar = (i) this.f16511l.invoke();
        G g6 = iVar.f16495b.f16493c;
        c cVar = this.f16512m;
        if (cVar.f16474d != null && a.b(cVar.f16472b, jI) && cVar.f16473c == d0Var2.c()) {
            rVar = cVar.f16474d;
            l.b(rVar);
        } else {
            cVar.f16472b = jI;
            cVar.f16473c = d0Var2.c();
            rVar = (r) cVar.a.invoke(i36, new a(jI));
            cVar.f16474d = rVar;
        }
        r rVar2 = rVar;
        int length4 = rVar2.a.length;
        if (length4 != g6.f4465j) {
            g6.f4465j = length4;
            ArrayList arrayList4 = (ArrayList) g6.f4467l;
            arrayList4.clear();
            arrayList4.add(new Y(0, 0));
            ((ArrayList) g6.f4468m).clear();
        }
        InterfaceC1467h interfaceC1467h = this.f16513n;
        int i43 = d0Var2.i(interfaceC1467h.a());
        int i44 = iVar.f16495b.l().f3978j;
        int iG2 = a.g(j3) - i40;
        v vVar3 = this.f16509j;
        k kVar = new k(iVar, i36, i43, vVar3, i39, i42, (((long) i37) << 32) | (((long) i39) & 4294967295L));
        l lVar = new l(rVar2, i44, i43, kVar, g6);
        p006b1.f fVar = new p006b1.f(21, g6, lVar);
        h hVarC = u.c();
        ArrayList arrayList5 = null;
        c cVarE = hVarC != null ? hVarC.e() : null;
        h hVarD = u.d(hVarC);
        try {
            t tVar = vVar3.f16579d;
            int iH3 = tVar.f16334b.h();
            int iJ = E.j(iH3, tVar.f16337e, iVar);
            if (iH3 != iJ) {
                tVar.f16334b.i(iJ);
                tVar.f16338f.a(iH3);
            }
            if (iJ < i44 || i44 <= 0) {
                iD = g6.d(iJ);
                iH = tVar.f16335c.h();
            } else {
                iD = g6.d(i44 - 1);
                iH = 0;
            }
            int i45 = iD;
            u.f(hVarC, hVarD, cVarE);
            List listH = E.h(iVar, vVar2.f16592q, vVar2.f16589n);
            float fFloatValue = (d0Var2.D() || !z8) ? vVar2.f16582g : ((Number) ((C1317n) vVar2.f16597v.f15893j).f13995k.getValue()).floatValue();
            boolean zD = d0Var2.D();
            o oVar2 = vVar2.f16578c;
            int i46 = iH;
            List list7 = listH;
            k kVar2 = new k(i36, j3, i41, i40, 1);
            if (i39 < 0) {
                p076t.a.a("negative beforeContentPadding");
            }
            if (i42 < 0) {
                p076t.a.a("negative afterContentPadding");
            }
            v vVar4 = v.f3613j;
            androidx.compose.foundation.lazy.layout.b bVar = vVar2.f16588m;
            InterfaceC1211z interfaceC1211z = this.f16514o;
            InterfaceC1255t interfaceC1255t = this.f16515p;
            if (i44 <= 0) {
                int iJ2 = a.j(jI);
                int i47 = a.i(jI);
                bVar.d(0, iJ2, i47, new ArrayList(), iVar.f16496c, kVar, true, zD, length4, z8, 0, 0, interfaceC1211z, interfaceC1255t);
                if (!zD) {
                    long jB2 = bVar.b();
                    if (!X0.l.a(jB2, 0L)) {
                        iJ2 = b.g((int) (jB2 >> 32), jI);
                        i47 = b.f((int) (jB2 & 4294967295L), jI);
                    }
                }
                oVar = new o(null, 0, false, 0.0f, (p097y0.G) kVar2.invoke(Integer.valueOf(iJ2), Integer.valueOf(i47), n.f16517k), 0.0f, false, interfaceC1211z, i36, length4, fVar, vVar4, -i39, iG2 + i42, 0, enumC1422t0, i42, i43);
                vVar = vVar2;
            } else {
                int i48 = i45;
                v vVar5 = vVar4;
                int i49 = i42;
                int iRound = Math.round(fFloatValue);
                int i50 = i46 - iRound;
                if (i48 == 0 && i50 < 0) {
                    iRound += i50;
                    i50 = 0;
                }
                i5 = i36;
                F3.l lVar2 = new F3.l();
                int i51 = -i39;
                int i52 = i51 + (i43 < 0 ? i43 : 0);
                int i53 = i50 + i52;
                while (i53 < 0 && i48 > 0) {
                    int i54 = i49;
                    int i55 = i48 - 1;
                    v vVar6 = vVar5;
                    q qVarB = lVar.b(i55);
                    i48 = i55;
                    lVar2.add(0, qVarB);
                    i53 += qVarB.f16566g;
                    vVar5 = vVar6;
                    i49 = i54;
                }
                int i56 = i49;
                v vVar7 = vVar5;
                if (i53 < i52) {
                    iRound -= i52 - i53;
                    i53 = i52;
                }
                int i57 = iRound;
                int i58 = i53 - i52;
                int i59 = iG2 + i56;
                int i60 = i59 >= 0 ? i59 : 0;
                int i61 = i58;
                int i62 = -i58;
                int i63 = i48;
                int i64 = 0;
                boolean z9 = false;
                while (i64 < lVar2.f3594l) {
                    if (i62 >= i60) {
                        lVar2.c(i64);
                        z9 = true;
                    } else {
                        i63++;
                        i62 += ((q) lVar2.get(i64)).f16566g;
                        i64++;
                    }
                }
                boolean z10 = z9;
                int i65 = i63;
                while (true) {
                    if (i65 >= i44 || (i62 >= i60 && i62 > 0 && !lVar2.isEmpty())) {
                        z4 = z10;
                        break;
                    }
                    z4 = z10;
                    q qVarB2 = lVar.b(i65);
                    int i66 = i60;
                    p[] pVarArr = qVarB2.f16561b;
                    int i67 = i65;
                    if (pVarArr.length == 0) {
                        break;
                    }
                    int i68 = qVarB2.f16566g;
                    i62 += i68;
                    int i69 = i52;
                    if (i62 > i52) {
                        lVar2.addLast(qVarB2);
                        z10 = z4;
                    } else {
                        if (pVarArr.length == 0) {
                            throw new NoSuchElementException("Array is empty.");
                        }
                        if (pVarArr[pVarArr.length - 1].a != i44 - 1) {
                            i61 -= i68;
                            i48 = i67 + 1;
                            z10 = true;
                        } else {
                            lVar2.addLast(qVarB2);
                            z10 = z4;
                        }
                    }
                    i65 = i67 + 1;
                    i60 = i66;
                    i52 = i69;
                }
                if (i62 < iG2) {
                    int i70 = iG2 - i62;
                    i62 += i70;
                    i7 = i61 - i70;
                    while (i7 < i39 && i48 > 0) {
                        int i71 = i48 - 1;
                        q qVarB3 = lVar.b(i71);
                        lVar2.add(0, qVarB3);
                        i7 += qVarB3.f16566g;
                        i70 = i70;
                        i48 = i71;
                    }
                    i6 = i57 + i70;
                    if (i7 < 0) {
                        i6 += i7;
                        i62 += i7;
                        i7 = 0;
                    }
                } else {
                    i6 = i57;
                    i7 = i61;
                }
                float f6 = (Integer.signum(Math.round(fFloatValue)) != Integer.signum(i6) || Math.abs(Math.round(fFloatValue)) < Math.abs(i6)) ? fFloatValue : i6;
                float f7 = fFloatValue - f6;
                float f8 = 0.0f;
                if (zD && i6 > i57 && f7 <= 0.0f) {
                    f8 = (i6 - i57) + f7;
                }
                float f9 = f8;
                if (i7 < 0) {
                    p076t.a.a("negative initial offset");
                }
                int i72 = -i7;
                q qVar2 = (q) lVar2.first();
                p[] pVarArr2 = qVar2.f16561b;
                int i73 = i7;
                p pVar2 = pVarArr2.length == 0 ? null : pVarArr2[0];
                int i74 = pVar2 != null ? pVar2.a : 0;
                q qVar3 = (q) lVar2.i();
                if (qVar3 != null) {
                    p[] pVarArr3 = qVar3.f16561b;
                    i8 = i39;
                    p pVar3 = pVarArr3.length == 0 ? null : pVarArr3[pVarArr3.length - 1];
                    i9 = pVar3 != null ? pVar3.a : 0;
                    size = list7.size();
                    arrayList = null;
                    i10 = 0;
                    while (true) {
                        g5 = lVar.f16507e;
                        if (i10 < size) {
                            break;
                        }
                        int i75 = size;
                        List list8 = list7;
                        int i76 = i10;
                        iIntValue2 = ((Number) list8.get(i10)).intValue();
                        if (iIntValue2 < 0 && iIntValue2 < i74) {
                            int i77 = g5.f4465j;
                            int iX = g5.x(iIntValue2);
                            p pVarB = kVar.b(iIntValue2, 0, iX, kVar.f16498c, lVar.a(0, iX));
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            ArrayList arrayList6 = arrayList;
                            arrayList6.add(pVarB);
                            arrayList = arrayList6;
                        }
                        i10 = i76 + 1;
                        list7 = list8;
                        size = i75;
                        i74 = i74;
                    }
                    int i78 = i74;
                    list = list7;
                    if (arrayList == null) {
                        list2 = vVar7;
                    } else {
                        list2 = arrayList;
                    }
                    if (zD || oVar2 == null) {
                        list3 = list2;
                        f5 = f6;
                        arrayList2 = null;
                    } else {
                        ?? r4 = oVar2.f16532l;
                        if (r4.isEmpty()) {
                            list3 = list2;
                            f5 = f6;
                            arrayList2 = null;
                        } else {
                            int size9 = r4.size() - 1;
                            int i79 = -1;
                            while (true) {
                                if (i79 >= size9) {
                                    pVar = null;
                                    break;
                                }
                                if (((p) r4.get(size9)).a > i9 && (size9 == 0 || ((p) r4.get(size9 - 1)).a <= i9)) {
                                    pVar = (p) r4.get(size9);
                                    break;
                                }
                                size9--;
                                i79 = -1;
                            }
                            p pVar4 = (p) n.x0(r4);
                            q qVar4 = (q) n.y0(lVar2);
                            int i80 = qVar4 != null ? qVar4.a + 1 : 0;
                            if (pVar != null) {
                                int i81 = i80;
                                int iMin = Math.min(pVar4.a, i44 - 1);
                                int i82 = pVar.a;
                                if (i82 <= iMin) {
                                    int i83 = i81;
                                    arrayList2 = null;
                                    while (true) {
                                        if (arrayList2 != null) {
                                            f5 = f6;
                                            int size10 = arrayList2.size();
                                            list3 = list2;
                                            int i84 = 0;
                                            while (true) {
                                                if (i84 < size10) {
                                                    int i85 = i84;
                                                    p[] pVarArr4 = ((q) arrayList2.get(i84)).f16561b;
                                                    List list9 = arrayList2;
                                                    int length5 = pVarArr4.length;
                                                    int i86 = 0;
                                                    while (true) {
                                                        if (i86 < length5) {
                                                            int i87 = i86;
                                                            if (pVarArr4[i87].a == i82) {
                                                                arrayList2 = list9;
                                                            } else {
                                                                i86 = i87 + 1;
                                                            }
                                                        } else {
                                                            i84 = i85 + 1;
                                                            arrayList2 = list9;
                                                        }
                                                    }
                                                }
                                                if (i82 != iMin) {
                                                    break;
                                                }
                                                i82++;
                                                list2 = list3;
                                                f6 = f5;
                                            }
                                        } else {
                                            list3 = list2;
                                            f5 = f6;
                                        }
                                        List list10 = arrayList2;
                                        arrayList2 = list10 == null ? new ArrayList() : list10;
                                        q qVarB4 = lVar.b(i83);
                                        i83++;
                                        arrayList2.add(qVarB4);
                                        if (i82 != iMin) {
                                            break;
                                            break;
                                        }
                                        i82++;
                                        list2 = list3;
                                        f6 = f5;
                                    }
                                } else {
                                    list3 = list2;
                                    f5 = f6;
                                    arrayList2 = null;
                                }
                            } else {
                                list3 = list2;
                                f5 = f6;
                                arrayList2 = null;
                            }
                        }
                    }
                    if (arrayList2 == null) {
                        arrayList2 = vVar7;
                    }
                    size2 = list.size();
                    i11 = 0;
                    while (i11 < size2) {
                        iIntValue = ((Number) list.get(i11)).intValue();
                        if (i9 + 1 <= iIntValue || iIntValue >= i44) {
                            i34 = size2;
                            i35 = i11;
                        } else if (zD) {
                            int size11 = arrayList2.size();
                            int i88 = 0;
                            while (true) {
                                if (i88 < size11) {
                                    i34 = size2;
                                    p[] pVarArr5 = ((q) arrayList2.get(i88)).f16561b;
                                    i35 = i11;
                                    int length6 = pVarArr5.length;
                                    int i89 = 0;
                                    while (true) {
                                        if (i89 < length6) {
                                            int i90 = i89;
                                            if (pVarArr5[i90].a != iIntValue) {
                                                i89 = i90 + 1;
                                            }
                                        } else {
                                            i88++;
                                            i11 = i35;
                                            size2 = i34;
                                        }
                                    }
                                } else {
                                    i34 = size2;
                                    i35 = i11;
                                    int i91 = g5.f4465j;
                                    int iX2 = g5.x(iIntValue);
                                    p pVarB2 = kVar.b(iIntValue, 0, iX2, kVar.f16498c, lVar.a(0, iX2));
                                    if (arrayList5 == null) {
                                        arrayList5 = new ArrayList();
                                    }
                                    ArrayList arrayList7 = arrayList5;
                                    arrayList7.add(pVarB2);
                                    arrayList5 = arrayList7;
                                }
                            }
                        } else {
                            i34 = size2;
                            i35 = i11;
                            int i92 = g5.f4465j;
                            int iX3 = g5.x(iIntValue);
                            p pVarB3 = kVar.b(iIntValue, 0, iX3, kVar.f16498c, lVar.a(0, iX3));
                            if (arrayList5 == null) {
                                arrayList5 = new ArrayList();
                            }
                            ArrayList arrayList8 = arrayList5;
                            arrayList8.add(pVarB3);
                            arrayList5 = arrayList8;
                        }
                        i11 = i35 + 1;
                        size2 = i34;
                    }
                    if (arrayList5 == null) {
                        list4 = vVar7;
                    } else {
                        list4 = arrayList5;
                    }
                    if (i8 <= 0 || i43 < 0) {
                        iA = lVar2.a();
                        i12 = i73;
                        q qVar5 = qVar2;
                        i13 = 0;
                        while (i13 < iA) {
                            int i93 = ((q) lVar2.get(i13)).f16566g;
                            if (i12 != 0 || i93 > i12 || i13 == o.L(lVar2)) {
                                break;
                            }
                            i12 -= i93;
                            i13++;
                            qVar5 = (q) lVar2.get(i13);
                        }
                        i14 = i12;
                        qVar = qVar5;
                    } else {
                        i14 = i73;
                        qVar = qVar2;
                    }
                    iH2 = a.h(jI);
                    iF = b.f(i62, jI);
                    listJ0 = lVar2;
                    if (!arrayList2.isEmpty()) {
                        listJ0 = n.J0(lVar2, arrayList2);
                    }
                    if (i62 < Math.min(iF, iG2)) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (z5 && i72 != 0) {
                        p076t.a.c("non-zero firstLineScrollOffset");
                    }
                    size3 = listJ0.size();
                    q qVar6 = qVar;
                    z6 = z5;
                    length = 0;
                    for (i15 = 0; i15 < size3; i15++) {
                        length += ((q) listJ0.get(i15)).f16561b.length;
                    }
                    arrayList3 = new ArrayList(length);
                    if (z6) {
                        if (list3.isEmpty() || !list4.isEmpty()) {
                            p076t.a.a("no items");
                        }
                        size8 = listJ0.size();
                        iArr = new int[size8];
                        i29 = 0;
                        while (i29 < size8) {
                            iArr[i29] = ((q) listJ0.get(i29)).f16565f;
                            i29++;
                            i62 = i62;
                        }
                        i16 = i62;
                        iArr2 = new int[size8];
                        interfaceC1467h.c(i5, iF, iArr, iArr2);
                        g gVarO = F3.m.O(iArr2);
                        i30 = gVarO.f10738j;
                        i31 = gVarO.f10739k;
                        i32 = gVarO.f10740l;
                        if ((i32 > 0 && i30 <= i31) || (i32 < 0 && i31 <= i30)) {
                            while (true) {
                                iArr3 = iArr2;
                                pVarArrA2 = ((q) listJ0.get(i30)).a(iArr2[i30], iH2, iF);
                                length3 = pVarArrA2.length;
                                i33 = 0;
                                while (i33 < length3) {
                                    int i94 = i33;
                                    arrayList3.add(pVarArrA2[i94]);
                                    i33 = i94 + 1;
                                }
                                if (i30 == i31) {
                                    break;
                                }
                                i30 += i32;
                                iArr2 = iArr3;
                            }
                        }
                        i17 = i5;
                    } else {
                        i16 = i62;
                        size4 = list3.size() - 1;
                        if (size4 >= 0) {
                            i22 = i72;
                            while (true) {
                                i23 = size4 - 1;
                                list6 = list3;
                                p pVar5 = (p) list6.get(size4);
                                i22 -= pVar5.f16552o;
                                i17 = i5;
                                pVar5.a(i22, 0, iH2, iF);
                                arrayList3.add(pVar5);
                                if (i23 < 0) {
                                    break;
                                }
                                size4 = i23;
                                list3 = list6;
                                i5 = i17;
                            }
                        } else {
                            i17 = i5;
                        }
                        size5 = listJ0.size();
                        i18 = i72;
                        i19 = 0;
                        list5 = listJ0;
                        while (i19 < size5) {
                            q qVar7 = (q) list5.get(i19);
                            pVarArrA = qVar7.a(i18, iH2, iF);
                            List list11 = list5;
                            int i95 = size5;
                            i21 = 0;
                            for (length2 = pVarArrA.length; i21 < length2; length2 = length2) {
                                arrayList3.add(pVarArrA[i21]);
                                i21++;
                            }
                            i18 += qVar7.f16566g;
                            i19++;
                            list5 = list11;
                            size5 = i95;
                        }
                        size6 = list4.size();
                        for (i20 = 0; i20 < size6; i20++) {
                            p pVar6 = (p) list4.get(i20);
                            pVar6.a(i18, 0, iH2, iF);
                            arrayList3.add(pVar6);
                            i18 += pVar6.f16552o;
                        }
                    }
                    i iVar2 = kVar.a;
                    int i96 = i16;
                    bVar.d((int) f5, iH2, iF, arrayList3, iVar2.f16496c, kVar, true, zD, length4, z8, i14, i96, interfaceC1211z, interfaceC1255t);
                    iG = iH2;
                    i24 = iF;
                    if (zD) {
                        i25 = i44;
                    } else {
                        jB = bVar.b();
                        i25 = i44;
                        if (X0.l.a(jB, 0L)) {
                            i24 = i24;
                        } else {
                            iG = b.g(Math.max(iG, (int) (jB >> 32)), jI);
                            iF2 = b.f(Math.max(i24, (int) (jB & 4294967295L)), jI);
                            if (iF2 != i24) {
                                size7 = arrayList3.size();
                                for (i28 = 0; i28 < size7; i28++) {
                                    p pVar7 = (p) arrayList3.get(i28);
                                    pVar7.f16553p = iF2;
                                    pVar7.f16555r = pVar7.f16543f + iF2;
                                }
                            }
                            i26 = iF2;
                        }
                        int i97 = iG;
                        iVar2.f16495b.getClass();
                        List listG = E.g(this.f16516q, arrayList3, AbstractC1268k.a, i8, i97, i26, new p006b1.f(22, lVar, kVar));
                        i27 = i9;
                        if (i27 == i25 - 1 || i96 > iG2) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        vVar = vVar2;
                        oVar = new o(qVar6, i14, z7, f5, (p097y0.G) kVar2.invoke(Integer.valueOf(i97), Integer.valueOf(i26), new p(vVar2.f16593r, arrayList3, listG, zD, 1)), f9, z4, interfaceC1211z, i17, length4, fVar, E.n(i78, i27, arrayList3, listG), i51, i59, i25, EnumC1422t0.f15052j, i56, i43);
                    }
                    i26 = i24;
                    int i98 = iG;
                    iVar2.f16495b.getClass();
                    List listG2 = E.g(this.f16516q, arrayList3, AbstractC1268k.a, i8, i98, i26, new p006b1.f(22, lVar, kVar));
                    i27 = i9;
                    if (i27 == i25 - 1) {
                        z7 = true;
                    } else {
                        z7 = true;
                    }
                    vVar = vVar2;
                    oVar = new o(qVar6, i14, z7, f5, (p097y0.G) kVar2.invoke(Integer.valueOf(i98), Integer.valueOf(i26), new p(vVar2.f16593r, arrayList3, listG2, zD, 1)), f9, z4, interfaceC1211z, i17, length4, fVar, E.n(i78, i27, arrayList3, listG2), i51, i59, i25, EnumC1422t0.f15052j, i56, i43);
                } else {
                    i8 = i39;
                }
                size = list7.size();
                arrayList = null;
                i10 = 0;
                while (true) {
                    g5 = lVar.f16507e;
                    if (i10 < size) {
                        break;
                        break;
                    }
                    int i710 = size;
                    List list12 = list7;
                    int i711 = i10;
                    iIntValue2 = ((Number) list12.get(i10)).intValue();
                    if (iIntValue2 < 0) {
                    }
                    i10 = i711 + 1;
                    list7 = list12;
                    size = i710;
                    i74 = i74;
                }
                int i712 = i74;
                list = list7;
                if (arrayList == null) {
                    list2 = vVar7;
                } else {
                    list2 = arrayList;
                }
                if (zD) {
                    list3 = list2;
                    f5 = f6;
                    arrayList2 = null;
                } else {
                    list3 = list2;
                    f5 = f6;
                    arrayList2 = null;
                }
                if (arrayList2 == null) {
                    arrayList2 = vVar7;
                }
                size2 = list.size();
                i11 = 0;
                while (i11 < size2) {
                    iIntValue = ((Number) list.get(i11)).intValue();
                    if (i9 + 1 <= iIntValue) {
                        i34 = size2;
                        i35 = i11;
                    } else {
                        i34 = size2;
                        i35 = i11;
                    }
                    i11 = i35 + 1;
                    size2 = i34;
                }
                if (arrayList5 == null) {
                    list4 = vVar7;
                } else {
                    list4 = arrayList5;
                }
                if (i8 <= 0) {
                    iA = lVar2.a();
                    i12 = i73;
                    q qVar8 = qVar2;
                    i13 = 0;
                    while (i13 < iA) {
                        int i99 = ((q) lVar2.get(i13)).f16566g;
                        if (i12 != 0) {
                            break;
                        }
                        break;
                    }
                    i14 = i12;
                    qVar = qVar8;
                } else {
                    iA = lVar2.a();
                    i12 = i73;
                    q qVar9 = qVar2;
                    i13 = 0;
                    while (i13 < iA) {
                        int i910 = ((q) lVar2.get(i13)).f16566g;
                        if (i12 != 0) {
                            break;
                            break;
                        }
                        break;
                        break;
                    }
                    i14 = i12;
                    qVar = qVar9;
                }
                iH2 = a.h(jI);
                iF = b.f(i62, jI);
                listJ0 = lVar2;
                if (!arrayList2.isEmpty()) {
                    listJ0 = n.J0(lVar2, arrayList2);
                }
                if (i62 < Math.min(iF, iG2)) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (z5) {
                    p076t.a.c("non-zero firstLineScrollOffset");
                }
                size3 = listJ0.size();
                q qVar10 = qVar;
                z6 = z5;
                length = 0;
                while (i15 < size3) {
                    length += ((q) listJ0.get(i15)).f16561b.length;
                }
                arrayList3 = new ArrayList(length);
                if (z6) {
                    if (list3.isEmpty()) {
                        p076t.a.a("no items");
                    } else {
                        p076t.a.a("no items");
                    }
                    size8 = listJ0.size();
                    iArr = new int[size8];
                    i29 = 0;
                    while (i29 < size8) {
                        iArr[i29] = ((q) listJ0.get(i29)).f16565f;
                        i29++;
                        i62 = i62;
                    }
                    i16 = i62;
                    iArr2 = new int[size8];
                    interfaceC1467h.c(i5, iF, iArr, iArr2);
                    g gVarO2 = F3.m.O(iArr2);
                    i30 = gVarO2.f10738j;
                    i31 = gVarO2.f10739k;
                    i32 = gVarO2.f10740l;
                    if (i32 > 0) {
                        while (true) {
                            iArr3 = iArr2;
                            pVarArrA2 = ((q) listJ0.get(i30)).a(iArr2[i30], iH2, iF);
                            length3 = pVarArrA2.length;
                            i33 = 0;
                            while (i33 < length3) {
                                int i911 = i33;
                                arrayList3.add(pVarArrA2[i911]);
                                i33 = i911 + 1;
                            }
                            if (i30 == i31) {
                                break;
                                break;
                            }
                            i30 += i32;
                            iArr2 = iArr3;
                        }
                    } else {
                        while (true) {
                            iArr3 = iArr2;
                            pVarArrA2 = ((q) listJ0.get(i30)).a(iArr2[i30], iH2, iF);
                            length3 = pVarArrA2.length;
                            i33 = 0;
                            while (i33 < length3) {
                                int i912 = i33;
                                arrayList3.add(pVarArrA2[i912]);
                                i33 = i912 + 1;
                            }
                            if (i30 == i31) {
                                break;
                                break;
                            }
                            i30 += i32;
                            iArr2 = iArr3;
                        }
                    }
                    i17 = i5;
                } else {
                    i16 = i62;
                    size4 = list3.size() - 1;
                    if (size4 >= 0) {
                        i22 = i72;
                        while (true) {
                            i23 = size4 - 1;
                            list6 = list3;
                            p pVar8 = (p) list6.get(size4);
                            i22 -= pVar8.f16552o;
                            i17 = i5;
                            pVar8.a(i22, 0, iH2, iF);
                            arrayList3.add(pVar8);
                            if (i23 < 0) {
                                break;
                                break;
                            }
                            size4 = i23;
                            list3 = list6;
                            i5 = i17;
                        }
                    } else {
                        i17 = i5;
                    }
                    size5 = listJ0.size();
                    i18 = i72;
                    i19 = 0;
                    list5 = listJ0;
                    while (i19 < size5) {
                        q qVar11 = (q) list5.get(i19);
                        pVarArrA = qVar11.a(i18, iH2, iF);
                        List list13 = list5;
                        int i913 = size5;
                        i21 = 0;
                        while (i21 < length2) {
                            arrayList3.add(pVarArrA[i21]);
                            i21++;
                        }
                        i18 += qVar11.f16566g;
                        i19++;
                        list5 = list13;
                        size5 = i913;
                    }
                    size6 = list4.size();
                    while (i20 < size6) {
                        p pVar9 = (p) list4.get(i20);
                        pVar9.a(i18, 0, iH2, iF);
                        arrayList3.add(pVar9);
                        i18 += pVar9.f16552o;
                    }
                }
                i iVar3 = kVar.a;
                int i914 = i16;
                bVar.d((int) f5, iH2, iF, arrayList3, iVar3.f16496c, kVar, true, zD, length4, z8, i14, i914, interfaceC1211z, interfaceC1255t);
                iG = iH2;
                i24 = iF;
                if (zD) {
                    jB = bVar.b();
                    i25 = i44;
                    if (X0.l.a(jB, 0L)) {
                        iG = b.g(Math.max(iG, (int) (jB >> 32)), jI);
                        iF2 = b.f(Math.max(i24, (int) (jB & 4294967295L)), jI);
                        if (iF2 != i24) {
                            size7 = arrayList3.size();
                            while (i28 < size7) {
                                p pVar10 = (p) arrayList3.get(i28);
                                pVar10.f16553p = iF2;
                                pVar10.f16555r = pVar10.f16543f + iF2;
                            }
                        }
                        i26 = iF2;
                    } else {
                        i24 = i24;
                    }
                    int i915 = iG;
                    iVar3.f16495b.getClass();
                    List listG3 = E.g(this.f16516q, arrayList3, AbstractC1268k.a, i8, i915, i26, new p006b1.f(22, lVar, kVar));
                    i27 = i9;
                    if (i27 == i25 - 1) {
                        z7 = true;
                    } else {
                        z7 = true;
                    }
                    vVar = vVar2;
                    oVar = new o(qVar10, i14, z7, f5, (p097y0.G) kVar2.invoke(Integer.valueOf(i915), Integer.valueOf(i26), new p(vVar2.f16593r, arrayList3, listG3, zD, 1)), f9, z4, interfaceC1211z, i17, length4, fVar, E.n(i712, i27, arrayList3, listG3), i51, i59, i25, EnumC1422t0.f15052j, i56, i43);
                } else {
                    i25 = i44;
                }
                i26 = i24;
                int i916 = iG;
                iVar3.f16495b.getClass();
                List listG4 = E.g(this.f16516q, arrayList3, AbstractC1268k.a, i8, i916, i26, new p006b1.f(22, lVar, kVar));
                i27 = i9;
                if (i27 == i25 - 1) {
                    z7 = true;
                } else {
                    z7 = true;
                }
                vVar = vVar2;
                oVar = new o(qVar10, i14, z7, f5, (p097y0.G) kVar2.invoke(Integer.valueOf(i916), Integer.valueOf(i26), new p(vVar2.f16593r, arrayList3, listG4, zD, 1)), f9, z4, interfaceC1211z, i17, length4, fVar, E.n(i712, i27, arrayList3, listG4), i51, i59, i25, EnumC1422t0.f15052j, i56, i43);
            }
            vVar.f(oVar, d0Var2.D(), false);
            return oVar;
        } catch (Throwable th) {
            u.f(hVarC, hVarD, cVarE);
            throw th;
        }
    }
}
