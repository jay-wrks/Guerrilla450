package B0;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import D.AbstractC0266g0;
import D.EnumC0301y0;
import N.B2;
import N.C0498h0;
import N.C0535q1;
import N.C2;
import Q.AbstractC0673p;
import Q.C0645b;
import Q.C0660i0;
import Q.C0661j;
import Q.C0671o;
import Q.C0691y0;
import Q.EnumC0681t0;
import Q.InterfaceC0663k;
import android.content.Context;
import android.graphics.RectF;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import f4.C1198l;
import f4.InterfaceC1196j;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.KotlinNothingValueException;
import kotlin.NoWhenBranchMatchedException;
import p080u.InterfaceC1465f;

/* JADX INFO: renamed from: B0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0187a extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2158j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f2159k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0187a(int i5, Object obj) {
        super(2);
        this.f2158j = i5;
        this.f2159k = obj;
    }

    /* JADX WARN: Code duplicated, block: B:131:0x031f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x0321 A[LOOP:5: B:118:0x02e2->B:132:0x0321, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:173:0x03cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:174:0x03d1 A[Catch: all -> 0x03c4, LOOP:8: B:157:0x038c->B:174:0x03d1, LOOP_END, TryCatch #0 {all -> 0x03c4, blocks: (B:150:0x0366, B:152:0x0376, B:154:0x037d, B:157:0x038c, B:159:0x039c, B:161:0x03a8, B:163:0x03b1, B:165:0x03ba, B:170:0x03c6, B:171:0x03c9, B:174:0x03d1, B:184:0x03f6, B:175:0x03d4, B:176:0x03da, B:178:0x03e0, B:180:0x03e8, B:183:0x03f2), top: B:261:0x0366 }] */
    /* JADX WARN: Code duplicated, block: B:215:0x047d A[PHI: r0
      0x047d: PHI (r0v41 N.C2) = (r0v39 N.C2), (r0v40 N.C2) binds: [B:214:0x047b, B:217:0x0485] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:229:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:233:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:280:0x0356 A[EDGE_INSN: B:280:0x0356->B:146:0x0356 BREAK  A[LOOP:5: B:118:0x02e2->B:132:0x0321], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:291:0x03f6 A[EDGE_INSN: B:291:0x03f6->B:184:0x03f6 BREAK  A[LOOP:8: B:157:0x038c->B:174:0x03d1], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v60, types: [T3.e, U3.m] */
    /* JADX WARN: Type inference failed for: r1v65, types: [T3.c, U3.m] */
    /* JADX WARN: Type inference failed for: r1v69, types: [T3.f, U3.m, java.lang.Object] */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        boolean zH;
        N.P0 p4;
        C0671o c0671o;
        boolean zH2;
        Object objM;
        InterfaceC1196j interfaceC1196jU;
        Z.i iVar;
        Collection collectionJ0;
        switch (this.f2158j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                if (c0671o2.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ((AbstractC0190b) this.f2159k).b(c0671o2, 0);
                } else {
                    c0671o2.S();
                }
                return E3.m.a;
            case 1:
                ((Number) obj2).intValue();
                C0671o c0671o3 = (C0671o) ((InterfaceC0663k) obj);
                c0671o3.Y(-1744780674);
                EnumC0301y0 enumC0301y0 = (EnumC0301y0) this.f2159k;
                c0671o3.l(AndroidCompositionLocals_androidKt.a);
                String string = ((Context) c0671o3.l(AndroidCompositionLocals_androidKt.f10949b)).getResources().getString(enumC0301y0.f2965j);
                c0671o3.q(false);
                return string;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((Number) obj2).intValue();
                AbstractC0266g0.i((H.Y) this.f2159k, (InterfaceC0663k) obj, C0645b.D(1));
                return E3.m.a;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                ((D.A0) this.f2159k).d(((p035i0.c) obj2).a);
                return E3.m.a;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                ((Number) obj2).intValue();
                ((D.Y0) this.f2159k).a((InterfaceC0663k) obj, C0645b.D(1));
                return E3.m.a;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                p035i0.d dVarB = p038j0.K.B((RectF) obj);
                p035i0.d dVarB2 = p038j0.K.B((RectF) obj2);
                switch (((q1) this.f2159k).f2288j) {
                    case 12:
                        zH = dVarB.h(dVarB2);
                        break;
                    default:
                        zH = dVarB2.a(dVarB.b());
                        break;
                }
                return Boolean.valueOf(zH);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o4 = (C0671o) interfaceC0663k2;
                    if (c0671o4.C()) {
                        c0671o4.S();
                    } else {
                        c0.p pVarK = androidx.compose.foundation.layout.a.k(c0.m.a, N.O0.f6601d);
                        p4 = (N.P0) this.f2159k;
                        int iA = ((N.Q0) p4).a();
                        c0671o = (C0671o) interfaceC0663k2;
                        zH2 = c0671o.h(p4);
                        objM = c0671o.M();
                        if (zH2 || objM == C0661j.a) {
                            objM = new C0498h0(p4, 0);
                            c0671o.i0(objM);
                        }
                        N.O0.e(pVarK, iA, (T3.c) objM, c0671o, 6);
                    }
                } else {
                    c0.p pVarK2 = androidx.compose.foundation.layout.a.k(c0.m.a, N.O0.f6601d);
                    p4 = (N.P0) this.f2159k;
                    int iA2 = ((N.Q0) p4).a();
                    c0671o = (C0671o) interfaceC0663k2;
                    zH2 = c0671o.h(p4);
                    objM = c0671o.M();
                    if (zH2) {
                        objM = new C0498h0(p4, 0);
                        c0671o.i0(objM);
                    } else {
                        objM = new C0498h0(p4, 0);
                        c0671o.i0(objM);
                    }
                    N.O0.e(pVarK2, iA2, (T3.c) objM, c0671o, 6);
                }
                return E3.m.a;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                ((Number) obj2).intValue();
                ((C0535q1) this.f2159k).b((InterfaceC0663k) obj, C0645b.D(1));
                return E3.m.a;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                long j3 = ((X0.l) obj).a;
                float fG = X0.a.g(((X0.a) obj2).a);
                B2 b5 = (B2) this.f2159k;
                N.C1 c5 = new N.C1(fG, j3, b5);
                O.x xVar = new O.x();
                c5.invoke(xVar);
                LinkedHashMap linkedHashMap = xVar.a;
                O.E e2 = new O.E(linkedHashMap);
                int iOrdinal = ((C2) b5.f6296b.f8057h.getValue()).ordinal();
                C2 c6 = C2.f6316j;
                if (iOrdinal != 0) {
                    if (iOrdinal != 1 && iOrdinal != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    C2 c7 = C2.f6318l;
                    if (linkedHashMap.containsKey(c7)) {
                        c6 = c7;
                    } else {
                        c7 = C2.f6317k;
                        if (linkedHashMap.containsKey(c7)) {
                            c6 = c7;
                        }
                    }
                }
                return new E3.f(e2, c6);
            case 9:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                C0671o c0671o5 = (C0671o) interfaceC0663k3;
                if (c0671o5.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    throw null;
                }
                c0671o5.S();
                return E3.m.a;
            case 10:
                Set set = (Set) obj;
                C0691y0 c0691y0 = (C0691y0) this.f2159k;
                synchronized (c0691y0.f9047b) {
                    try {
                        if (((EnumC0681t0) c0691y0.f9065t.getValue()).compareTo(EnumC0681t0.f8995n) >= 0) {
                            k.J j5 = c0691y0.f9052g;
                            if (set instanceof S.h) {
                                k.J j6 = ((S.h) set).f9268j;
                                Object[] objArr = j6.f13287b;
                                long[] jArr = j6.a;
                                int length = jArr.length - 2;
                                if (length >= 0) {
                                    int i5 = 0;
                                    while (true) {
                                        long j7 = jArr[i5];
                                        if ((((~j7) << 7) & j7 & (-9187201950435737472L)) == -9187201950435737472L) {
                                            if (i5 != length) {
                                                break;
                                                break;
                                            }
                                            i5++;
                                        } else {
                                            int i6 = 8 - ((~(i5 - length)) >>> 31);
                                            for (int i7 = 0; i7 < i6; i7++) {
                                                if ((255 & j7) < 128) {
                                                    Object obj3 = objArr[(i5 << 3) + i7];
                                                    if (!(obj3 instanceof p000a0.C) || ((p000a0.C) obj3).f(1)) {
                                                        j5.a(obj3);
                                                    }
                                                }
                                                j7 >>= 8;
                                            }
                                            if (i6 != 8) {
                                                break;
                                            }
                                            if (i5 != length) {
                                                break;
                                            }
                                            i5++;
                                        }
                                    }
                                }
                            } else {
                                for (Object obj4 : set) {
                                    if (!(obj4 instanceof p000a0.C) || ((p000a0.C) obj4).f(1)) {
                                        j5.a(obj4);
                                    }
                                }
                            }
                            interfaceC1196jU = c0691y0.u();
                        } else {
                            interfaceC1196jU = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (interfaceC1196jU != null) {
                    ((C1198l) interfaceC1196jU).resumeWith(E3.m.a);
                }
                return E3.m.a;
            case 11:
                Set set2 = (Set) obj;
                if (set2 instanceof S.h) {
                    k.J j8 = ((S.h) set2).f9268j;
                    Object[] objArr2 = j8.f13287b;
                    long[] jArr2 = j8.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i8 = 0;
                        while (true) {
                            long j9 = jArr2[i8];
                            if ((((~j9) << 7) & j9 & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i8 != length2) {
                                    break;
                                    break;
                                }
                                i8++;
                            } else {
                                int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                int i10 = 0;
                                while (true) {
                                    if (i10 >= i9) {
                                        if (i9 != 8) {
                                            break;
                                        }
                                        if (i8 != length2) {
                                            break;
                                        }
                                        i8++;
                                    } else {
                                        if ((255 & j9) < 128) {
                                            Object obj5 = objArr2[(i8 << 3) + i10];
                                            if (!(obj5 instanceof p000a0.C) || ((p000a0.C) obj5).f(4)) {
                                                ((h4.e) this.f2159k).n(set2);
                                            }
                                        }
                                        j9 >>= 8;
                                        i10++;
                                    }
                                }
                            }
                        }
                    }
                } else {
                    Set set3 = set2;
                    if (!(set3 instanceof Collection) || !set3.isEmpty()) {
                        for (Object obj6 : set3) {
                            if (!(obj6 instanceof p000a0.C) || ((p000a0.C) obj6).f(4)) {
                                ((h4.e) this.f2159k).n(set2);
                            }
                        }
                    }
                }
                return E3.m.a;
            case 12:
                Z.b bVar = (Z.b) obj;
                List list = (List) ((U3.m) this.f2159k).invoke(bVar, obj2);
                int size = list.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size) {
                        if (list.isEmpty()) {
                            return null;
                        }
                        return new ArrayList(list);
                    }
                    Object obj7 = list.get(i11);
                    if (obj7 != null && (iVar = bVar.f10279k) != null && !iVar.b(obj7)) {
                        throw new IllegalArgumentException("item can't be saved");
                    }
                    i11++;
                }
                break;
            case 13:
                Z.b bVar2 = (Z.b) obj;
                Q.Y y4 = (Q.Y) obj2;
                if (!(y4 instanceof p000a0.q)) {
                    throw new IllegalArgumentException("If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()");
                }
                Object objInvoke = ((T3.e) ((Q.Z) this.f2159k).f8891k).invoke(bVar2, y4.getValue());
                if (objInvoke == null) {
                    return null;
                }
                Q.L0 l0D = ((p000a0.q) y4).d();
                U3.l.c(l0D, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutationPolicy<kotlin.Any?>");
                return new C0660i0(objInvoke, l0D);
            case 14:
                Collection collection = (Set) obj;
                while (true) {
                    p000a0.y yVar = (p000a0.y) this.f2159k;
                    AtomicReference atomicReference = yVar.f10638b;
                    Object obj8 = atomicReference.get();
                    if (obj8 == null) {
                        collectionJ0 = collection;
                    } else if (obj8 instanceof Set) {
                        collectionJ0 = F3.m.B(new Set[]{obj8, collection});
                    } else {
                        if (!(obj8 instanceof List)) {
                            AbstractC0673p.d("Unexpected notification");
                            throw new KotlinNothingValueException();
                        }
                        collectionJ0 = F3.n.J0((Collection) obj8, F3.o.W(collection));
                    }
                    do {
                        if (atomicReference.compareAndSet(obj8, collectionJ0)) {
                            if (p000a0.y.a(yVar)) {
                                yVar.a.invoke(new A.c(28, yVar));
                            }
                            return E3.m.a;
                        }
                    } while (atomicReference.get() == obj8);
                }
                break;
            case 15:
                c0.p pVar = (c0.p) obj;
                c0.p pVarB = (c0.n) obj2;
                if (pVarB instanceof c0.k) {
                    ?? r4 = ((c0.k) pVarB).a;
                    U3.A.b(3, r4);
                    c0.m mVar = c0.m.a;
                    InterfaceC0663k interfaceC0663k4 = (InterfaceC0663k) this.f2159k;
                    pVarB = c0.a.b(interfaceC0663k4, (c0.p) r4.invoke(mVar, interfaceC0663k4, 0));
                }
                return pVar.d(pVarB);
            case 16:
                ((p018e0.d) this.f2159k).k(((Number) obj).intValue(), (I0.p) obj2);
                return E3.m.a;
            case 17:
                p047m.B b6 = (p047m.B) obj;
                p047m.B b7 = (p047m.B) obj2;
                p047m.B b8 = p047m.B.f13565l;
                return Boolean.valueOf(b6 == b8 && b7 == b8 && !((p047m.L) this.f2159k).a.f13632e);
            case 18:
                ((Number) obj2).intValue();
                ((p050n.J) this.f2159k).a((InterfaceC0663k) obj, C0645b.D(1));
                return E3.m.a;
            case 19:
                float fFloatValue = ((Number) obj).floatValue();
                float fFloatValue2 = ((Number) obj2).floatValue();
                p065q.O0 o4 = (p065q.O0) this.f2159k;
                f4.B.t(o4.G0(), null, new p065q.M0(o4, fFloatValue, fFloatValue2, null), 3);
                return Boolean.TRUE;
            case 20:
                return new X0.j((((long) 0) << 32) | (((long) ((c0.g) this.f2159k).a(0, (int) (((X0.l) obj).a & 4294967295L))) & 4294967295L));
            case 21:
                return new X0.j(((c0.d) this.f2159k).a(0L, ((X0.l) obj).a, (X0.m) obj2));
            case 22:
                return new X0.j((((long) ((c0.f) this.f2159k).a(0, (int) (((X0.l) obj).a >> 32), (X0.m) obj2)) << 32) | (((long) 0) & 4294967295L));
            case 23:
                X0.c cVar = (X0.c) obj;
                long j10 = ((X0.a) obj2).a;
                if (X0.a.h(j10) == Integer.MAX_VALUE) {
                    p076t.a.a("LazyVerticalGrid's width should be bound by parent.");
                }
                int iH = X0.a.h(j10);
                InterfaceC1465f interfaceC1465f = (InterfaceC1465f) this.f2159k;
                int i12 = iH - (cVar.i(interfaceC1465f.a()) * 2);
                int i13 = i12 / 3;
                int i14 = i12 % 3;
                ArrayList arrayList = new ArrayList(3);
                int i15 = 0;
                while (i15 < 3) {
                    arrayList.add(Integer.valueOf((i15 < i14 ? 1 : 0) + i13));
                    i15++;
                }
                int[] iArrW0 = F3.n.W0(arrayList);
                int[] iArr = new int[iArrW0.length];
                interfaceC1465f.b(cVar, iH, iArrW0, X0.m.f10169j, iArr);
                return new p092x.r(iArrW0, iArr);
            case 24:
                InterfaceC0663k interfaceC0663k5 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                C0671o c0671o6 = (C0671o) interfaceC0663k5;
                if (c0671o6.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    List list2 = (List) this.f2159k;
                    int size2 = list2.size();
                    for (int i16 = 0; i16 < size2; i16++) {
                        T3.e eVar = (T3.e) list2.get(i16);
                        int i17 = c0671o6.f8942P;
                        InterfaceC0039l.a.getClass();
                        C0035j c0035j = C0037k.f351c;
                        c0671o6.b0();
                        if (c0671o6.f8941O) {
                            c0671o6.m(c0035j);
                        } else {
                            c0671o6.l0();
                        }
                        C0033i c0033i = C0037k.f355g;
                        if (c0671o6.f8941O || !U3.l.a(c0671o6.M(), Integer.valueOf(i17))) {
                            U1.H.v(i17, c0671o6, i17, c0033i);
                        }
                        eVar.invoke(c0671o6, 0);
                        c0671o6.q(true);
                    }
                } else {
                    c0671o6.S();
                }
                return E3.m.a;
            default:
                int iIntValue4 = ((Number) obj2).intValue();
                p101z.G g5 = (p101z.G) this.f2159k;
                g5.f17052s.i(g5.i(iIntValue4));
                return E3.m.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0187a(T3.e eVar) {
        super(2);
        this.f2158j = 12;
        this.f2159k = (U3.m) eVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0187a(Object obj, int i5, int i6) {
        super(2);
        this.f2158j = i6;
        this.f2159k = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0187a(p092x.a aVar, InterfaceC1465f interfaceC1465f) {
        super(2);
        this.f2158j = 23;
        this.f2159k = interfaceC1465f;
    }
}
