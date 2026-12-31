package p060p;

import E3.m;
import L3.h;
import T3.e;
import u0.InterfaceC1486b;

/* JADX INFO: loaded from: classes.dex */
public final class c extends h implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14601j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f14602k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.c f14603l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(T3.c cVar, J3.c cVar2) {
        super(cVar2);
        this.f14603l = cVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        c cVar2 = new c(this.f14603l, cVar);
        cVar2.f14602k = obj;
        return cVar2;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((c) create((InterfaceC1486b) obj, (J3.c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0051, code lost:
    
        if (r7 == r0) goto L15;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r6.f14601j
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L20
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            F3.o.e0(r7)
            goto L54
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L18:
            java.lang.Object r1 = r6.f14602k
            u0.b r1 = (u0.InterfaceC1486b) r1
            F3.o.e0(r7)
            goto L33
        L20:
            F3.o.e0(r7)
            java.lang.Object r7 = r6.f14602k
            r1 = r7
            u0.b r1 = (u0.InterfaceC1486b) r1
            r6.f14602k = r1
            r6.f14601j = r3
            java.lang.Object r7 = i.c.g(r1, r6)
            if (r7 != r0) goto L33
            goto L53
        L33:
            u0.p r7 = (u0.p) r7
            r7.a()
            i0.c r3 = new i0.c
            long r4 = r7.f15878c
            r3.<init>(r4)
            T3.c r7 = r6.f14603l
            r7.invoke(r3)
            r7 = 0
            r6.f14602k = r7
            r6.f14601j = r2
            q.T r7 = p065q.x1.a
            u0.j r7 = u0.j.f15872k
            java.lang.Object r7 = p065q.x1.g(r1, r7, r6)
            if (r7 != r0) goto L54
        L53:
            return r0
        L54:
            u0.p r7 = (u0.p) r7
            if (r7 == 0) goto L5b
            r7.a()
        L5b:
            E3.m r6 = E3.m.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: p060p.c.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
