package A;

/* JADX INFO: loaded from: classes.dex */
public final class d implements a {
    public final S.e a = new S.e(new e[16]);

    /* JADX WARN: Code duplicated, block: B:16:0x0048  */
    /* JADX WARN: Code duplicated, block: B:18:0x0062 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0060 -> B:19:0x0063). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(p035i0.d r9, L3.c r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof A.b
            if (r0 == 0) goto L13
            r0 = r10
            A.b r0 = (A.b) r0
            int r1 = r0.f82p
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f82p = r1
            goto L18
        L13:
            A.b r0 = new A.b
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f80n
            K3.a r1 = K3.a.f5011j
            int r2 = r0.f82p
            r3 = 1
            if (r2 == 0) goto L38
            if (r2 != r3) goto L30
            int r8 = r0.f79m
            int r9 = r0.f78l
            java.lang.Object[] r2 = r0.f77k
            i0.d r4 = r0.f76j
            F3.o.e0(r10)
            r10 = r4
            goto L63
        L30:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L38:
            F3.o.e0(r10)
            S.e r8 = r8.a
            java.lang.Object[] r10 = r8.f9255j
            int r8 = r8.f9257l
            r2 = 0
            r7 = r10
            r10 = r9
            r9 = r2
            r2 = r7
        L46:
            if (r9 >= r8) goto L65
            r4 = r2[r9]
            A.e r4 = (A.e) r4
            A.c r5 = new A.c
            r6 = 0
            r5.<init>(r6, r10)
            r0.f76j = r10
            r0.f77k = r2
            r0.f78l = r9
            r0.f79m = r8
            r0.f82p = r3
            java.lang.Object r4 = p073s0.c.b(r4, r5, r0)
            if (r4 != r1) goto L63
            return r1
        L63:
            int r9 = r9 + r3
            goto L46
        L65:
            E3.m r8 = E3.m.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: A.d.a(i0.d, L3.c):java.lang.Object");
    }
}
