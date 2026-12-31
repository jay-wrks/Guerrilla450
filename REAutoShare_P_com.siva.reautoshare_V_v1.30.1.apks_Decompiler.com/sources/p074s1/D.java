package p074s1;

import E3.m;
import J3.c;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class D extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15259j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ J f15260k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(J j3, c cVar) {
        super(2, cVar);
        this.f15260k = j3;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new D(this.f15260k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((D) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0042, code lost:
    
        if (r6 == r0) goto L20;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) throws java.lang.Throwable {
        /*
            r5 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r5.f15259j
            r2 = 2
            r3 = 1
            s1.J r4 = r5.f15260k
            if (r1 == 0) goto L1e
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            F3.o.e0(r6)
            goto L45
        L12:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L1a:
            F3.o.e0(r6)     // Catch: java.lang.Throwable -> L48
            goto L3b
        L1e:
            F3.o.e0(r6)
            X1.d r6 = r4.f15289q
            s1.d0 r6 = r6.A()
            boolean r6 = r6 instanceof p074s1.U
            if (r6 == 0) goto L32
            X1.d r5 = r4.f15289q
            s1.d0 r5 = r5.A()
            return r5
        L32:
            r5.f15259j = r3     // Catch: java.lang.Throwable -> L48
            java.lang.Object r6 = r4.i(r5)     // Catch: java.lang.Throwable -> L48
            if (r6 != r0) goto L3b
            goto L44
        L3b:
            r5.f15259j = r2
            r6 = 0
            java.lang.Object r6 = p074s1.J.f(r4, r6, r5)
            if (r6 != r0) goto L45
        L44:
            return r0
        L45:
            s1.d0 r6 = (p074s1.d0) r6
            return r6
        L48:
            r5 = move-exception
            s1.W r6 = new s1.W
            r0 = -1
            r6.<init>(r5, r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: p074s1.D.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
