package u0;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class C extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15824j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f15825k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ E f15826l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(long j3, E e2, J3.c cVar) {
        super(2, cVar);
        this.f15825k = j3;
        this.f15826l = e2;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new C(this.f15825k, this.f15826l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        if (f4.B.i(8, r10) == r0) goto L15;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r10.f15824j
            r2 = 8
            long r4 = r10.f15825k
            r6 = 2
            r7 = 1
            if (r1 == 0) goto L20
            if (r1 == r7) goto L1c
            if (r1 != r6) goto L14
            F3.o.e0(r11)
            goto L37
        L14:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L1c:
            F3.o.e0(r11)
            goto L2e
        L20:
            F3.o.e0(r11)
            long r8 = r4 - r2
            r10.f15824j = r7
            java.lang.Object r11 = f4.B.i(r8, r10)
            if (r11 != r0) goto L2e
            goto L36
        L2e:
            r10.f15824j = r6
            java.lang.Object r11 = f4.B.i(r2, r10)
            if (r11 != r0) goto L37
        L36:
            return r0
        L37:
            u0.E r10 = r10.f15826l
            f4.l r10 = r10.f15832l
            if (r10 == 0) goto L49
            androidx.compose.ui.input.pointer.PointerEventTimeoutCancellationException r11 = new androidx.compose.ui.input.pointer.PointerEventTimeoutCancellationException
            r11.<init>(r4)
            E3.h r11 = F3.o.u(r11)
            r10.resumeWith(r11)
        L49:
            E3.m r10 = E3.m.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: u0.C.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
