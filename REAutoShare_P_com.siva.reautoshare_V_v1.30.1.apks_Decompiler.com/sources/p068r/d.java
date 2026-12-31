package p068r;

import F3.o;
import K3.a;
import L3.i;
import T3.c;
import T3.e;
import U3.m;
import U3.t;
import f4.InterfaceC1211z;
import p050n.AbstractC1308e;
import p050n.C;
import p050n.C1317n;
import p050n.C1325w;
import p050n.V;
import p050n.o0;
import p050n.p0;
import p065q.S0;

/* JADX INFO: loaded from: classes.dex */
public final class d extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public t f15135j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f15136k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ g f15137l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ float f15138m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ m f15139n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ S0 f15140o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public d(g gVar, float f5, c cVar, S0 s4, J3.c cVar2) {
        super(2, cVar2);
        this.f15137l = gVar;
        this.f15138m = f5;
        this.f15139n = (m) cVar;
        this.f15140o = s4;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [T3.c, U3.m] */
    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new d(this.f15137l, this.f15138m, this.f15139n, this.f15140o, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((d) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [T3.c, U3.m] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        t tVar;
        Object objB;
        a aVar = a.f5011j;
        int i5 = this.f15136k;
        ?? r6 = this.f15139n;
        g gVar = this.f15137l;
        if (i5 == 0) {
            o.e0(obj);
            C1325w c1325w = gVar.f15147b;
            o0 o0Var = p0.a;
            C c5 = c1325w.a;
            float f5 = this.f15138m;
            float fH = gVar.a.h(f5, c5.c(0.0f, f5));
            if (Float.isNaN(fH)) {
                p076t.a.c("calculateApproachOffset returned NaN. Please use a valid value.");
            }
            tVar = new t();
            float fSignum = Math.signum(f5) * Math.abs(fH);
            tVar.f9782j = fSignum;
            r6.invoke(new Float(fSignum));
            float f6 = tVar.f9782j;
            c cVar = new c(tVar, r6, 1);
            this.f15135j = tVar;
            this.f15136k = 1;
            objB = g.b(this.f15137l, this.f15140o, f6, this.f15138m, cVar, this);
            if (objB != aVar) {
            }
        }
        if (i5 != 1) {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return obj;
        }
        t tVar2 = this.f15135j;
        o.e0(obj);
        tVar = tVar2;
        objB = obj;
        C1317n c1317n = (C1317n) objB;
        float fX = gVar.a.x(((Number) c1317n.a()).floatValue());
        if (Float.isNaN(fX)) {
            p076t.a.c("calculateSnapOffset returned NaN. Please use a valid value.");
        }
        tVar.f9782j = fX;
        C1317n c1317nL = AbstractC1308e.l(c1317n, 0.0f, 0.0f, 30);
        V v3 = gVar.f15148c;
        c cVar2 = new c(tVar, r6, 0);
        this.f15135j = null;
        this.f15136k = 2;
        Object objC = k.c(this.f15140o, fX, fX, c1317nL, v3, cVar2, this);
        return objC == aVar ? aVar : objC;
    }
}
