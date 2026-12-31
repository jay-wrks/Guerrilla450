package p074s1;

import B2.b;
import E3.m;
import J3.c;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public G f15336j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f15337k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ b f15338l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(b bVar, c cVar) {
        super(2, cVar);
        this.f15338l = bVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new Y(this.f15338l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((Y) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0050 A[PHI: r1 r7
      0x0050: PHI (r1v1 s1.G) = (r1v3 s1.G), (r1v4 s1.G) binds: [B:13:0x004d, B:9:0x001a] A[DONT_GENERATE, DONT_INLINE]
      0x0050: PHI (r7v7 java.lang.Object) = (r7v15 java.lang.Object), (r7v0 java.lang.Object) binds: [B:13:0x004d, B:9:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0059, code lost:
    
        if (r1.invoke(r7, r6) == r0) goto L17;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0059 -> B:18:0x005c). Please report as a decompilation issue!!! */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
        /*
            r6 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r6.f15337k
            r2 = 2
            r3 = 1
            B2.b r4 = r6.f15338l
            if (r1 == 0) goto L20
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            F3.o.e0(r7)
            goto L5c
        L12:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L1a:
            s1.G r1 = r6.f15336j
            F3.o.e0(r7)
            goto L50
        L20:
            F3.o.e0(r7)
            java.lang.Object r7 = r4.f2367m
            X1.d r7 = (X1.d) r7
            java.lang.Object r7 = r7.f10182k
            java.util.concurrent.atomic.AtomicInteger r7 = (java.util.concurrent.atomic.AtomicInteger) r7
            int r7 = r7.get()
            if (r7 <= 0) goto L6d
        L31:
            java.lang.Object r7 = r4.f2364j
            f4.z r7 = (f4.InterfaceC1211z) r7
            J3.h r7 = r7.o()
            f4.B.j(r7)
            java.lang.Object r7 = r4.f2365k
            r1 = r7
            s1.G r1 = (p074s1.G) r1
            java.lang.Object r7 = r4.f2366l
            h4.e r7 = (h4.e) r7
            r6.f15336j = r1
            r6.f15337k = r3
            java.lang.Object r7 = r7.receive(r6)
            if (r7 != r0) goto L50
            goto L5b
        L50:
            r5 = 0
            r6.f15336j = r5
            r6.f15337k = r2
            java.lang.Object r7 = r1.invoke(r7, r6)
            if (r7 != r0) goto L5c
        L5b:
            return r0
        L5c:
            java.lang.Object r7 = r4.f2367m
            X1.d r7 = (X1.d) r7
            java.lang.Object r7 = r7.f10182k
            java.util.concurrent.atomic.AtomicInteger r7 = (java.util.concurrent.atomic.AtomicInteger) r7
            int r7 = r7.decrementAndGet()
            if (r7 != 0) goto L31
            E3.m r6 = E3.m.a
            return r6
        L6d:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "Check failed."
            r6.<init>(r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: p074s1.Y.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
