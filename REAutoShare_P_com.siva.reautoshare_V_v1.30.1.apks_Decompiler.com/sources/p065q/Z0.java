package p065q;

import E3.m;
import J3.c;
import L3.h;
import T3.e;
import u0.InterfaceC1486b;
import u0.p;

/* JADX INFO: loaded from: classes.dex */
public final class Z0 extends h implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f14878j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f14879k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f14880l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ p f14881m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z0(p pVar, c cVar) {
        super(cVar);
        this.f14881m = pVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        Z0 z4 = new Z0(this.f14881m, cVar);
        z4.f14880l = obj;
        return z4;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((Z0) create((InterfaceC1486b) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0040 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0049 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x003e -> B:12:0x0041). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r7.f14879k
            r2 = 1
            if (r1 == 0) goto L1b
            if (r1 != r2) goto L13
            long r3 = r7.f14878j
            java.lang.Object r1 = r7.f14880l
            u0.b r1 = (u0.InterfaceC1486b) r1
            F3.o.e0(r8)
            goto L41
        L13:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L1b:
            F3.o.e0(r8)
            java.lang.Object r8 = r7.f14880l
            u0.b r8 = (u0.InterfaceC1486b) r8
            u0.p r1 = r7.f14881m
            u0.E r8 = (u0.E) r8
            B0.s1 r3 = r8.g()
            r3.getClass()
            r3 = 40
            long r5 = r1.f15877b
            long r3 = r3 + r5
            r1 = r8
        L33:
            r7.f14880l = r1
            r7.f14878j = r3
            r7.f14879k = r2
            r8 = 3
            java.lang.Object r8 = p065q.x1.c(r1, r7, r8)
            if (r8 != r0) goto L41
            return r0
        L41:
            u0.p r8 = (u0.p) r8
            long r5 = r8.f15877b
            int r5 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r5 < 0) goto L33
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p065q.Z0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
