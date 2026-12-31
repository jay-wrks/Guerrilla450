package H;

import B0.I0;
import B0.s1;
import Q.C0645b;
import Q.C0671o;
import Q.InterfaceC0663k;

/* JADX INFO: renamed from: H.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0340c extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ s1 f3944j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f3945k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f3946l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ c0.p f3947m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0350m f3948n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0340c(s1 s1Var, long j3, boolean z4, c0.p pVar, InterfaceC0350m interfaceC0350m) {
        super(2);
        this.f3944j = s1Var;
        this.f3945k = j3;
        this.f3946l = z4;
        this.f3947m = pVar;
        this.f3948n = interfaceC0350m;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Number) obj2).intValue();
        C0671o c0671o = (C0671o) interfaceC0663k;
        if (c0671o.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            C0645b.a(I0.f2028s.a(this.f3944j), Y.j.d(1260045569, new C0339b(this.f3945k, this.f3946l, this.f3947m, this.f3948n), c0671o), c0671o, 56);
        } else {
            c0671o.S();
        }
        return E3.m.a;
    }
}
