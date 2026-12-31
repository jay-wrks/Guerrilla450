package p006b1;

import Q.C0645b;
import Q.InterfaceC0663k;
import T3.a;
import T3.e;
import U3.m;

/* JADX INFO: loaded from: classes.dex */
public final class i extends m implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ u f11305j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ a f11306k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ v f11307l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Y.e f11308m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f11309n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f11310o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(u uVar, a aVar, v vVar, Y.e eVar, int i5, int i6) {
        super(2);
        this.f11305j = uVar;
        this.f11306k = aVar;
        this.f11307l = vVar;
        this.f11308m = eVar;
        this.f11309n = i5;
        this.f11310o = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iD = C0645b.D(this.f11309n | 1);
        Y.e eVar = this.f11308m;
        a aVar = this.f11306k;
        j.a(this.f11305j, aVar, this.f11307l, eVar, (InterfaceC0663k) obj, iD, this.f11310o);
        return E3.m.a;
    }
}
