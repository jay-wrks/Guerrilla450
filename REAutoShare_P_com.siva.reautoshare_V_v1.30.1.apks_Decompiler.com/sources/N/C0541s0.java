package N;

import Q.C0645b;
import Q.InterfaceC0663k;

/* JADX INFO: renamed from: N.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0541s0 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7350j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ c0.p f7351k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.c f7352l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f7353m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0541s0(c0.p pVar, int i5, T3.c cVar, int i6) {
        super(2);
        this.f7351k = pVar;
        this.f7353m = i5;
        this.f7352l = cVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f7350j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        ((Number) obj2).intValue();
        switch (i5) {
            case 0:
                int iD = C0645b.D(7);
                O0.e(this.f7351k, this.f7353m, this.f7352l, interfaceC0663k, iD);
                break;
            default:
                p035i0.a.a(this.f7351k, this.f7352l, interfaceC0663k, C0645b.D(this.f7353m | 1));
                break;
        }
        return E3.m.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0541s0(c0.p pVar, T3.c cVar, int i5) {
        super(2);
        this.f7351k = pVar;
        this.f7352l = cVar;
        this.f7353m = i5;
    }
}
