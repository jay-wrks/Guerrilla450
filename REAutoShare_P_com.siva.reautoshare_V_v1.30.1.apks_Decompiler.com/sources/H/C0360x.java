package H;

import u0.InterfaceC1486b;

/* JADX INFO: renamed from: H.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0360x extends L3.h implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f4027j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f4028k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.c f4029l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0360x(T3.c cVar, J3.c cVar2) {
        super(cVar2);
        this.f4029l = cVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        C0360x c0360x = new C0360x(this.f4029l, cVar);
        c0360x.f4028k = obj;
        return c0360x;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((C0360x) create((InterfaceC1486b) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
        return K3.a.f5011j;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x002f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x002f -> B:13:0x0032). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r5.f4027j
            r2 = 1
            if (r1 == 0) goto L19
            if (r1 != r2) goto L11
            java.lang.Object r1 = r5.f4028k
            u0.b r1 = (u0.InterfaceC1486b) r1
            F3.o.e0(r6)
            goto L32
        L11:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L19:
            F3.o.e0(r6)
            java.lang.Object r6 = r5.f4028k
            u0.b r6 = (u0.InterfaceC1486b) r6
        L20:
            u0.j r1 = u0.j.f15871j
            r5.f4028k = r6
            r5.f4027j = r2
            u0.E r6 = (u0.E) r6
            java.lang.Object r1 = r6.b(r1, r5)
            if (r1 != r0) goto L2f
            return r0
        L2f:
            r4 = r1
            r1 = r6
            r6 = r4
        L32:
            u0.i r6 = (u0.i) r6
            boolean r6 = F3.C.v(r6)
            r6 = r6 ^ r2
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r6)
            T3.c r3 = r5.f4029l
            r3.invoke(r6)
            r6 = r1
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: H.C0360x.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
