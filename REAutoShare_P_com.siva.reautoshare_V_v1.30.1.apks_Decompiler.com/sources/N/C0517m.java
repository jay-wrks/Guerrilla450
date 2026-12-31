package N;

import Q.C0671o;
import Q.InterfaceC0663k;
import p080u.AbstractC1475p;

/* JADX INFO: renamed from: N.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0517m extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ float f7228j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f7229k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0517m(float f5, float f6) {
        super(2);
        this.f7228j = f5;
        this.f7229k = f6;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            if (c0671o.C()) {
                c0671o.S();
            } else {
                AbstractC1475p.a(androidx.compose.foundation.layout.d.n(c0.m.a, this.f7228j, this.f7229k), interfaceC0663k, 0);
            }
        } else {
            AbstractC1475p.a(androidx.compose.foundation.layout.d.n(c0.m.a, this.f7228j, this.f7229k), interfaceC0663k, 0);
        }
        return E3.m.a;
    }
}
