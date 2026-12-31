package j4;

import i4.InterfaceC1220i;

/* JADX INFO: loaded from: classes.dex */
public final class o implements InterfaceC1220i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ h4.e f13215j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f13216k;

    public o(h4.e eVar, int i5) {
        this.f13215j = eVar;
        this.f13216k = i5;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0051, code lost:
    
        if (f4.B.D(r0) == r1) goto L21;
     */
    @Override // i4.InterfaceC1220i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object emit(java.lang.Object r6, J3.c r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof j4.n
            if (r0 == 0) goto L13
            r0 = r7
            j4.n r0 = (j4.n) r0
            int r1 = r0.f13214l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f13214l = r1
            goto L18
        L13:
            j4.n r0 = new j4.n
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f13212j
            K3.a r1 = K3.a.f5011j
            int r2 = r0.f13214l
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L36
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            F3.o.e0(r7)
            goto L54
        L2a:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L32:
            F3.o.e0(r7)
            goto L4b
        L36:
            F3.o.e0(r7)
            F3.z r7 = new F3.z
            int r2 = r5.f13216k
            r7.<init>(r2, r6)
            r0.f13214l = r4
            h4.e r5 = r5.f13215j
            java.lang.Object r5 = r5.e(r0, r7)
            if (r5 != r1) goto L4b
            goto L53
        L4b:
            r0.f13214l = r3
            java.lang.Object r5 = f4.B.D(r0)
            if (r5 != r1) goto L54
        L53:
            return r1
        L54:
            E3.m r5 = E3.m.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: j4.o.emit(java.lang.Object, J3.c):java.lang.Object");
    }
}
