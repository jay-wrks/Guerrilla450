package D;

import A0.C0042m0;
import H.InterfaceC0350m;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0671o;
import Q.InterfaceC0663k;

/* JADX INFO: renamed from: D.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0253a extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2678j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f2679k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f2680l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f2681m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0253a(long j3, Object obj, E3.c cVar, int i5) {
        super(2);
        this.f2678j = i5;
        this.f2679k = j3;
        this.f2680l = obj;
        this.f2681m = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0021  */
    /* JADX WARN: Code duplicated, block: B:19:0x0050  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2678j) {
            case 0:
                ((Number) obj2).intValue();
                int iD = C0645b.D(1);
                long j3 = this.f2679k;
                AbstractC0263f.a((InterfaceC0350m) this.f2680l, (c0.p) this.f2681m, j3, (InterfaceC0663k) obj, iD);
                break;
            case 1:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o = (C0671o) interfaceC0663k;
                    if (c0671o.C()) {
                        c0671o.S();
                    } else {
                        O.w.a(this.f2679k, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7285m, Y.j.d(1327513942, new C0042m0(3, (p080u.d0) this.f2680l, (T3.f) this.f2681m), interfaceC0663k), interfaceC0663k, 384);
                    }
                } else {
                    O.w.a(this.f2679k, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7285m, Y.j.d(1327513942, new C0042m0(3, (p080u.d0) this.f2680l, (T3.f) this.f2681m), interfaceC0663k), interfaceC0663k, 384);
                }
                break;
            default:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o2 = (C0671o) interfaceC0663k2;
                    if (c0671o2.C()) {
                        c0671o2.S();
                    } else {
                        O.Q.b(this.f2679k, (L0.N) this.f2680l, (T3.e) this.f2681m, interfaceC0663k2, 0);
                    }
                } else {
                    O.Q.b(this.f2679k, (L0.N) this.f2680l, (T3.e) this.f2681m, interfaceC0663k2, 0);
                }
                break;
        }
        return E3.m.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0253a(InterfaceC0350m interfaceC0350m, c0.p pVar, long j3, int i5) {
        super(2);
        this.f2678j = 0;
        this.f2680l = interfaceC0350m;
        this.f2681m = pVar;
        this.f2679k = j3;
    }
}
