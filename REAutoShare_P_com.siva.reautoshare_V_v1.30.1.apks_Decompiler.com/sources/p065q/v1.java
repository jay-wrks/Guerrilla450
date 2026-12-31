package p065q;

import E3.m;
import J3.c;
import L3.h;
import T3.e;
import U3.w;
import u0.InterfaceC1486b;
import u0.j;

/* JADX INFO: loaded from: classes.dex */
public final class v1 extends h implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15070j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f15071k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ j f15072l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ w f15073m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v1(j jVar, w wVar, c cVar) {
        super(cVar);
        this.f15072l = jVar;
        this.f15073m = wVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        v1 v1Var = new v1(this.f15072l, this.f15073m, cVar);
        v1Var.f15071k = obj;
        return v1Var;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((v1) create((InterfaceC1486b) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0052  */
    /* JADX WARN: Code duplicated, block: B:21:0x0062  */
    /* JADX WARN: Code duplicated, block: B:22:0x006b  */
    /* JADX WARN: Code duplicated, block: B:24:0x006e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0073  */
    /* JADX WARN: Code duplicated, block: B:27:0x0076  */
    /* JADX WARN: Code duplicated, block: B:28:0x0078  */
    /* JADX WARN: Code duplicated, block: B:30:0x007b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0081  */
    /* JADX WARN: Code duplicated, block: B:33:0x0088  */
    /* JADX WARN: Code duplicated, block: B:35:0x0094  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a8 A[LOOP:2: B:32:0x0086->B:38:0x00a8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x00e0 A[LOOP:1: B:15:0x004e->B:50:0x00e0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:56:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x005e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00bd -> B:43:0x00c0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:32:0x0086
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instruction units count: 245
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p065q.v1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
