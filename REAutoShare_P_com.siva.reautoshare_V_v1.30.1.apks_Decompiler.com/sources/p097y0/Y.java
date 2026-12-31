package p097y0;

import Q.C0645b;
import Q.InterfaceC0663k;
import T3.e;
import U3.m;
import c0.p;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends m implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ p f16873j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ e f16874k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f16875l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f16876m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(p pVar, e eVar, int i5, int i6) {
        super(2);
        this.f16873j = pVar;
        this.f16874k = eVar;
        this.f16875l = i5;
        this.f16876m = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iD = C0645b.D(this.f16875l | 1);
        e eVar = this.f16874k;
        int i5 = this.f16876m;
        Z.a(this.f16873j, eVar, (InterfaceC0663k) obj, iD, i5);
        return E3.m.a;
    }
}
