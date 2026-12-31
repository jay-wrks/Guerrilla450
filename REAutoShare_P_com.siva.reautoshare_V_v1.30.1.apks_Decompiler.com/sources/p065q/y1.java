package p065q;

import E3.m;
import J3.c;
import L3.h;
import T3.e;
import T3.g;
import u0.InterfaceC1486b;

/* JADX INFO: loaded from: classes.dex */
public final class y1 extends h implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f15099j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f15100k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f15101l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f15102m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f15103n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f15104o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f15105p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public /* synthetic */ Object f15106q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ g f15107r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y1(c cVar, g gVar) {
        super(cVar);
        this.f15107r = gVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        y1 y1Var = new y1(cVar, this.f15107r);
        y1Var.f15106q = obj;
        return y1Var;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((y1) create((InterfaceC1486b) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:114:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x00b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:23:0x00b6 A[LOOP:0: B:19:0x00a6->B:23:0x00b6, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [int] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [int] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0098 -> B:18:0x009b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r34) {
        /*
            Method dump skipped, instruction units count: 650
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p065q.y1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
