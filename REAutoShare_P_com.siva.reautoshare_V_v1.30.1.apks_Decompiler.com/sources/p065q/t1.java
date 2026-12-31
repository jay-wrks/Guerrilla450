package p065q;

import E3.m;
import J3.c;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;
import f4.d0;

/* JADX INFO: loaded from: classes.dex */
public final class t1 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15055j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f15056k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ d0 f15057l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ i f15058m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public t1(d0 d0Var, e eVar, c cVar) {
        super(2, cVar);
        this.f15057l = d0Var;
        this.f15058m = (i) eVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [L3.i, T3.e] */
    @Override // L3.a
    public final c create(Object obj, c cVar) {
        t1 t1Var = new t1(this.f15057l, this.f15058m, cVar);
        t1Var.f15056k = obj;
        return t1Var;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((t1) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0040, code lost:
    
        if (r4.f15058m.invoke(r1, r4) == r0) goto L15;
     */
    /* JADX WARN: Type inference failed for: r5v5, types: [L3.i, T3.e] */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r4.f15055j
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L20
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            F3.o.e0(r5)
            goto L43
        L10:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L18:
            java.lang.Object r1 = r4.f15056k
            f4.z r1 = (f4.InterfaceC1211z) r1
            F3.o.e0(r5)
            goto L35
        L20:
            F3.o.e0(r5)
            java.lang.Object r5 = r4.f15056k
            r1 = r5
            f4.z r1 = (f4.InterfaceC1211z) r1
            r4.f15056k = r1
            r4.f15055j = r3
            f4.d0 r5 = r4.f15057l
            java.lang.Object r5 = r5.f(r4)
            if (r5 != r0) goto L35
            goto L42
        L35:
            r5 = 0
            r4.f15056k = r5
            r4.f15055j = r2
            L3.i r5 = r4.f15058m
            java.lang.Object r4 = r5.invoke(r1, r4)
            if (r4 != r0) goto L43
        L42:
            return r0
        L43:
            E3.m r4 = E3.m.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: p065q.t1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
