package A1;

import Q.InterfaceC0670n0;
import f4.InterfaceC1211z;
import i4.InterfaceC1219h;

/* JADX INFO: loaded from: classes.dex */
public final class c extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f454j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ J3.h f455k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1219h f456l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0670n0 f457m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(J3.h hVar, InterfaceC1219h interfaceC1219h, InterfaceC0670n0 interfaceC0670n0, J3.c cVar) {
        super(2, cVar);
        this.f455k = hVar;
        this.f456l = interfaceC1219h;
        this.f457m = interfaceC0670n0;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new c(this.f455k, this.f456l, this.f457m, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((c) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0036, code lost:
    
        if (r5.collect(r7, r6) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
    
        if (f4.B.B(r1, r7, r6) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0047, code lost:
    
        return r0;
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
            int r1 = r6.f454j
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L19
            if (r1 == r3) goto L15
            if (r1 != r2) goto Ld
            goto L15
        Ld:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L15:
            F3.o.e0(r7)
            goto L48
        L19:
            F3.o.e0(r7)
            J3.i r7 = J3.i.f4919j
            J3.h r1 = r6.f455k
            boolean r7 = U3.l.a(r1, r7)
            Q.n0 r4 = r6.f457m
            i4.h r5 = r6.f456l
            if (r7 == 0) goto L39
            A1.a r7 = new A1.a
            r1 = 0
            r7.<init>(r4, r1)
            r6.f454j = r3
            java.lang.Object r6 = r5.collect(r7, r6)
            if (r6 != r0) goto L48
            goto L47
        L39:
            A1.b r7 = new A1.b
            r3 = 0
            r7.<init>(r5, r4, r3)
            r6.f454j = r2
            java.lang.Object r6 = f4.B.B(r1, r7, r6)
            if (r6 != r0) goto L48
        L47:
            return r0
        L48:
            E3.m r6 = E3.m.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: A1.c.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
