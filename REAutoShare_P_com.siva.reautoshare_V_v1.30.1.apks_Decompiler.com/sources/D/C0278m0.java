package D;

import A0.AbstractC0029g;
import N.n3;
import f4.InterfaceC1211z;
import i4.C1230t;
import i4.C1233w;
import i4.C1235y;
import i4.InterfaceC1220i;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import p038j0.C1252p;
import p050n.C1307d;
import p074s1.C1448n;

/* JADX INFO: renamed from: D.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0278m0 implements InterfaceC1220i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2820j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f2821k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f2822l;

    public /* synthetic */ C0278m0(int i5, Object obj, Object obj2) {
        this.f2820j = i5;
        this.f2821k = obj;
        this.f2822l = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object a(int i5, J3.c cVar) {
        i4.Z z4;
        if (cVar instanceof i4.Z) {
            z4 = (i4.Z) cVar;
            int i6 = z4.f12970l;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                z4.f12970l = i6 - Integer.MIN_VALUE;
            } else {
                z4 = new i4.Z(this, cVar);
            }
        } else {
            z4 = new i4.Z(this, cVar);
        }
        Object obj = z4.f12968j;
        K3.a aVar = K3.a.f5011j;
        int i7 = z4.f12970l;
        E3.m mVar = E3.m.a;
        if (i7 != 0) {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return mVar;
        }
        F3.o.e0(obj);
        if (i5 > 0) {
            U3.s sVar = (U3.s) this.f2821k;
            if (!sVar.f9781j) {
                sVar.f9781j = true;
                i4.V v3 = i4.V.f12963j;
                z4.f12970l = 1;
                if (((InterfaceC1220i) this.f2822l).emit(v3, z4) == aVar) {
                    return aVar;
                }
            }
        }
        return mVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0023  */
    /* JADX WARN: Code duplicated, block: B:32:0x0081  */
    /* JADX WARN: Code duplicated, block: B:51:0x00db  */
    /* JADX WARN: Code duplicated, block: B:53:0x00de  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v53 */
    /* JADX WARN: Type inference failed for: r11v58 */
    /* JADX WARN: Type inference failed for: r13v33, types: [L3.i, T3.e] */
    @Override // i4.InterfaceC1220i
    public final Object emit(Object obj, J3.c cVar) {
        C1230t c1230t;
        C1233w c1233w;
        ?? r11;
        C0278m0 c0278m0;
        C0278m0 c0278m1;
        C1235y c1235y;
        ?? r12;
        switch (this.f2820j) {
            case 0:
                p072s.k kVar = (p072s.k) obj;
                boolean z4 = kVar instanceof p072s.i ? true : kVar instanceof p072s.f ? true : kVar instanceof p072s.o;
                k.E e2 = (k.E) this.f2821k;
                if (z4) {
                    e2.a(kVar);
                } else if (kVar instanceof p072s.j) {
                    e2.h(((p072s.j) kVar).a);
                } else if (kVar instanceof p072s.g) {
                    e2.h(((p072s.g) kVar).a);
                } else if (kVar instanceof p072s.p) {
                    e2.h(((p072s.p) kVar).a);
                } else if (kVar instanceof p072s.n) {
                    e2.h(((p072s.n) kVar).a);
                }
                Object[] objArr = e2.a;
                int i5 = e2.f13264b;
                int i6 = 0;
                int i7 = 0;
                while (true) {
                    C0280n0 c0280n0 = (C0280n0) this.f2822l;
                    if (i6 >= i5) {
                        c0280n0.f2838b.i(i7);
                        return E3.m.a;
                    }
                    p072s.k kVar2 = (p072s.k) objArr[i6];
                    if (kVar2 instanceof p072s.i) {
                        c0280n0.getClass();
                        i7 |= 2;
                    } else if (kVar2 instanceof p072s.f) {
                        c0280n0.getClass();
                        i7 |= 1;
                    } else if (kVar2 instanceof p072s.o) {
                        c0280n0.getClass();
                        i7 |= 4;
                    }
                    i6++;
                }
                break;
            case 1:
                long j3 = ((p035i0.c) obj).a;
                C1307d c1307d = (C1307d) this.f2821k;
                long j5 = ((p035i0.c) c1307d.d()).a & 9223372034707292159L;
                E3.m mVar = E3.m.a;
                if (j5 == 9205357640488583168L || (9223372034707292159L & j3) == 9205357640488583168L || Float.intBitsToFloat((int) (((p035i0.c) c1307d.d()).a & 4294967295L)) == Float.intBitsToFloat((int) (j3 & 4294967295L))) {
                    Object objE = c1307d.e(cVar, new p035i0.c(j3));
                    return objE == K3.a.f5011j ? objE : mVar;
                }
                f4.B.t((InterfaceC1211z) this.f2822l, null, new H.E(c1307d, j3, null), 3);
                return mVar;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                p072s.k kVar3 = (p072s.k) obj;
                boolean z5 = kVar3 instanceof p072s.o;
                M.a aVar = (M.a) this.f2821k;
                if (z5) {
                    p072s.o oVar = (p072s.o) kVar3;
                    M.h hVarD = aVar.f5400q;
                    if (hVarD == null) {
                        hVarD = L.f.d(aVar.f5399p);
                        aVar.f5400q = hVarD;
                        U3.l.b(hVarD);
                    }
                    M.j jVarA = hVarD.a(aVar);
                    jVarA.b(oVar, aVar.f5395l, aVar.f5403t, aVar.f5404u, ((C1252p) aVar.f5397n.getValue()).a, ((M.f) aVar.f5398o.getValue()).f5425d, aVar.f5405v);
                    aVar.f5401r.setValue(jVarA);
                } else if (kVar3 instanceof p072s.p) {
                    p072s.o oVar2 = ((p072s.p) kVar3).a;
                    M.j jVar = (M.j) aVar.f5401r.getValue();
                    if (jVar != null) {
                        jVar.d();
                    }
                } else if (kVar3 instanceof p072s.n) {
                    p072s.o oVar3 = ((p072s.n) kVar3).a;
                    M.j jVar2 = (M.j) aVar.f5401r.getValue();
                    if (jVar2 != null) {
                        jVar2.d();
                    }
                } else {
                    aVar.f5394k.b(kVar3, (InterfaceC1211z) this.f2822l);
                }
                return E3.m.a;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                p072s.k kVar4 = (p072s.k) obj;
                boolean z6 = kVar4 instanceof p072s.q;
                M.b bVar = (M.b) this.f2821k;
                if (!z6) {
                    M.r rVar = bVar.f5408C;
                    if (rVar == null) {
                        rVar = new M.r(bVar.f5415y, bVar.f5407B);
                        AbstractC0029g.m(bVar);
                        bVar.f5408C = rVar;
                    }
                    rVar.b(kVar4, (InterfaceC1211z) this.f2822l);
                } else if (bVar.f5411F) {
                    bVar.S0((p072s.q) kVar4);
                } else {
                    bVar.f5412G.a(kVar4);
                }
                return E3.m.a;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                p072s.k kVar5 = (p072s.k) obj;
                boolean z7 = kVar5 instanceof p072s.o;
                U3.u uVar = (U3.u) this.f2821k;
                if (z7) {
                    uVar.f9783j++;
                } else if ((kVar5 instanceof p072s.p) || (kVar5 instanceof p072s.n)) {
                    uVar.f9783j--;
                }
                boolean z8 = uVar.f9783j > 0;
                n3 n3Var = (n3) this.f2822l;
                if (n3Var.f7258z != z8) {
                    n3Var.f7258z = z8;
                    AbstractC0029g.n(n3Var);
                }
                return E3.m.a;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                if (cVar instanceof C1230t) {
                    c1230t = (C1230t) cVar;
                    int i8 = c1230t.f13048m;
                    if ((i8 & Integer.MIN_VALUE) != 0) {
                        c1230t.f13048m = i8 - Integer.MIN_VALUE;
                    } else {
                        c1230t = new C1230t(this, cVar);
                    }
                } else {
                    c1230t = new C1230t(this, cVar);
                }
                Object obj2 = c1230t.f13046k;
                K3.a aVar2 = K3.a.f5011j;
                int i9 = c1230t.f13048m;
                try {
                    if (i9 == 0) {
                        F3.o.e0(obj2);
                        InterfaceC1220i interfaceC1220i = (InterfaceC1220i) this.f2821k;
                        c1230t.f13045j = this;
                        c1230t.f13048m = 1;
                        Object objEmit = interfaceC1220i.emit(obj, c1230t);
                        this = objEmit;
                        if (objEmit == aVar2) {
                            return aVar2;
                        }
                    } else {
                        if (i9 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        C0278m0 c0278m2 = c1230t.f13045j;
                        F3.o.e0(obj2);
                        this = c0278m2;
                    }
                    return E3.m.a;
                } catch (Throwable th) {
                    ((U3.w) this.f2822l).f9785j = th;
                    throw th;
                }
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                if (cVar instanceof C1233w) {
                    c1233w = (C1233w) cVar;
                    int i10 = c1233w.f13060l;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c1233w.f13060l = i10 - Integer.MIN_VALUE;
                    } else {
                        c1233w = new C1233w(this, cVar);
                    }
                } else {
                    c1233w = new C1233w(this, cVar);
                }
                Object objInvoke = c1233w.f13059k;
                K3.a aVar3 = K3.a.f5011j;
                int i11 = c1233w.f13060l;
                boolean z9 = true;
                if (i11 != 0) {
                    if (i11 == 1) {
                        obj = c1233w.f13062n;
                        C0278m0 c0278m3 = c1233w.f13058j;
                        F3.o.e0(objInvoke);
                        r11 = c0278m3;
                    } else {
                        if (i11 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        c0278m1 = c1233w.f13058j;
                        F3.o.e0(objInvoke);
                    }
                    if (z9) {
                        c0278m0 = c0278m1;
                        return E3.m.a;
                    }
                    c0278m0 = c0278m1;
                    throw new AbortFlowException(c0278m0);
                }
                F3.o.e0(objInvoke);
                c1233w.f13058j = this;
                c1233w.f13062n = obj;
                c1233w.f13060l = 1;
                objInvoke = ((C1448n) this.f2821k).invoke(obj, c1233w);
                if (objInvoke == aVar3) {
                    this = this;
                    return aVar3;
                }
                this = this;
                if (((Boolean) objInvoke).booleanValue()) {
                    InterfaceC1220i interfaceC1220i2 = (InterfaceC1220i) r11.f2822l;
                    c1233w.f13058j = r11;
                    c1233w.f13062n = null;
                    c1233w.f13060l = 2;
                    if (interfaceC1220i2.emit(obj, c1233w) == aVar3) {
                        c0278m0 = r11;
                        return aVar3;
                    }
                } else {
                    z9 = false;
                    c0278m0 = r11;
                }
                if (z9) {
                    c0278m0 = c0278m1;
                    return E3.m.a;
                }
                c0278m0 = c0278m1;
                throw new AbortFlowException(c0278m0);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                if (cVar instanceof C1235y) {
                    c1235y = (C1235y) cVar;
                    int i12 = c1235y.f13065l;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        c1235y.f13065l = i12 - Integer.MIN_VALUE;
                    } else {
                        c1235y = new C1235y(this, cVar);
                    }
                } else {
                    c1235y = new C1235y(this, cVar);
                }
                Object objInvoke2 = c1235y.f13064k;
                K3.a aVar4 = K3.a.f5011j;
                int i13 = c1235y.f13065l;
                if (i13 == 0) {
                    F3.o.e0(objInvoke2);
                    c1235y.f13063j = this;
                    c1235y.f13067n = obj;
                    c1235y.f13065l = 1;
                    objInvoke2 = ((L3.i) this.f2821k).invoke(obj, c1235y);
                    if (objInvoke2 == aVar4) {
                        this = this;
                        return aVar4;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj = c1235y.f13067n;
                    C0278m0 c0278m4 = c1235y.f13063j;
                    F3.o.e0(objInvoke2);
                    r12 = c0278m4;
                }
                this = this;
                if (!((Boolean) objInvoke2).booleanValue()) {
                    return E3.m.a;
                }
                ((U3.w) r12.f2822l).f9785j = obj;
                throw new AbortFlowException(r12);
            default:
                return a(((Number) obj).intValue(), cVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0278m0(T3.e eVar, U3.w wVar) {
        this.f2820j = 7;
        this.f2821k = (L3.i) eVar;
        this.f2822l = wVar;
    }
}
