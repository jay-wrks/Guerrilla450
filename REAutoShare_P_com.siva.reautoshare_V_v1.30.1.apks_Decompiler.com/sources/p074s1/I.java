package p074s1;

import E3.m;
import J3.c;
import L3.i;
import T3.e;
import U3.u;

/* JADX INFO: loaded from: classes.dex */
public final class I extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public u f15275j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f15276k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f15277l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ u f15278m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ J f15279n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f15280o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ boolean f15281p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(u uVar, J j3, Object obj, boolean z4, c cVar) {
        super(2, cVar);
        this.f15278m = uVar;
        this.f15279n = j3;
        this.f15280o = obj;
        this.f15281p = z4;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        I i5 = new I(this.f15278m, this.f15279n, this.f15280o, this.f15281p, cVar);
        i5.f15277l = obj;
        return i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((I) create((T) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0062, code lost:
    
        if (r6.b(r3, r7) == r0) goto L16;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r7.f15276k
            U3.u r2 = r7.f15278m
            java.lang.Object r3 = r7.f15280o
            s1.J r4 = r7.f15279n
            r5 = 2
            r6 = 1
            if (r1 == 0) goto L28
            if (r1 == r6) goto L1e
            if (r1 != r5) goto L16
            F3.o.e0(r8)
            goto L65
        L16:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L1e:
            U3.u r1 = r7.f15275j
            java.lang.Object r6 = r7.f15277l
            s1.T r6 = (p074s1.T) r6
            F3.o.e0(r8)
            goto L4f
        L28:
            F3.o.e0(r8)
            java.lang.Object r8 = r7.f15277l
            s1.T r8 = (p074s1.T) r8
            s1.c0 r1 = r4.h()
            r7.f15277l = r8
            r7.f15275j = r2
            r7.f15276k = r6
            X1.d r1 = r1.f15354b
            java.lang.Object r1 = r1.f10182k
            java.util.concurrent.atomic.AtomicInteger r1 = (java.util.concurrent.atomic.AtomicInteger) r1
            int r1 = r1.incrementAndGet()
            java.lang.Integer r6 = new java.lang.Integer
            r6.<init>(r1)
            if (r6 != r0) goto L4b
            goto L64
        L4b:
            r1 = r6
            r6 = r8
            r8 = r1
            r1 = r2
        L4f:
            java.lang.Number r8 = (java.lang.Number) r8
            int r8 = r8.intValue()
            r1.f9783j = r8
            r8 = 0
            r7.f15277l = r8
            r7.f15275j = r8
            r7.f15276k = r5
            java.lang.Object r8 = r6.b(r3, r7)
            if (r8 != r0) goto L65
        L64:
            return r0
        L65:
            boolean r7 = r7.f15281p
            if (r7 == 0) goto L7d
            X1.d r7 = r4.f15289q
            s1.b r8 = new s1.b
            if (r3 == 0) goto L74
            int r0 = r3.hashCode()
            goto L75
        L74:
            r0 = 0
        L75:
            int r1 = r2.f9783j
            r8.<init>(r3, r0, r1)
            r7.S(r8)
        L7d:
            E3.m r7 = E3.m.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p074s1.I.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
