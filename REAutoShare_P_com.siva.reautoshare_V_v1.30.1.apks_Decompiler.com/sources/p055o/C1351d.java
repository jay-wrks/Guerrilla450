package p055o;

import E3.m;
import J3.c;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;
import p065q.C1428w0;
import p072s.l;

/* JADX INFO: renamed from: o.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1351d extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f14236j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f14237k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f14238l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C1428w0 f14239m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ long f14240n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ l f14241o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ AbstractC1357j f14242p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1351d(C1428w0 c1428w0, long j3, l lVar, AbstractC1357j abstractC1357j, c cVar) {
        super(2, cVar);
        this.f14239m = c1428w0;
        this.f14240n = j3;
        this.f14241o = lVar;
        this.f14242p = abstractC1357j;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        C1351d c1351d = new C1351d(this.f14239m, this.f14240n, this.f14241o, this.f14242p, cVar);
        c1351d.f14238l = obj;
        return c1351d;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1351d) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0084  */
    /* JADX WARN: Code duplicated, block: B:29:0x009e  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a9, code lost:
    
        if (((p072s.m) r10).a(r2, r17) == r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c7, code lost:
    
        if (((p072s.m) r10).a(r4, r17) == r1) goto L40;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 207
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p055o.C1351d.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
