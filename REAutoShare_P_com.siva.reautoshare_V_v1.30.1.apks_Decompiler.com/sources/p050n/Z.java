package p050n;

import H.D;
import T3.c;
import U3.m;
import U3.w;

/* JADX INFO: loaded from: classes.dex */
public final class Z extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ w f13865j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f13866k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1312i f13867l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ AbstractC1321s f13868m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ C1317n f13869n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ float f13870o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ c f13871p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(w wVar, Object obj, InterfaceC1312i interfaceC1312i, AbstractC1321s abstractC1321s, C1317n c1317n, float f5, c cVar) {
        super(1);
        this.f13865j = wVar;
        this.f13866k = obj;
        this.f13867l = interfaceC1312i;
        this.f13868m = abstractC1321s;
        this.f13869n = c1317n;
        this.f13870o = f5;
        this.f13871p = cVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        InterfaceC1312i interfaceC1312i = this.f13867l;
        o0 o0VarD = interfaceC1312i.d();
        Object objE = interfaceC1312i.e();
        D d5 = new D(1, this.f13869n);
        C1315l c1315l = new C1315l(this.f13866k, o0VarD, this.f13868m, jLongValue, objE, jLongValue, d5);
        AbstractC1308e.m(c1315l, jLongValue, this.f13870o, this.f13867l, this.f13869n, this.f13871p);
        this.f13865j.f9785j = c1315l;
        return E3.m.a;
    }
}
