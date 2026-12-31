package F3;

import A0.C0047p;
import B0.K;
import B0.q1;
import B0.s1;
import D.A0;
import D.C0276l0;
import D.U0;
import H.C0343f;
import H.C0347j;
import H.C0354q;
import H.C0357u;
import H.InterfaceC0350m;
import H.Q;
import H.Y;
import H.Z;
import L0.C0393a;
import L0.J;
import L0.M;
import L0.N;
import P0.InterfaceC0623i;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.O;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.lifecycle.InterfaceC0827v;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import p038j0.C1252p;
import p056o0.C1377e;
import p056o0.C1378f;
import p097y0.InterfaceC1537p;
import u0.InterfaceC1486b;

/* JADX INFO: loaded from: classes.dex */
public abstract class C {
    public static C1378f a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static C1378f f3529b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static C1378f f3530c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static C1378f f3531d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static C1378f f3532e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static C1378f f3533f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static C1378f f3534g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static C1378f f3535h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static C1378f f3536i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static C1378f f3537j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static C1378f f3538k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static C1378f f3539l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static C1378f f3540m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static C1378f f3541n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static C1378f f3542o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static C1378f f3543p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static C1378f f3544q;

    public static Map A(Object obj, Map map) {
        U3.l.e(map, "<this>");
        LinkedHashMap linkedHashMapO = O(map);
        linkedHashMapO.remove(obj);
        return B(linkedHashMapO);
    }

    public static final Map B(LinkedHashMap linkedHashMap) {
        int size = linkedHashMap.size();
        if (size != 0) {
            return size != 1 ? linkedHashMap : P(linkedHashMap);
        }
        return w.f3614j;
    }

    public static LinkedHashMap C(Map map, Map map2) {
        U3.l.e(map, "<this>");
        U3.l.e(map2, "map");
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static Map D(Map map, E3.f fVar) {
        U3.l.e(map, "<this>");
        if (map.isEmpty()) {
            return y(fVar);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(fVar.f3090j, fVar.f3091k);
        return linkedHashMap;
    }

    public static int E(I1.y yVar, int i5, int i6, int i7) {
        L.h.p(Math.max(Math.max(i5, i6), i7) <= 31);
        int i8 = (1 << i5) - 1;
        int i9 = (1 << i6) - 1;
        L.e.f(L.e.f(i8, i9), 1 << i7);
        if (yVar.b() < i5) {
            return -1;
        }
        int iG = yVar.g(i5);
        if (iG == i8) {
            if (yVar.b() < i6) {
                return -1;
            }
            int iG2 = yVar.g(i6);
            iG += iG2;
            if (iG2 == i9) {
                if (yVar.b() < i7) {
                    return -1;
                }
                return yVar.g(i7) + iG;
            }
        }
        return iG;
    }

    public static final void F(Object[] objArr, int i5, int i6) {
        U3.l.e(objArr, "<this>");
        while (i5 < i6) {
            objArr[i5] = null;
            i5++;
        }
    }

    public static E2.h G(E2.h hVar, String[] strArr, Map map) {
        int i5 = 0;
        if (hVar == null) {
            if (strArr == null) {
                return null;
            }
            if (strArr.length == 1) {
                return (E2.h) map.get(strArr[0]);
            }
            if (strArr.length > 1) {
                E2.h hVar2 = new E2.h();
                int length = strArr.length;
                while (i5 < length) {
                    hVar2.a((E2.h) map.get(strArr[i5]));
                    i5++;
                }
                return hVar2;
            }
        } else {
            if (strArr != null && strArr.length == 1) {
                hVar.a((E2.h) map.get(strArr[0]));
                return hVar;
            }
            if (strArr != null && strArr.length > 1) {
                int length2 = strArr.length;
                while (i5 < length2) {
                    hVar.a((E2.h) map.get(strArr[i5]));
                    i5++;
                }
            }
        }
        return hVar;
    }

    public static int H(double d5) {
        if (Double.isNaN(d5)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        if (d5 > 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        if (d5 < -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) Math.round(d5);
    }

    public static int I(float f5) {
        if (Float.isNaN(f5)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        return Math.round(f5);
    }

    public static long J(double d5) {
        if (Double.isNaN(d5)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        return Math.round(d5);
    }

    public static void K(I1.y yVar) {
        yVar.o(3);
        yVar.o(8);
        boolean zF = yVar.f();
        boolean zF2 = yVar.f();
        if (zF) {
            yVar.o(5);
        }
        if (zF2) {
            yVar.o(6);
        }
    }

    public static void L(I1.y yVar) {
        int iG;
        int iG2 = yVar.g(2);
        if (iG2 == 0) {
            yVar.o(6);
            return;
        }
        int iE = E(yVar, 5, 8, 16) + 1;
        if (iG2 == 1) {
            yVar.o(iE * 7);
            return;
        }
        if (iG2 == 2) {
            boolean zF = yVar.f();
            int i5 = zF ? 1 : 5;
            int i6 = zF ? 7 : 5;
            int i7 = zF ? 8 : 6;
            int i8 = 0;
            while (i8 < iE) {
                if (yVar.f()) {
                    yVar.o(7);
                    iG = 0;
                } else {
                    if (yVar.g(2) == 3 && yVar.g(i6) * i5 != 0) {
                        yVar.n();
                    }
                    iG = yVar.g(i7) * i5;
                    if (iG != 0 && iG != 180) {
                        yVar.n();
                    }
                    yVar.n();
                }
                if (iG != 0 && iG != 180 && yVar.f()) {
                    i8++;
                }
                i8++;
            }
        }
    }

    public static final E3.f M(Object obj, Object obj2) {
        return new E3.f(obj, obj2);
    }

    public static Map N(List list) {
        U3.l.e(list, "<this>");
        int size = list.size();
        if (size == 0) {
            return w.f3614j;
        }
        if (size == 1) {
            return y((E3.f) list.get(0));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(x(list.size()));
        U3.l.e(list, "<this>");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            E3.f fVar = (E3.f) it.next();
            linkedHashMap.put(fVar.f3090j, fVar.f3091k);
        }
        return linkedHashMap;
    }

    public static LinkedHashMap O(Map map) {
        U3.l.e(map, "<this>");
        return new LinkedHashMap(map);
    }

    public static final Map P(LinkedHashMap linkedHashMap) {
        U3.l.e(linkedHashMap, "<this>");
        Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        U3.l.d(mapSingletonMap, "with(...)");
        return mapSingletonMap;
    }

    public static final void a(Object obj, InterfaceC0827v interfaceC0827v, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1220373486);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(obj) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        int i7 = i6 | 16;
        if ((i5 & 384) == 0) {
            i7 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i7 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.U();
            if ((i5 & 1) == 0 || c0671o.A()) {
                interfaceC0827v = (InterfaceC0827v) c0671o.l(A1.m.a);
            } else {
                c0671o.S();
            }
            int i8 = i7 & (-113);
            c0671o.r();
            boolean zH = c0671o.h(obj) | c0671o.h(interfaceC0827v);
            Object objM = c0671o.M();
            if (zH || objM == C0661j.a) {
                objM = new A1.k(interfaceC0827v.getLifecycle());
                c0671o.i0(objM);
            }
            b(interfaceC0827v, (A1.k) objM, cVar, c0671o, i8 & 896);
        }
        InterfaceC0827v interfaceC0827v2 = interfaceC0827v;
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(obj, interfaceC0827v2, cVar, i5, 0);
        }
    }

    public static final void b(InterfaceC0827v interfaceC0827v, A1.k kVar, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(912823238);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(interfaceC0827v) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(kVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            boolean zJ = ((i6 & 896) == 256) | c0671o.j(kVar) | c0671o.j(interfaceC0827v);
            Object objM = c0671o.M();
            if (zJ || objM == C0661j.a) {
                objM = new A1.f(interfaceC0827v, kVar, cVar, 0);
                c0671o.i0(objM);
            }
            C0645b.d(interfaceC0827v, kVar, (T3.c) objM, c0671o);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(interfaceC0827v, kVar, cVar, i5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0111  */
    public static final void c(boolean z4, W0.j jVar, Y y4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        float fE;
        U0 u0D;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1344558920);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(jVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(y4) ? 256 : 128;
        }
        if (c0671o.P(i6 & 1, (i6 & 147) != 146)) {
            int i7 = i6 & 14;
            boolean zH = (i7 == 4) | c0671o.h(y4);
            Object objM = c0671o.M();
            O o4 = C0661j.a;
            if (zH || objM == o4) {
                objM = new Q(y4, z4);
                c0671o.i0(objM);
            }
            A0 a5 = (A0) objM;
            boolean zJ = (i7 == 4) | c0671o.j(y4);
            Object objM2 = c0671o.M();
            if (zJ || objM2 == o4) {
                objM2 = new Z(y4, z4);
                c0671o.i0(objM2);
            }
            InterfaceC0350m interfaceC0350m = (InterfaceC0350m) objM2;
            boolean zF = M.f(y4.k().f9133b);
            int i8 = (int) (z4 ? y4.k().f9133b >> 32 : y4.k().f9133b & 4294967295L);
            C0276l0 c0276l0 = y4.f3913d;
            if (c0276l0 == null || (u0D = c0276l0.d()) == null) {
                fE = 0.0f;
            } else {
                J j3 = u0D.a;
                if (i8 < 0 || j3.a.a.f5254b.length() == 0) {
                    fE = 0.0f;
                } else {
                    L0.q qVar = j3.f5224b;
                    int iMin = Math.min(qVar.d(i8), Math.min(qVar.f5298b - 1, qVar.f5302f - 1));
                    if (i8 > qVar.c(iMin, false)) {
                        fE = 0.0f;
                    } else {
                        qVar.m(iMin);
                        ArrayList arrayList = qVar.f5304h;
                        L0.s sVar = (L0.s) arrayList.get(L.h.M(arrayList, iMin));
                        C0393a c0393a = sVar.a;
                        int i9 = iMin - sVar.f5309d;
                        M0.j jVar2 = c0393a.f5242d;
                        fE = jVar2.e(i9) - jVar2.g(i9);
                    }
                }
            }
            c0.m mVar = c0.m.a;
            boolean zJ2 = c0671o.j(a5);
            Object objM3 = c0671o.M();
            if (zJ2 || objM3 == o4) {
                objM3 = new E.b(1, a5);
                c0671o.i0(objM3);
            }
            H.b(interfaceC0350m, z4, jVar, zF, 0L, fE, u0.A.a(mVar, a5, (PointerInputEventHandler) objM3), c0671o, (i6 << 3) & 1008);
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0343f(z4, jVar, y4, i5);
        }
    }

    public static final int d(float[] fArr) {
        int i5 = 0;
        if (fArr.length < 16) {
            return 0;
        }
        int i6 = (fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f) ? 1 : 0;
        if (fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f) {
            i5 = 1;
        }
        return (i6 << 1) | i5;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0042 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:23:0x005b A[LOOP:0: B:19:0x004c->B:23:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0034 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0040 -> B:18:0x0043). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public static final java.lang.Object e(u0.InterfaceC1486b r7, L3.a r8) {
        /*
            boolean r0 = r8 instanceof H.C0356t
            if (r0 == 0) goto L13
            r0 = r8
            H.t r0 = (H.C0356t) r0
            int r1 = r0.f4011l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f4011l = r1
            goto L18
        L13:
            H.t r0 = new H.t
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f4010k
            K3.a r1 = K3.a.f5011j
            int r2 = r0.f4011l
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            u0.b r7 = r0.f4009j
            F3.o.e0(r8)
            goto L43
        L29:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L31:
            F3.o.e0(r8)
        L34:
            u0.j r8 = u0.j.f15872k
            r0.f4009j = r7
            r0.f4011l = r3
            u0.E r7 = (u0.E) r7
            java.lang.Object r8 = r7.b(r8, r0)
            if (r8 != r1) goto L43
            return r1
        L43:
            u0.i r8 = (u0.i) r8
            java.lang.Object r2 = r8.a
            int r4 = r2.size()
            r5 = 0
        L4c:
            if (r5 >= r4) goto L5e
            java.lang.Object r6 = r2.get(r5)
            u0.p r6 = (u0.p) r6
            boolean r6 = u0.o.a(r6)
            if (r6 != 0) goto L5b
            goto L34
        L5b:
            int r5 = r5 + 1
            goto L4c
        L5e:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: F3.C.e(u0.b, L3.a):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:65:0x015b  */
    /* JADX WARN: Code duplicated, block: B:67:0x0167  */
    /* JADX WARN: Code duplicated, block: B:74:0x016a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.List] */
    public static final Object f(InterfaceC1486b interfaceC1486b, C0047p c0047p, C0347j c0347j, u0.i iVar, L3.a aVar) {
        C0357u c0357u;
        q1 q1Var;
        boolean z4;
        U3.s sVar;
        C0276l0 c0276l0;
        ?? r4;
        int size;
        u0.p pVar;
        InterfaceC1486b interfaceC1486b2 = interfaceC1486b;
        C0047p c0047p2 = c0047p;
        if (aVar instanceof C0357u) {
            c0357u = (C0357u) aVar;
            int i5 = c0357u.f4016n;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c0357u.f4016n = i5 - Integer.MIN_VALUE;
            } else {
                c0357u = new C0357u(aVar);
            }
        } else {
            c0357u = new C0357u(aVar);
        }
        C0357u c0357u2 = c0357u;
        Object objE = c0357u2.f4015m;
        K3.a aVar2 = K3.a.f5011j;
        int i6 = c0357u2.f4016n;
        int i7 = 0;
        if (i6 == 0) {
            o.e0(objE);
            u0.p pVar2 = (u0.p) c0347j.f3980l;
            u0.p pVar3 = (u0.p) iVar.a.get(0);
            if (pVar2 != null) {
                long j3 = pVar3.f15877b - pVar2.f15877b;
                s1 s1Var = (s1) c0347j.f3979k;
                if (j3 >= s1Var.e()) {
                    c0347j.f3978j = 1;
                } else if (p035i0.c.d(p035i0.c.g(pVar2.f15878c, pVar3.f15878c)) < p065q.J.h(s1Var, pVar2.f15884i)) {
                    c0347j.f3978j++;
                } else {
                    c0347j.f3978j = 1;
                }
            } else {
                c0347j.f3978j = 1;
            }
            c0347j.f3980l = pVar3;
            u0.p pVar4 = (u0.p) iVar.a.get(0);
            int i8 = c0347j.f3978j;
            q1 q1Var2 = C0354q.f3997d;
            if (i8 != 1) {
                q1Var = i8 != 2 ? C0354q.f3999f : C0354q.f3998e;
            } else {
                q1Var = q1Var2;
            }
            long j5 = pVar4.f15878c;
            Y y4 = (Y) c0047p2.f375k;
            if (!y4.i() || y4.k().a.f5254b.length() == 0 || (c0276l0 = y4.f3913d) == null || c0276l0.d() == null) {
                z4 = false;
            } else {
                p032h0.p pVar5 = y4.f3921l;
                if (pVar5 != null) {
                    p032h0.p.b(pVar5);
                }
                y4.f3924o = j5;
                y4.f3929t = -1;
                z4 = true;
                y4.f(true);
                c0047p2.C(y4.k(), y4.f3924o, true, q1Var);
            }
            if (z4) {
                sVar = new U3.s();
                sVar.f9781j = !q1Var.equals(q1Var2);
                A0.O o4 = new A0.O(c0047p2, q1Var, sVar, 7);
                c0357u2.f4012j = interfaceC1486b2;
                c0357u2.f4013k = c0047p2;
                c0357u2.f4014l = sVar;
                c0357u2.f4016n = 2;
                objE = p065q.J.e(interfaceC1486b2, pVar4.a, o4, c0357u2);
                if (objE == aVar2) {
                    return aVar2;
                }
                if (((Boolean) objE).booleanValue()) {
                    r4 = ((u0.E) interfaceC1486b2).f15835o.f15839B.a;
                    size = r4.size();
                    while (i7 < size) {
                        pVar = (u0.p) r4.get(i7);
                        if (u0.o.b(pVar)) {
                            pVar.a();
                        }
                        i7++;
                    }
                }
                c0047p2.getClass();
            }
        } else if (i6 == 1) {
            C0047p c0047p3 = c0357u2.f4013k;
            InterfaceC1486b interfaceC1486b3 = c0357u2.f4012j;
            o.e0(objE);
            if (((Boolean) objE).booleanValue()) {
                ?? r5 = ((u0.E) interfaceC1486b3).f15835o.f15839B.a;
                int size2 = r5.size();
                while (i7 < size2) {
                    u0.p pVar6 = (u0.p) r5.get(i7);
                    if (u0.o.b(pVar6)) {
                        pVar6.a();
                    }
                    i7++;
                }
            }
            c0047p3.getClass();
        } else {
            if (i6 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            U3.s sVar2 = c0357u2.f4014l;
            c0047p2 = c0357u2.f4013k;
            InterfaceC1486b interfaceC1486b4 = c0357u2.f4012j;
            o.e0(objE);
            sVar = sVar2;
            interfaceC1486b2 = interfaceC1486b4;
            if (((Boolean) objE).booleanValue() && sVar.f9781j) {
                r4 = ((u0.E) interfaceC1486b2).f15835o.f15839B.a;
                size = r4.size();
                while (i7 < size) {
                    pVar = (u0.p) r4.get(i7);
                    if (u0.o.b(pVar)) {
                        pVar.a();
                    }
                    i7++;
                }
            }
            c0047p2.getClass();
        }
        return E3.m.a;
    }

    public static final boolean g(Object[] objArr, int i5, int i6, List list) {
        if (i6 == list.size()) {
            for (int i7 = 0; i7 < i6; i7++) {
                if (U3.l.a(objArr[i5 + i7], list.get(i7))) {
                }
            }
            return true;
        }
        return false;
    }

    public static final String h(Object[] objArr, int i5, int i6, AbstractC0336h abstractC0336h) {
        StringBuilder sb = new StringBuilder((i6 * 3) + 2);
        sb.append("[");
        for (int i7 = 0; i7 < i6; i7++) {
            if (i7 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i5 + i7];
            if (obj == abstractC0336h) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        String string = sb.toString();
        U3.l.d(string, "toString(...)");
        return string;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a0, code lost:
    
        if (r14 == r1) goto L35;
     */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object i(u0.InterfaceC1486b r11, D.A0 r12, u0.i r13, L3.a r14) {
        /*
            Method dump skipped, instruction units count: 217
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: F3.C.i(u0.b, D.A0, u0.i, L3.a):java.lang.Object");
    }

    public static final boolean j(p035i0.d dVar, float f5, float f6) {
        return f5 <= dVar.f12869c && dVar.a <= f5 && f6 <= dVar.f12870d && dVar.f12868b <= f6;
    }

    public static G.b k(G.b bVar, X0.m mVar, N n5, X0.c cVar, InterfaceC0623i interfaceC0623i) {
        if (bVar != null && mVar == bVar.a && L.e.F(n5, mVar).equals(bVar.f3619b) && cVar.c() == bVar.f3620c.f10159j && interfaceC0623i == bVar.f3621d) {
            return bVar;
        }
        G.b bVar2 = G.b.f3618h;
        if (bVar2 != null && mVar == bVar2.a && L.e.F(n5, mVar).equals(bVar2.f3619b) && cVar.c() == bVar2.f3620c.f10159j && interfaceC0623i == bVar2.f3621d) {
            return bVar2;
        }
        G.b bVar3 = new G.b(mVar, L.e.F(n5, mVar), new X0.d(cVar.c(), cVar.o()), interfaceC0623i);
        G.b.f3618h = bVar3;
        return bVar3;
    }

    public static final C1378f l() {
        C1378f c1378f = f3533f;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.AcUnit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
        U3.z zVar = new U3.z(2, false);
        zVar.o(21.0f, 11.0f);
        zVar.l(-3.17f);
        zVar.n(2.54f, -2.54f);
        zVar.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        zVar.i(-0.39f, -0.39f, -1.03f, -0.39f, -1.42f, 0.0f);
        zVar.m(15.0f, 11.0f);
        zVar.l(-2.0f);
        zVar.r(9.0f);
        zVar.n(3.95f, -3.95f);
        zVar.i(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
        zVar.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        zVar.m(13.0f, 6.17f);
        zVar.r(3.0f);
        zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        zVar.q(-1.0f, 0.45f, -1.0f, 1.0f);
        zVar.s(3.17f);
        zVar.m(8.46f, 3.63f);
        zVar.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        zVar.i(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.42f);
        zVar.m(11.0f, 9.0f);
        zVar.s(2.0f);
        zVar.k(9.0f);
        zVar.m(5.05f, 7.05f);
        zVar.i(-0.39f, -0.39f, -1.03f, -0.39f, -1.42f, 0.0f);
        zVar.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        zVar.m(6.17f, 11.0f);
        zVar.k(3.0f);
        zVar.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVar.q(0.45f, 1.0f, 1.0f, 1.0f);
        zVar.l(3.17f);
        zVar.n(-2.54f, 2.54f);
        zVar.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        zVar.i(0.39f, 0.39f, 1.03f, 0.39f, 1.42f, 0.0f);
        zVar.m(9.0f, 13.0f);
        zVar.l(2.0f);
        zVar.s(2.0f);
        zVar.n(-3.95f, 3.95f);
        zVar.i(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.42f);
        zVar.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        zVar.m(11.0f, 17.83f);
        zVar.r(21.0f);
        zVar.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        zVar.q(1.0f, -0.45f, 1.0f, -1.0f);
        zVar.s(-3.17f);
        zVar.n(2.54f, 2.54f);
        zVar.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        zVar.i(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
        zVar.m(13.0f, 15.0f);
        zVar.s(-2.0f);
        zVar.l(2.0f);
        zVar.n(3.95f, 3.95f);
        zVar.i(0.39f, 0.39f, 1.03f, 0.39f, 1.42f, 0.0f);
        zVar.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        zVar.m(17.83f, 13.0f);
        zVar.k(21.0f);
        zVar.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        zVar.q(-0.45f, -1.0f, -1.0f, -1.0f);
        zVar.g();
        C1377e.a(c1377e, zVar.a, q3);
        C1378f c1378fB = c1377e.b();
        f3533f = c1378fB;
        return c1378fB;
    }

    public static final C1378f m() {
        C1378f c1378f = f3534g;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.AddPhotoAlternate", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
        U3.z zVar = new U3.z(2, false);
        zVar.o(21.02f, 5.0f);
        zVar.k(19.0f);
        zVar.r(2.98f);
        zVar.i(0.0f, -0.54f, -0.44f, -0.98f, -0.98f, -0.98f);
        zVar.l(-0.03f);
        zVar.i(-0.55f, 0.0f, -0.99f, 0.44f, -0.99f, 0.98f);
        zVar.r(5.0f);
        zVar.l(-2.01f);
        zVar.i(-0.54f, 0.0f, -0.98f, 0.44f, -0.99f, 0.98f);
        zVar.s(0.03f);
        zVar.i(0.0f, 0.55f, 0.44f, 0.99f, 0.99f, 0.99f);
        zVar.k(17.0f);
        zVar.s(2.01f);
        zVar.i(0.0f, 0.54f, 0.44f, 0.99f, 0.99f, 0.98f);
        zVar.l(0.03f);
        zVar.i(0.54f, 0.0f, 0.98f, -0.44f, 0.98f, -0.98f);
        zVar.r(7.0f);
        zVar.l(2.02f);
        zVar.i(0.54f, 0.0f, 0.98f, -0.44f, 0.98f, -0.98f);
        zVar.s(-0.04f);
        zVar.i(0.0f, -0.54f, -0.44f, -0.98f, -0.98f, -0.98f);
        zVar.g();
        zVar.o(16.0f, 9.01f);
        zVar.r(8.0f);
        zVar.l(-1.01f);
        zVar.i(-0.53f, 0.0f, -1.03f, -0.21f, -1.41f, -0.58f);
        zVar.i(-0.37f, -0.38f, -0.58f, -0.88f, -0.58f, -1.44f);
        zVar.i(0.0f, -0.36f, 0.1f, -0.69f, 0.27f, -0.98f);
        zVar.k(5.0f);
        zVar.i(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zVar.s(12.0f);
        zVar.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zVar.l(12.0f);
        zVar.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zVar.s(-8.28f);
        zVar.i(-0.3f, 0.17f, -0.64f, 0.28f, -1.02f, 0.28f);
        zVar.i(-1.09f, -0.01f, -1.98f, -0.9f, -1.98f, -1.99f);
        zVar.g();
        zVar.o(15.96f, 19.0f);
        zVar.k(6.0f);
        zVar.i(-0.41f, 0.0f, -0.65f, -0.47f, -0.4f, -0.8f);
        zVar.n(1.98f, -2.63f);
        zVar.i(0.21f, -0.28f, 0.62f, -0.26f, 0.82f, 0.02f);
        zVar.m(10.0f, 18.0f);
        zVar.n(2.61f, -3.48f);
        zVar.i(0.2f, -0.26f, 0.59f, -0.27f, 0.79f, -0.01f);
        zVar.n(2.95f, 3.68f);
        zVar.i(0.26f, 0.33f, 0.03f, 0.81f, -0.39f, 0.81f);
        zVar.g();
        C1377e.a(c1377e, zVar.a, q3);
        C1378f c1378fB = c1377e.b();
        f3534g = c1378fB;
        return c1378fB;
    }

    public static final C1378f n() {
        C1378f c1378f = f3535h;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.AutoAwesome", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
        U3.z zVarC = K.c(19.46f, 8.0f, 0.79f, -1.75f);
        zVarC.m(22.0f, 5.46f);
        zVarC.i(0.39f, -0.18f, 0.39f, -0.73f, 0.0f, -0.91f);
        zVarC.n(-1.75f, -0.79f);
        zVarC.m(19.46f, 2.0f);
        zVarC.i(-0.18f, -0.39f, -0.73f, -0.39f, -0.91f, 0.0f);
        zVarC.n(-0.79f, 1.75f);
        zVarC.m(16.0f, 4.54f);
        zVarC.i(-0.39f, 0.18f, -0.39f, 0.73f, 0.0f, 0.91f);
        zVarC.n(1.75f, 0.79f);
        zVarC.m(18.54f, 8.0f);
        zVarC.h(18.72f, 8.39f, 19.28f, 8.39f, 19.46f, 8.0f);
        K.q(zVarC, 11.5f, 9.5f, 9.91f, 6.0f);
        zVarC.h(9.56f, 5.22f, 8.44f, 5.22f, 8.09f, 6.0f);
        zVarC.m(6.5f, 9.5f);
        zVarC.m(3.0f, 11.09f);
        zVarC.i(-0.78f, 0.36f, -0.78f, 1.47f, 0.0f, 1.82f);
        zVarC.n(3.5f, 1.59f);
        zVarC.m(8.09f, 18.0f);
        zVarC.i(0.36f, 0.78f, 1.47f, 0.78f, 1.82f, 0.0f);
        zVarC.n(1.59f, -3.5f);
        zVarC.n(3.5f, -1.59f);
        zVarC.i(0.78f, -0.36f, 0.78f, -1.47f, 0.0f, -1.82f);
        K.z(zVarC, 11.5f, 9.5f, 18.54f, 16.0f);
        zVarC.n(-0.79f, 1.75f);
        zVarC.m(16.0f, 18.54f);
        zVarC.i(-0.39f, 0.18f, -0.39f, 0.73f, 0.0f, 0.91f);
        zVarC.n(1.75f, 0.79f);
        zVarC.m(18.54f, 22.0f);
        zVarC.i(0.18f, 0.39f, 0.73f, 0.39f, 0.91f, 0.0f);
        zVarC.n(0.79f, -1.75f);
        zVarC.m(22.0f, 19.46f);
        zVarC.i(0.39f, -0.18f, 0.39f, -0.73f, 0.0f, -0.91f);
        zVarC.n(-1.75f, -0.79f);
        zVarC.m(19.46f, 16.0f);
        zVarC.h(19.28f, 15.61f, 18.72f, 15.61f, 18.54f, 16.0f);
        zVarC.g();
        C1377e.a(c1377e, zVarC.a, q3);
        C1378f c1378fB = c1377e.b();
        f3535h = c1378fB;
        return c1378fB;
    }

    public static final C1378f o() {
        C1378f c1378f = f3537j;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Build", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
        U3.z zVarB = K.b(12.09f, 2.91f);
        zVarB.h(10.08f, 0.9f, 7.07f, 0.49f, 4.65f, 1.67f);
        zVarB.m(8.28f, 5.3f);
        zVarB.i(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
        zVarB.m(6.69f, 8.3f);
        zVarB.i(-0.39f, 0.4f, -1.02f, 0.4f, -1.41f, 0.0f);
        zVarB.m(1.65f, 4.67f);
        zVarB.h(0.48f, 7.1f, 0.89f, 10.09f, 2.9f, 12.1f);
        zVarB.i(1.86f, 1.86f, 4.58f, 2.35f, 6.89f, 1.48f);
        zVarB.n(7.96f, 7.96f);
        zVarB.i(1.03f, 1.03f, 2.69f, 1.03f, 3.71f, 0.0f);
        zVarB.i(1.03f, -1.03f, 1.03f, -2.69f, 0.0f, -3.71f);
        zVarB.m(13.54f, 9.9f);
        zVarB.i(0.92f, -2.34f, 0.44f, -5.1f, -1.45f, -6.99f);
        zVarB.g();
        C1377e.a(c1377e, zVarB.a, q3);
        C1378f c1378fB = c1377e.b();
        f3537j = c1378fB;
        return c1378fB;
    }

    public static final C1378f p() {
        C1378f c1378f = f3538k;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Cast", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
        U3.z zVarV = K.v(21.0f, 3.0f, 3.0f, 3.0f);
        zVarV.i(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zVarV.s(2.0f);
        zVarV.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        zVarV.q(1.0f, -0.45f, 1.0f, -1.0f);
        zVarV.m(3.0f, 6.0f);
        zVarV.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        zVarV.l(16.0f);
        zVarV.i(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        zVarV.s(12.0f);
        zVarV.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        zVarV.l(-5.0f);
        zVarV.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVarV.q(0.45f, 1.0f, 1.0f, 1.0f);
        zVarV.l(6.0f);
        zVarV.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zVarV.m(23.0f, 5.0f);
        zVarV.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zVarV.g();
        zVarV.o(2.14f, 14.09f);
        zVarV.i(-0.6f, -0.1f, -1.14f, 0.39f, -1.14f, 1.0f);
        zVarV.i(0.0f, 0.49f, 0.36f, 0.9f, 0.85f, 0.98f);
        zVarV.i(2.08f, 0.36f, 3.72f, 2.0f, 4.08f, 4.08f);
        zVarV.i(0.08f, 0.49f, 0.49f, 0.85f, 0.98f, 0.85f);
        zVarV.i(0.61f, 0.0f, 1.09f, -0.54f, 1.0f, -1.14f);
        zVarV.i(-0.48f, -2.96f, -2.82f, -5.29f, -5.77f, -5.77f);
        zVarV.g();
        zVarV.o(1.0f, 18.0f);
        zVarV.s(3.0f);
        zVarV.l(3.0f);
        zVarV.i(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        zVarV.g();
        zVarV.o(2.1f, 10.05f);
        zVarV.i(-0.59f, -0.05f, -1.1f, 0.41f, -1.1f, 1.0f);
        zVarV.i(0.0f, 0.51f, 0.38f, 0.94f, 0.88f, 0.99f);
        zVarV.i(4.27f, 0.41f, 7.67f, 3.81f, 8.08f, 8.08f);
        zVarV.i(0.05f, 0.5f, 0.48f, 0.87f, 0.99f, 0.87f);
        zVarV.i(0.6f, 0.0f, 1.06f, -0.52f, 1.0f, -1.11f);
        zVarV.i(-0.53f, -5.19f, -4.66f, -9.31f, -9.85f, -9.83f);
        zVarV.g();
        C1377e.a(c1377e, zVarV.a, q3);
        C1378f c1378fB = c1377e.b();
        f3538k = c1378fB;
        return c1378fB;
    }

    public static final C1378f q() {
        C1378f c1378f = f3539l;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Close", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
        U3.z zVarB = K.b(18.3f, 5.71f);
        zVarB.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        zVarB.m(12.0f, 10.59f);
        zVarB.m(7.11f, 5.7f);
        zVarB.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        zVarB.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        zVarB.m(10.59f, 12.0f);
        zVarB.m(5.7f, 16.89f);
        zVarB.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        zVarB.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        zVarB.m(12.0f, 13.41f);
        zVarB.n(4.89f, 4.89f);
        zVarB.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        zVarB.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        zVarB.m(13.41f, 12.0f);
        zVarB.n(4.89f, -4.89f);
        zVarB.i(0.38f, -0.38f, 0.38f, -1.02f, 0.0f, -1.4f);
        zVarB.g();
        C1377e.a(c1377e, zVarB.a, q3);
        C1378f c1378fB = c1377e.b();
        f3539l = c1378fB;
        return c1378fB;
    }

    public static final C1378f r() {
        C1378f c1378f = f3541n;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Delete", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
        U3.z zVarB = K.b(6.0f, 19.0f);
        zVarB.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zVarB.l(8.0f);
        zVarB.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zVarB.r(9.0f);
        zVarB.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zVarB.k(8.0f);
        zVarB.i(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zVarB.s(10.0f);
        zVarB.g();
        zVarB.o(18.0f, 4.0f);
        zVarB.l(-2.5f);
        zVarB.n(-0.71f, -0.71f);
        zVarB.i(-0.18f, -0.18f, -0.44f, -0.29f, -0.7f, -0.29f);
        zVarB.k(9.91f);
        zVarB.i(-0.26f, 0.0f, -0.52f, 0.11f, -0.7f, 0.29f);
        zVarB.m(8.5f, 4.0f);
        zVarB.k(6.0f);
        zVarB.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVarB.q(0.45f, 1.0f, 1.0f, 1.0f);
        zVarB.l(12.0f);
        zVarB.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        zVarB.q(-0.45f, -1.0f, -1.0f, -1.0f);
        zVarB.g();
        C1377e.a(c1377e, zVarB.a, q3);
        C1378f c1378fB = c1377e.b();
        f3541n = c1378fB;
        return c1378fB;
    }

    public static final C1378f s() {
        C1378f c1378f = f3543p;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.DoNotDisturbOn", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
        U3.z zVarB = K.b(12.0f, 2.0f);
        zVarB.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        zVarB.q(4.48f, 10.0f, 10.0f, 10.0f);
        zVarB.q(10.0f, -4.48f, 10.0f, -10.0f);
        zVarB.p(17.52f, 2.0f, 12.0f, 2.0f);
        zVarB.g();
        zVarB.o(16.0f, 13.0f);
        zVarB.k(8.0f);
        zVarB.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        zVarB.n(0.0f, 0.0f);
        zVarB.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        zVarB.l(8.0f);
        zVarB.i(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        zVarB.n(0.0f, 0.0f);
        zVarB.h(17.0f, 12.55f, 16.55f, 13.0f, 16.0f, 13.0f);
        zVarB.g();
        C1377e.a(c1377e, zVarB.a, q3);
        C1378f c1378fB = c1377e.b();
        f3543p = c1378fB;
        return c1378fB;
    }

    public static final C1378f t() {
        C1378f c1378f = f3531d;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("AutoMirrored.Rounded.StopScreenShare", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i5 = p056o0.G.a;
        p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
        U3.z zVar = new U3.z(2, false);
        zVar.o(23.0f, 18.0f);
        zVar.l(-1.2f);
        zVar.n(1.79f, 1.79f);
        zVar.i(0.24f, -0.18f, 0.41f, -0.46f, 0.41f, -0.79f);
        zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        zVar.g();
        zVar.o(3.23f, 2.28f);
        zVar.i(-0.39f, -0.39f, -1.03f, -0.39f, -1.42f, 0.0f);
        zVar.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        zVar.n(0.84f, 0.86f);
        zVar.q(-0.66f, 0.57f, -0.66f, 1.47f);
        zVar.h(2.0f, 6.92f, 2.0f, 16.0f, 2.0f, 16.0f);
        zVar.n(0.01f, 0.01f);
        zVar.i(0.0f, 1.09f, 0.88f, 1.98f, 1.97f, 1.99f);
        zVar.m(1.0f, 18.0f);
        zVar.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVar.q(0.45f, 1.0f, 1.0f, 1.0f);
        zVar.l(17.13f);
        zVar.n(2.0f, 2.0f);
        zVar.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        zVar.q(0.39f, -1.02f, 0.0f, -1.41f);
        K.z(zVar, 3.23f, 2.28f, 7.0f, 15.0f);
        zVar.i(0.31f, -1.48f, 0.94f, -2.93f, 2.08f, -4.05f);
        zVar.n(1.59f, 1.59f);
        zVar.h(9.13f, 12.92f, 7.96f, 13.71f, 7.0f, 15.0f);
        zVar.g();
        zVar.o(13.0f, 9.13f);
        zVar.s(-0.98f);
        zVar.i(0.0f, -0.44f, 0.52f, -0.66f, 0.84f, -0.37f);
        zVar.m(15.0f, 8.87f);
        zVar.n(1.61f, 1.5f);
        zVar.i(0.21f, 0.2f, 0.21f, 0.53f, 0.0f, 0.73f);
        zVar.n(-0.89f, 0.83f);
        zVar.n(5.58f, 5.58f);
        zVar.i(0.43f, -0.37f, 0.7f, -0.9f, 0.7f, -1.51f);
        zVar.m(22.0f, 6.0f);
        zVar.i(0.0f, -1.09f, -0.89f, -1.98f, -1.98f, -1.98f);
        zVar.m(7.8f, 4.02f);
        zVar.n(5.14f, 5.13f);
        zVar.i(0.02f, -0.01f, 0.04f, -0.02f, 0.06f, -0.02f);
        zVar.g();
        C1377e.a(c1377e, zVar.a, q3);
        C1378f c1378fB = c1377e.b();
        f3531d = c1378fB;
        return c1378fB;
    }

    public static Object u(Object obj, Map map) {
        U3.l.e(map, "<this>");
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public static final boolean v(u0.i iVar) {
        ?? r5 = iVar.a;
        int size = r5.size();
        for (int i5 = 0; i5 < size; i5++) {
            if (((u0.p) r5.get(i5)).f15884i != 2) {
                return false;
            }
        }
        return true;
    }

    public static final boolean w(Y y4, boolean z4) {
        InterfaceC1537p interfaceC1537pC;
        C0276l0 c0276l0 = y4.f3913d;
        if (c0276l0 == null || (interfaceC1537pC = c0276l0.c()) == null) {
            return false;
        }
        p035i0.d dVarA = p073s0.c.A(interfaceC1537pC);
        long j3 = y4.j(z4);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        if (dVarA.a > fIntBitsToFloat || fIntBitsToFloat > dVarA.f12869c) {
            return false;
        }
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        return dVarA.f12868b <= fIntBitsToFloat2 && fIntBitsToFloat2 <= dVarA.f12870d;
    }

    public static int x(int i5) {
        if (i5 < 0) {
            return i5;
        }
        if (i5 < 3) {
            return i5 + 1;
        }
        if (i5 < 1073741824) {
            return (int) ((i5 / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map y(E3.f fVar) {
        U3.l.e(fVar, "pair");
        Map mapSingletonMap = Collections.singletonMap(fVar.f3090j, fVar.f3091k);
        U3.l.d(mapSingletonMap, "singletonMap(...)");
        return mapSingletonMap;
    }

    public static Map z(E3.f... fVarArr) {
        if (fVarArr.length <= 0) {
            return w.f3614j;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(x(fVarArr.length));
        for (E3.f fVar : fVarArr) {
            linkedHashMap.put(fVar.f3090j, fVar.f3091k);
        }
        return linkedHashMap;
    }
}
