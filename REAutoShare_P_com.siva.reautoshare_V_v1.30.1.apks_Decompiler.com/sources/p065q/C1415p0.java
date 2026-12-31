package p065q;

import E3.m;
import J3.c;
import L3.i;
import N2.a;
import T3.e;
import f4.InterfaceC1211z;

/* JADX INFO: renamed from: q.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1415p0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15012j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f15013k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ a f15014l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1415p0(a aVar, c cVar) {
        super(2, cVar);
        this.f15014l = aVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        C1415p0 c1415p0 = new C1415p0(this.f15014l, cVar);
        c1415p0.f15013k = obj;
        return c1415p0;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1415p0) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003d A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:7:0x0013, B:18:0x0033, B:20:0x003d, B:24:0x004f, B:15:0x0028), top: B:32:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x004b  */
    /* JADX WARN: Code duplicated, block: B:23:0x004c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0079  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0074, code lost:
    
        if (N2.a.b(r2, r3, r4, r5, r6, r7) == r0) goto L26;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0074 -> B:9:0x0017). Please report as a decompilation issue!!! */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r12.f15012j
            N2.a r2 = r12.f15014l
            r8 = 0
            r9 = 2
            r10 = 1
            if (r1 == 0) goto L2c
            if (r1 == r10) goto L24
            if (r1 != r9) goto L1c
            java.lang.Object r1 = r12.f15013k
            f4.z r1 = (f4.InterfaceC1211z) r1
            F3.o.e0(r13)     // Catch: java.lang.Throwable -> L19
            r7 = r12
        L17:
            r13 = r1
            goto L77
        L19:
            r0 = move-exception
            r12 = r0
            goto L7e
        L1c:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L24:
            java.lang.Object r1 = r12.f15013k
            f4.z r1 = (f4.InterfaceC1211z) r1
            F3.o.e0(r13)     // Catch: java.lang.Throwable -> L19
            goto L4f
        L2c:
            F3.o.e0(r13)
            java.lang.Object r13 = r12.f15013k
            f4.z r13 = (f4.InterfaceC1211z) r13
        L33:
            J3.h r1 = r13.o()     // Catch: java.lang.Throwable -> L19
            boolean r1 = f4.B.r(r1)     // Catch: java.lang.Throwable -> L19
            if (r1 == 0) goto L79
            java.lang.Object r1 = r2.f7910f     // Catch: java.lang.Throwable -> L19
            h4.e r1 = (h4.e) r1     // Catch: java.lang.Throwable -> L19
            r12.f15013k = r13     // Catch: java.lang.Throwable -> L19
            r12.f15012j = r10     // Catch: java.lang.Throwable -> L19
            java.lang.Object r1 = r1.receive(r12)     // Catch: java.lang.Throwable -> L19
            if (r1 != r0) goto L4c
            goto L76
        L4c:
            r11 = r1
            r1 = r13
            r13 = r11
        L4f:
            r4 = r13
            q.i0 r4 = (p065q.C1401i0) r4     // Catch: java.lang.Throwable -> L19
            java.lang.Object r13 = r2.f7909e     // Catch: java.lang.Throwable -> L19
            X0.c r13 = (X0.c) r13     // Catch: java.lang.Throwable -> L19
            float r3 = p065q.AbstractC1399h0.a     // Catch: java.lang.Throwable -> L19
            float r5 = r13.O(r3)     // Catch: java.lang.Throwable -> L19
            java.lang.Object r13 = r2.f7909e     // Catch: java.lang.Throwable -> L19
            X0.c r13 = (X0.c) r13     // Catch: java.lang.Throwable -> L19
            float r3 = p065q.AbstractC1399h0.f14924b     // Catch: java.lang.Throwable -> L19
            float r6 = r13.O(r3)     // Catch: java.lang.Throwable -> L19
            java.lang.Object r13 = r2.f7906b     // Catch: java.lang.Throwable -> L19
            r3 = r13
            q.X0 r3 = (p065q.X0) r3     // Catch: java.lang.Throwable -> L19
            r12.f15013k = r1     // Catch: java.lang.Throwable -> L19
            r12.f15012j = r9     // Catch: java.lang.Throwable -> L19
            r7 = r12
            java.lang.Object r12 = N2.a.b(r2, r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L19
            if (r12 != r0) goto L17
        L76:
            return r0
        L77:
            r12 = r7
            goto L33
        L79:
            r2.f7911g = r8
            E3.m r12 = E3.m.a
            return r12
        L7e:
            r2.f7911g = r8
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: p065q.C1415p0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
