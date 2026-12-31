package p050n;

import T3.c;
import U3.l;
import U3.m;
import U3.w;

/* JADX INFO: loaded from: classes.dex */
public final class a0 extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ w f13880j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f13881k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1312i f13882l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C1317n f13883m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ c f13884n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a0(w wVar, float f5, InterfaceC1312i interfaceC1312i, C1317n c1317n, c cVar) {
        super(1);
        this.f13880j = wVar;
        this.f13881k = f5;
        this.f13882l = interfaceC1312i;
        this.f13883m = c1317n;
        this.f13884n = cVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        Object obj2 = this.f13880j.f9785j;
        l.b(obj2);
        AbstractC1308e.m((C1315l) obj2, jLongValue, this.f13881k, this.f13882l, this.f13883m, this.f13884n);
        return E3.m.a;
    }
}
