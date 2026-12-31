package p096y;

import E3.m;
import J3.c;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;
import p050n.A;
import p050n.V;

/* JADX INFO: renamed from: y.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1516u extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public A f16799j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f16800k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1521z f16801l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ V f16802m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ long f16803n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1516u(C1521z c1521z, V v3, long j3, c cVar) {
        super(2, cVar);
        this.f16801l = c1521z;
        this.f16802m = v3;
        this.f16803n = j3;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1516u(this.f16801l, this.f16802m, this.f16803n, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1516u) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0084, code lost:
    
        if (p050n.C1307d.c(r8, r9, r2, r11, r14, 4) == r1) goto L28;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            r0 = 2
            K3.a r1 = K3.a.f5011j
            int r2 = r14.f16800k
            y.z r3 = r14.f16801l
            long r4 = r14.f16803n
            r6 = 1
            n.d r7 = r3.f16827o
            if (r2 == 0) goto L25
            if (r2 == r6) goto L1f
            if (r2 != r0) goto L17
            F3.o.e0(r15)     // Catch: java.util.concurrent.CancellationException -> L8f
            goto L87
        L17:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r15 = "call to 'resume' before 'invoke' with coroutine"
            r14.<init>(r15)
            throw r14
        L1f:
            n.A r2 = r14.f16799j
            F3.o.e0(r15)     // Catch: java.util.concurrent.CancellationException -> L8f
            goto L5b
        L25:
            F3.o.e0(r15)
            Q.i0 r15 = r7.f13919d     // Catch: java.util.concurrent.CancellationException -> L8f
            java.lang.Object r15 = r15.getValue()     // Catch: java.util.concurrent.CancellationException -> L8f
            java.lang.Boolean r15 = (java.lang.Boolean) r15     // Catch: java.util.concurrent.CancellationException -> L8f
            boolean r15 = r15.booleanValue()     // Catch: java.util.concurrent.CancellationException -> L8f
            n.V r2 = r14.f16802m
            if (r15 == 0) goto L3d
            if (r2 == 0) goto L3b
            goto L3d
        L3b:
            n.V r2 = p096y.A.a     // Catch: java.util.concurrent.CancellationException -> L8f
        L3d:
            Q.i0 r15 = r7.f13919d     // Catch: java.util.concurrent.CancellationException -> L8f
            java.lang.Object r15 = r15.getValue()     // Catch: java.util.concurrent.CancellationException -> L8f
            java.lang.Boolean r15 = (java.lang.Boolean) r15     // Catch: java.util.concurrent.CancellationException -> L8f
            boolean r15 = r15.booleanValue()     // Catch: java.util.concurrent.CancellationException -> L8f
            if (r15 != 0) goto L60
            X0.j r15 = new X0.j     // Catch: java.util.concurrent.CancellationException -> L8f
            r15.<init>(r4)     // Catch: java.util.concurrent.CancellationException -> L8f
            r14.f16799j = r2     // Catch: java.util.concurrent.CancellationException -> L8f
            r14.f16800k = r6     // Catch: java.util.concurrent.CancellationException -> L8f
            java.lang.Object r15 = r7.e(r14, r15)     // Catch: java.util.concurrent.CancellationException -> L8f
            if (r15 != r1) goto L5b
            goto L86
        L5b:
            h0.w r15 = r3.f16815c     // Catch: java.util.concurrent.CancellationException -> L8f
            r15.invoke()     // Catch: java.util.concurrent.CancellationException -> L8f
        L60:
            r10 = r2
            java.lang.Object r15 = r7.d()     // Catch: java.util.concurrent.CancellationException -> L8f
            X0.j r15 = (X0.j) r15     // Catch: java.util.concurrent.CancellationException -> L8f
            long r6 = r15.a     // Catch: java.util.concurrent.CancellationException -> L8f
            long r4 = X0.j.c(r6, r4)     // Catch: java.util.concurrent.CancellationException -> L8f
            n.d r8 = r3.f16827o     // Catch: java.util.concurrent.CancellationException -> L8f
            X0.j r9 = new X0.j     // Catch: java.util.concurrent.CancellationException -> L8f
            r9.<init>(r4)     // Catch: java.util.concurrent.CancellationException -> L8f
            D.K r11 = new D.K     // Catch: java.util.concurrent.CancellationException -> L8f
            r11.<init>(r0, r4, r3)     // Catch: java.util.concurrent.CancellationException -> L8f
            r15 = 0
            r14.f16799j = r15     // Catch: java.util.concurrent.CancellationException -> L8f
            r14.f16800k = r0     // Catch: java.util.concurrent.CancellationException -> L8f
            r13 = 4
            r12 = r14
            java.lang.Object r14 = p050n.C1307d.c(r8, r9, r10, r11, r12, r13)     // Catch: java.util.concurrent.CancellationException -> L8f
            if (r14 != r1) goto L87
        L86:
            return r1
        L87:
            int r14 = p096y.C1521z.f16813t     // Catch: java.util.concurrent.CancellationException -> L8f
            r14 = 0
            r3.f(r14)     // Catch: java.util.concurrent.CancellationException -> L8f
            r3.f16819g = r14     // Catch: java.util.concurrent.CancellationException -> L8f
        L8f:
            E3.m r14 = E3.m.a
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: p096y.C1516u.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
