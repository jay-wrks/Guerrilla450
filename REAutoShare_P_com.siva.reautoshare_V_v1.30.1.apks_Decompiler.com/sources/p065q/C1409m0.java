package p065q;

import E3.m;
import J3.c;
import L3.i;
import N2.a;
import T3.e;
import U3.s;
import U3.t;
import U3.w;

/* JADX INFO: renamed from: q.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1409m0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public s f14977j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public s f14978k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f14979l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f14980m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public /* synthetic */ Object f14981n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ t f14982o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ w f14983p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ w f14984q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ float f14985r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ a f14986s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ float f14987t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final /* synthetic */ X0 f14988u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1409m0(t tVar, w wVar, w wVar2, float f5, a aVar, float f6, X0 x2, c cVar) {
        super(2, cVar);
        this.f14982o = tVar;
        this.f14983p = wVar;
        this.f14984q = wVar2;
        this.f14985r = f5;
        this.f14986s = aVar;
        this.f14987t = f6;
        this.f14988u = x2;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        C1409m0 c1409m0 = new C1409m0(this.f14982o, this.f14983p, this.f14984q, this.f14985r, this.f14986s, this.f14987t, this.f14988u, cVar);
        c1409m0.f14981n = obj;
        return c1409m0;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1409m0) create((U0) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0072  */
    /* JADX WARN: Code duplicated, block: B:18:0x0092  */
    /* JADX WARN: Code duplicated, block: B:20:0x009c  */
    /* JADX WARN: Code duplicated, block: B:43:0x01b2  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x017f -> B:37:0x0180). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 448
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p065q.C1409m0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
