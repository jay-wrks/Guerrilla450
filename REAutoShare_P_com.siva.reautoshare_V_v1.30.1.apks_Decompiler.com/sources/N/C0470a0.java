package N;

import B0.C0203f0;
import Q.C0671o;
import Q.InterfaceC0663k;

/* JADX INFO: renamed from: N.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0470a0 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ p038j0.O f6904j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ X f6905k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f6906l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Y.e f6907m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Y.e f6908n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Y.e f6909o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0470a0(p038j0.O o4, X x2, float f5, Y.e eVar, Y.e eVar2, Y.e eVar3) {
        super(2);
        this.f6904j = o4;
        this.f6905k = x2;
        this.f6906l = f5;
        this.f6907m = eVar;
        this.f6908n = eVar2;
        this.f6909o = eVar3;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            if (c0671o.C()) {
                c0671o.S();
            } else {
                c0.p pVarH = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.d.l(c0.m.a, P.d.f8232b), 0.0f, P.d.a, 1);
                X x2 = this.f6905k;
                b3.a(pVarH, this.f6904j, x2.a, 0L, this.f6906l, Y.j.d(-1706202235, new C0203f0(this.f6907m, this.f6908n, this.f6909o), interfaceC0663k), interfaceC0663k, 12582918, 104);
            }
        } else {
            c0.p pVarH2 = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.d.l(c0.m.a, P.d.f8232b), 0.0f, P.d.a, 1);
            X x4 = this.f6905k;
            b3.a(pVarH2, this.f6904j, x4.a, 0L, this.f6906l, Y.j.d(-1706202235, new C0203f0(this.f6907m, this.f6908n, this.f6909o), interfaceC0663k), interfaceC0663k, 12582918, 104);
        }
        return E3.m.a;
    }
}
