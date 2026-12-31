package H;

import Q.C0645b;
import Q.InterfaceC0663k;

/* JADX INFO: renamed from: H.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0343f extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3965j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f3966k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f3967l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f3968m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f3969n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0343f(c0.p pVar, T3.a aVar, boolean z4, int i5) {
        super(2);
        this.f3968m = pVar;
        this.f3969n = aVar;
        this.f3966k = z4;
        this.f3967l = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f3965j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        ((Number) obj2).intValue();
        switch (i5) {
            case 0:
                int iD = C0645b.D(this.f3967l | 1);
                F3.H.c(this.f3966k, (T3.a) this.f3969n, (c0.p) this.f3968m, interfaceC0663k, iD);
                break;
            default:
                int iD2 = C0645b.D(this.f3967l | 1);
                F3.C.c(this.f3966k, (W0.j) this.f3968m, (Y) this.f3969n, interfaceC0663k, iD2);
                break;
        }
        return E3.m.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0343f(boolean z4, W0.j jVar, Y y4, int i5) {
        super(2);
        this.f3966k = z4;
        this.f3968m = jVar;
        this.f3969n = y4;
        this.f3967l = i5;
    }
}
