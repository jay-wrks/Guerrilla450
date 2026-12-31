package u0;

import A0.AbstractC0029g;
import A0.AbstractC0045o;
import A0.G0;
import A0.r0;
import H.L;
import I1.C0380s;
import java.util.ArrayList;
import java.util.List;
import k.AbstractC1275s;
import p097y0.InterfaceC1537p;

/* JADX INFO: renamed from: u0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1491g extends h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c0.o f15859c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0380s f15860d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final k.r f15861e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public r0 f15862f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public i f15863g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f15864h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f15865i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f15866j;

    public C1491g(c0.o oVar) {
        this.f15859c = oVar;
        C0380s c0380s = new C0380s();
        c0380s.f4420c = new long[2];
        this.f15860d = c0380s;
        this.f15861e = new k.r(2);
        this.f15865i = true;
        this.f15866j = true;
    }

    /* JADX WARN: Code duplicated, block: B:168:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:63:0x0168  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r5v1, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12, types: [int] */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r5v34, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v40 */
    /* JADX WARN: Type inference failed for: r5v41 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18, types: [S.e] */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21, types: [S.e] */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // u0.h
    public final boolean a(k.r rVar, InterfaceC1537p interfaceC1537p, L l3, boolean z4) {
        k.r rVar2;
        C0380s c0380s;
        Object obj;
        boolean z5;
        boolean z6;
        i iVar;
        int i5;
        int i6;
        boolean z7;
        boolean zA = super.a(rVar, interfaceC1537p, l3, z4);
        ?? F4 = this.f15859c;
        boolean z8 = true;
        if (F4.f11568w) {
            ?? eVar = 0;
            while (F4 != 0) {
                if (F4 instanceof G0) {
                    this.f15862f = AbstractC0029g.v((G0) F4, 16);
                } else if ((F4.f11557l & 16) != 0 && (F4 instanceof AbstractC0045o)) {
                    c0.o oVar = ((AbstractC0045o) F4).f364y;
                    int i7 = 0;
                    while (oVar != null) {
                        if ((oVar.f11557l & 16) != 0) {
                            i7++;
                            if (i7 == 1) {
                                F4 = F4;
                                eVar = eVar;
                                eVar = eVar;
                                F4 = oVar;
                            } else {
                                if (eVar == 0) {
                                    eVar = new S.e(new c0.o[16]);
                                }
                                if (F4 != 0) {
                                    eVar.b(F4);
                                    F4 = 0;
                                }
                                eVar.b(oVar);
                            }
                        } else {
                            F4 = F4;
                            eVar = eVar;
                        }
                        oVar = oVar.f11560o;
                        F4 = F4;
                        eVar = eVar;
                    }
                    if (i7 == 1) {
                        F4 = F4;
                        eVar = eVar;
                    } else {
                        F4 = F4;
                        eVar = eVar;
                    }
                }
                F4 = AbstractC0029g.f(eVar);
            }
            if (this.f15862f != null) {
                int iD = rVar.d();
                int i8 = 0;
                while (true) {
                    rVar2 = this.f15861e;
                    c0380s = this.f15860d;
                    if (i8 >= iD) {
                        break;
                    }
                    long jA = rVar.a(i8);
                    p pVar = (p) rVar.e(i8);
                    if (c0380s.c(jA)) {
                        boolean z9 = z8;
                        long j3 = pVar.f15882g;
                        if ((((j3 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                            long j5 = pVar.f15878c;
                            if ((((j5 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                z7 = z9;
                                List list = pVar.f15886k;
                                F3.v vVar = F3.v.f3613j;
                                if (list == null) {
                                    list = vVar;
                                }
                                ArrayList arrayList = new ArrayList(list.size());
                                List list2 = pVar.f15886k;
                                if (list2 == null) {
                                    list2 = vVar;
                                }
                                int size = list2.size();
                                int i9 = 0;
                                while (i9 < size) {
                                    int i10 = size;
                                    C1487c c1487c = (C1487c) list2.get(i9);
                                    long j6 = jA;
                                    long j7 = c1487c.f15849b;
                                    if ((((j7 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                        r0 r0Var = this.f15862f;
                                        U3.l.b(r0Var);
                                        arrayList.add(new C1487c(c1487c.a, r0Var.j1(interfaceC1537p, j7), c1487c.f15850c));
                                    }
                                    i9++;
                                    size = i10;
                                    jA = j6;
                                }
                                long j8 = jA;
                                r0 r0Var2 = this.f15862f;
                                U3.l.b(r0Var2);
                                long jJ1 = r0Var2.j1(interfaceC1537p, j3);
                                r0 r0Var3 = this.f15862f;
                                U3.l.b(r0Var3);
                                p pVar2 = new p(pVar.a, pVar.f15877b, r0Var3.j1(interfaceC1537p, j5), pVar.f15879d, pVar.f15880e, pVar.f15881f, jJ1, pVar.f15883h, pVar.f15884i, arrayList, pVar.f15885j, pVar.f15887l);
                                p pVar3 = pVar.f15890o;
                                if (pVar3 == null) {
                                    pVar3 = pVar;
                                }
                                pVar2.f15890o = pVar3;
                                p pVar4 = pVar.f15890o;
                                if (pVar4 != null) {
                                    pVar = pVar4;
                                }
                                pVar2.f15890o = pVar;
                                rVar2.b(j8, pVar2);
                            } else {
                                z7 = z9;
                            }
                        } else {
                            z7 = z9;
                        }
                    } else {
                        z7 = z8;
                    }
                    i8++;
                    z8 = z7;
                    zA = zA;
                    iD = iD;
                }
                boolean z10 = zA;
                boolean z11 = z8;
                if (rVar2.d() == 0) {
                    c0380s.f4419b = 0;
                    this.a.g();
                    return z11;
                }
                int i11 = c0380s.f4419b;
                while (true) {
                    i11--;
                    if (-1 >= i11) {
                        break;
                    }
                    long j9 = c0380s.f4420c[i11];
                    if (rVar.f13367j) {
                        int i12 = rVar.f13370m;
                        long[] jArr = rVar.f13368k;
                        Object[] objArr = rVar.f13369l;
                        int i13 = 0;
                        for (int i14 = 0; i14 < i12; i14++) {
                            Object obj2 = objArr[i14];
                            if (obj2 != AbstractC1275s.a) {
                                if (i14 != i13) {
                                    jArr[i13] = jArr[i14];
                                    objArr[i13] = obj2;
                                    objArr[i14] = null;
                                }
                                i13++;
                            }
                        }
                        rVar.f13367j = false;
                        rVar.f13370m = i13;
                    }
                    if (p043l.a.b(rVar.f13368k, rVar.f13370m, j9) < 0 && i11 < (i6 = c0380s.f4419b)) {
                        int i15 = i6 - 1;
                        int i16 = i11;
                        while (i16 < i15) {
                            long[] jArr2 = c0380s.f4420c;
                            int i17 = i16 + 1;
                            jArr2[i16] = jArr2[i17];
                            i16 = i17;
                        }
                        c0380s.f4419b--;
                    }
                }
                ArrayList arrayList2 = new ArrayList(rVar2.d());
                int iD2 = rVar2.d();
                for (int i18 = 0; i18 < iD2; i18++) {
                    arrayList2.add(rVar2.e(i18));
                }
                i iVar2 = new i(arrayList2, l3);
                int size2 = arrayList2.size();
                int i19 = 0;
                while (true) {
                    if (i19 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = arrayList2.get(i19);
                    if (l3.a(((p) obj).a)) {
                        break;
                    }
                    i19++;
                }
                p pVar5 = (p) obj;
                if (pVar5 != null) {
                    boolean z12 = pVar5.f15879d;
                    if (z4) {
                        z5 = false;
                        if (!this.f15865i && (z12 || pVar5.f15883h)) {
                            r0 r0Var4 = this.f15862f;
                            U3.l.b(r0Var4);
                            long j10 = r0Var4.f16865l;
                            long j11 = pVar5.f15878c;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (j11 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j11 & 4294967295L));
                            int i20 = (int) (j10 >> 32);
                            this.f15865i = !((fIntBitsToFloat2 > ((float) ((int) (j10 & 4294967295L))) ? z11 : false) | (fIntBitsToFloat2 < 0.0f ? z11 : false) | (fIntBitsToFloat > ((float) i20) ? z11 : false) | (fIntBitsToFloat < 0.0f ? z11 : false));
                        }
                    } else {
                        z5 = false;
                        this.f15865i = false;
                    }
                    boolean z13 = this.f15865i;
                    boolean z14 = this.f15864h;
                    if (z13 == z14 || !((i5 = iVar2.f15870d) == 3 || i5 == 4 || i5 == 5)) {
                        int i21 = iVar2.f15870d;
                        if (i21 == 4 && z14 && !this.f15866j) {
                            iVar2.f15870d = 3;
                        } else if (i21 == 5 && z13 && z12) {
                            iVar2.f15870d = 3;
                        }
                    } else {
                        iVar2.f15870d = z13 ? 4 : 5;
                    }
                } else {
                    z5 = false;
                }
                if (!z10 && iVar2.f15870d == 3 && (iVar = this.f15863g) != null) {
                    ?? r4 = iVar.a;
                    int size3 = r4.size();
                    ?? r5 = iVar2.a;
                    if (size3 != r5.size()) {
                        z6 = z11;
                        break;
                    }
                    int size4 = r5.size();
                    ?? r6 = z5;
                    while (true) {
                        if (r6 >= size4) {
                            z6 = z5;
                            break;
                        }
                        if (!p035i0.c.c(((p) r4.get(r6)).f15878c, ((p) r5.get(r6)).f15878c)) {
                            z6 = z11;
                            break;
                        }
                        r6++;
                    }
                } else {
                    z6 = z11;
                    break;
                }
                this.f15863g = iVar2;
                return z6;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // u0.h
    public final void b(L l3) {
        super.b(l3);
        i iVar = this.f15863g;
        if (iVar == null) {
            return;
        }
        this.f15864h = this.f15865i;
        ?? r4 = iVar.a;
        int size = r4.size();
        for (int i5 = 0; i5 < size; i5++) {
            p pVar = (p) r4.get(i5);
            boolean z4 = pVar.f15879d;
            long j3 = pVar.a;
            boolean zA = l3.a(j3);
            boolean z5 = this.f15865i;
            if ((!z4 && !zA) || (!z4 && !z5)) {
                this.f15860d.e(j3);
            }
        }
        this.f15865i = false;
        this.f15866j = iVar.f15870d == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [S.e] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [S.e] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r8v1, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void c() {
        S.e eVar = this.a;
        Object[] objArr = eVar.f9255j;
        int i5 = eVar.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            ((C1491g) objArr[i6]).c();
        }
        ?? F4 = this.f15859c;
        ?? eVar2 = 0;
        while (F4 != 0) {
            if (F4 instanceof G0) {
                ((G0) F4).U();
            } else if ((F4.f11557l & 16) != 0 && (F4 instanceof AbstractC0045o)) {
                c0.o oVar = ((AbstractC0045o) F4).f364y;
                int i7 = 0;
                eVar2 = eVar2;
                F4 = F4;
                while (oVar != null) {
                    if ((oVar.f11557l & 16) != 0) {
                        i7++;
                        if (i7 == 1) {
                            eVar2 = eVar2;
                            F4 = oVar;
                        } else {
                            if (eVar2 == 0) {
                                eVar2 = new S.e(new c0.o[16]);
                            }
                            if (F4 != 0) {
                                eVar2.b(F4);
                                F4 = 0;
                            }
                            eVar2.b(oVar);
                        }
                    }
                    oVar = oVar.f11560o;
                    eVar2 = eVar2;
                    F4 = F4;
                }
                if (i7 == 1) {
                }
            }
            F4 = AbstractC0029g.f(eVar2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0010  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [S.e] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6, types: [S.e] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public final boolean d(L l3) {
        k.r rVar = this.f15861e;
        boolean z4 = true;
        if (rVar.d() == 0) {
            z4 = false;
        } else {
            c0.o oVar = this.f15859c;
            if (oVar.f11568w) {
                i iVar = this.f15863g;
                U3.l.b(iVar);
                r0 r0Var = this.f15862f;
                U3.l.b(r0Var);
                long j3 = r0Var.f16865l;
                ?? F4 = oVar;
                ?? eVar = 0;
                while (F4 != 0) {
                    if (F4 instanceof G0) {
                        ((G0) F4).I(iVar, j.f15873l, j3);
                    } else if ((F4.f11557l & 16) != 0 && (F4 instanceof AbstractC0045o)) {
                        c0.o oVar2 = ((AbstractC0045o) F4).f364y;
                        int i5 = 0;
                        while (oVar2 != null) {
                            if ((oVar2.f11557l & 16) != 0) {
                                i5++;
                                if (i5 == 1) {
                                    F4 = F4;
                                    eVar = eVar;
                                    eVar = eVar;
                                    F4 = oVar2;
                                } else {
                                    if (eVar == 0) {
                                        eVar = new S.e(new c0.o[16]);
                                    }
                                    if (F4 != 0) {
                                        eVar.b(F4);
                                        F4 = 0;
                                    }
                                    eVar.b(oVar2);
                                }
                            } else {
                                F4 = F4;
                                eVar = eVar;
                            }
                            oVar2 = oVar2.f11560o;
                            F4 = F4;
                            eVar = eVar;
                        }
                        if (i5 == 1) {
                            F4 = F4;
                            eVar = eVar;
                        } else {
                            F4 = F4;
                            eVar = eVar;
                        }
                    }
                    F4 = AbstractC0029g.f(eVar);
                }
                if (oVar.f11568w) {
                    S.e eVar2 = this.a;
                    Object[] objArr = eVar2.f9255j;
                    int i6 = eVar2.f9257l;
                    for (int i7 = 0; i7 < i6; i7++) {
                        ((C1491g) objArr[i7]).d(l3);
                    }
                }
            } else {
                z4 = false;
            }
        }
        b(l3);
        int i8 = rVar.f13370m;
        Object[] objArr2 = rVar.f13369l;
        for (int i9 = 0; i9 < i8; i9++) {
            objArr2[i9] = null;
        }
        rVar.f13370m = 0;
        rVar.f13367j = false;
        this.f15862f = null;
        return z4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v4, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r0v5, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [S.e] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [S.e] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r7v10, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [S.e] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [S.e] */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final boolean e(L l3, boolean z4) {
        if (!(this.f15861e.d() == 0)) {
            ?? F4 = this.f15859c;
            if (F4.f11568w) {
                i iVar = this.f15863g;
                U3.l.b(iVar);
                r0 r0Var = this.f15862f;
                U3.l.b(r0Var);
                long j3 = r0Var.f16865l;
                ?? F5 = F4;
                ?? eVar = 0;
                while (F5 != 0) {
                    if (F5 instanceof G0) {
                        ((G0) F5).I(iVar, j.f15871j, j3);
                    } else if ((F5.f11557l & 16) != 0 && (F5 instanceof AbstractC0045o)) {
                        c0.o oVar = ((AbstractC0045o) F5).f364y;
                        int i5 = 0;
                        while (oVar != null) {
                            if ((oVar.f11557l & 16) != 0) {
                                i5++;
                                if (i5 == 1) {
                                    F5 = F5;
                                    eVar = eVar;
                                    eVar = eVar;
                                    F5 = oVar;
                                } else {
                                    if (eVar == 0) {
                                        eVar = new S.e(new c0.o[16]);
                                    }
                                    if (F5 != 0) {
                                        eVar.b(F5);
                                        F5 = 0;
                                    }
                                    eVar.b(oVar);
                                }
                            } else {
                                F5 = F5;
                                eVar = eVar;
                            }
                            oVar = oVar.f11560o;
                            F5 = F5;
                            eVar = eVar;
                        }
                        if (i5 == 1) {
                            F5 = F5;
                            eVar = eVar;
                        } else {
                            F5 = F5;
                            eVar = eVar;
                        }
                    }
                    F5 = AbstractC0029g.f(eVar);
                }
                if (F4.f11568w) {
                    S.e eVar2 = this.a;
                    Object[] objArr = eVar2.f9255j;
                    int i6 = eVar2.f9257l;
                    for (int i7 = 0; i7 < i6; i7++) {
                        C1491g c1491g = (C1491g) objArr[i7];
                        U3.l.b(this.f15862f);
                        c1491g.e(l3, z4);
                    }
                }
                if (F4.f11568w) {
                    ?? eVar3 = 0;
                    while (F4 != 0) {
                        if (F4 instanceof G0) {
                            ((G0) F4).I(iVar, j.f15872k, j3);
                        } else if ((F4.f11557l & 16) != 0 && (F4 instanceof AbstractC0045o)) {
                            c0.o oVar2 = ((AbstractC0045o) F4).f364y;
                            int i8 = 0;
                            while (oVar2 != null) {
                                if ((oVar2.f11557l & 16) != 0) {
                                    i8++;
                                    if (i8 == 1) {
                                        F4 = F4;
                                        eVar3 = eVar3;
                                        eVar3 = eVar3;
                                        F4 = oVar2;
                                    } else {
                                        if (eVar3 == 0) {
                                            eVar3 = new S.e(new c0.o[16]);
                                        }
                                        if (F4 != 0) {
                                            eVar3.b(F4);
                                            F4 = 0;
                                        }
                                        eVar3.b(oVar2);
                                    }
                                } else {
                                    F4 = F4;
                                    eVar3 = eVar3;
                                }
                                oVar2 = oVar2.f11560o;
                                F4 = F4;
                                eVar3 = eVar3;
                            }
                            if (i8 == 1) {
                                F4 = F4;
                                eVar3 = eVar3;
                            } else {
                                F4 = F4;
                                eVar3 = eVar3;
                            }
                        }
                        F4 = AbstractC0029g.f(eVar3);
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(long j3, k.E e2) {
        C0380s c0380s = this.f15860d;
        if (c0380s.c(j3) && e2.f(this) < 0) {
            c0380s.e(j3);
            this.f15861e.c(j3);
        }
        S.e eVar = this.a;
        Object[] objArr = eVar.f9255j;
        int i5 = eVar.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            ((C1491g) objArr[i6]).f(j3, e2);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.f15859c + ", children=" + this.a + ", pointerIds=" + this.f15860d + ')';
    }
}
