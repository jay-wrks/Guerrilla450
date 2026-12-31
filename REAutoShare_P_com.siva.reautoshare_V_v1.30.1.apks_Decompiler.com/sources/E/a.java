package E;

import E3.m;
import L3.h;
import T3.e;
import u0.InterfaceC1486b;
import u0.j;
import u0.p;

/* JADX INFO: loaded from: classes.dex */
public final class a extends h implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public p f3011j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public j f3012k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f3013l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f3014m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ c f3015n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(c cVar, J3.c cVar2) {
        super(cVar2);
        this.f3015n = cVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        a aVar = new a(this.f3015n, cVar);
        aVar.f3014m = obj;
        return aVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((a) create((InterfaceC1486b) obj, (J3.c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:69:0x0140  */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0058, code lost:
    
        if (r10 == r1) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0277, code lost:
    
        if (r4 == r1) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0279, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ca, code lost:
    
        if (r2 == r1) goto L155;
     */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v27, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:154:0x0277 -> B:8:0x0022). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00ca -> B:40:0x00ce). Please report as a decompilation issue!!! */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 696
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E.a.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
