package p009c;

import L.g;
import Q.C0645b;
import Q.InterfaceC0663k;
import T3.a;
import T3.e;
import U3.m;

/* JADX INFO: loaded from: classes.dex */
public final class c extends m implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ boolean f11526j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ a f11527k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f11528l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f11529m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(boolean z4, a aVar, int i5, int i6) {
        super(2);
        this.f11526j = z4;
        this.f11527k = aVar;
        this.f11528l = i5;
        this.f11529m = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iD = C0645b.D(this.f11528l | 1);
        a aVar = this.f11527k;
        int i5 = this.f11529m;
        g.a(this.f11526j, aVar, iD, (InterfaceC0663k) obj, i5);
        return E3.m.a;
    }
}
