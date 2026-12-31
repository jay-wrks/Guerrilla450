package p065q;

import E3.m;
import J3.c;
import L3.h;
import T3.e;
import U3.s;
import U3.w;
import u0.InterfaceC1486b;
import u0.i;

/* JADX INFO: renamed from: q.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1433z extends h implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public i f15108j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f15109k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f15110l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f15111m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ s f15112n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ w f15113o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ w f15114p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1433z(s sVar, w wVar, w wVar2, c cVar) {
        super(cVar);
        this.f15112n = sVar;
        this.f15113o = wVar;
        this.f15114p = wVar2;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        C1433z c1433z = new C1433z(this.f15112n, this.f15113o, this.f15114p, cVar);
        c1433z.f15111m = obj;
        return c1433z;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1433z) create((InterfaceC1486b) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005d  */
    /* JADX WARN: Code duplicated, block: B:20:0x006a A[LOOP:2: B:16:0x005b->B:20:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:82:0x006d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x006e A[EDGE_INSN: B:83:0x006e->B:22:0x006e BREAK  A[LOOP:2: B:16:0x005b->B:20:0x006a], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v19, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00d0 -> B:47:0x00d1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 332
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p065q.C1433z.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
