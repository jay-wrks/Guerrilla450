package p065q;

import F3.o;
import K3.a;
import L3.h;
import L3.i;
import T3.c;
import T3.e;
import T3.f;
import U3.m;
import f4.A;
import f4.B;
import f4.InterfaceC1211z;
import f4.d0;
import f4.q0;
import u0.InterfaceC1486b;
import u0.j;
import u0.p;

/* JADX INFO: loaded from: classes.dex */
public final class f1 extends h implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public q0 f14909j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f14910k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f14911l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1211z f14912m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ i f14913n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ m f14914o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ C1428w0 f14915p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public f1(InterfaceC1211z interfaceC1211z, f fVar, c cVar, C1428w0 c1428w0, J3.c cVar2) {
        super(cVar2);
        this.f14912m = interfaceC1211z;
        this.f14913n = (i) fVar;
        this.f14914o = (m) cVar;
        this.f14915p = c1428w0;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [L3.i, T3.f] */
    /* JADX WARN: Type inference failed for: r3v0, types: [T3.c, U3.m] */
    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        ?? r4 = this.f14914o;
        C1428w0 c1428w0 = this.f14915p;
        f1 f1Var = new f1(this.f14912m, this.f14913n, r4, c1428w0, cVar);
        f1Var.f14911l = obj;
        return f1Var;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((f1) create((InterfaceC1486b) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0077  */
    /* JADX WARN: Code duplicated, block: B:24:0x0080  */
    /* JADX WARN: Type inference failed for: r10v1, types: [T3.c, U3.m] */
    /* JADX WARN: Type inference failed for: r8v0, types: [L3.i, T3.f] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        q0 q0VarT;
        InterfaceC1486b interfaceC1486b;
        d0 d0Var;
        p pVar;
        a aVar = a.f5011j;
        int i5 = this.f14910k;
        C1428w0 c1428w0 = this.f14915p;
        InterfaceC1211z interfaceC1211z = this.f14912m;
        if (i5 == 0) {
            o.e0(obj);
            InterfaceC1486b interfaceC1486b2 = (InterfaceC1486b) this.f14911l;
            T t4 = x1.a;
            A a = A.f12527j;
            q0VarT = B.t(interfaceC1211z, null, new e1(c1428w0, null), 1);
            this.f14911l = interfaceC1486b2;
            this.f14909j = q0VarT;
            this.f14910k = 1;
            Object objB = x1.b(interfaceC1486b2, (2 & 1) != 0, j.f15872k, this);
            if (objB != aVar) {
                interfaceC1486b = interfaceC1486b2;
                obj = objB;
            }
            return aVar;
        }
        if (i5 == 1) {
            q0VarT = this.f14909j;
            interfaceC1486b = (InterfaceC1486b) this.f14911l;
            o.e0(obj);
        } else {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            d0Var = (d0) this.f14911l;
            o.e0(obj);
        }
        pVar = (p) obj;
        if (pVar == null) {
            x1.e(interfaceC1211z, d0Var, new c1(c1428w0, null));
        } else {
            pVar.a();
            x1.e(interfaceC1211z, d0Var, new d1(c1428w0, null));
            this.f14914o.invoke(new p035i0.c(pVar.f15878c));
        }
        return E3.m.a;
        p pVar2 = (p) obj;
        pVar2.a();
        T t5 = x1.a;
        ?? r8 = this.f14913n;
        if (r8 != t5) {
            x1.e(interfaceC1211z, q0VarT, new b1(r8, c1428w0, pVar2, null));
        }
        this.f14911l = q0VarT;
        this.f14909j = null;
        this.f14910k = 2;
        obj = x1.g(interfaceC1486b, j.f15872k, this);
        if (obj != aVar) {
            d0Var = q0VarT;
            pVar = (p) obj;
            if (pVar == null) {
                x1.e(interfaceC1211z, d0Var, new c1(c1428w0, null));
            } else {
                pVar.a();
                x1.e(interfaceC1211z, d0Var, new d1(c1428w0, null));
                this.f14914o.invoke(new p035i0.c(pVar.f15878c));
            }
            return E3.m.a;
        }
        return aVar;
    }
}
