package Y;

import Q.C0645b;
import Q.InterfaceC0663k;
import p050n.A;
import p050n.h0;
import p050n.k0;
import p050n.m0;

/* JADX INFO: loaded from: classes.dex */
public final class d extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10233j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f10234k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f10235l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f10236m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f10237n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f10238o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f10239p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, Object obj, Object obj2, Object obj3, Object obj4, int i5) {
        super(2);
        this.f10237n = eVar;
        this.f10234k = obj;
        this.f10235l = obj2;
        this.f10238o = obj3;
        this.f10239p = obj4;
        this.f10236m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f10233j) {
            case 0:
                ((Number) obj2).intValue();
                int iD = C0645b.D(this.f10236m) | 1;
                Object obj3 = this.f10238o;
                Object obj4 = this.f10239p;
                ((e) this.f10237n).g(this.f10234k, this.f10235l, obj3, obj4, (InterfaceC0663k) obj, iD);
                break;
            default:
                ((Number) obj2).intValue();
                int iD2 = C0645b.D(this.f10236m | 1);
                Object obj5 = this.f10235l;
                A a = (A) this.f10239p;
                m0.a((k0) this.f10237n, (h0) this.f10238o, this.f10234k, obj5, a, (InterfaceC0663k) obj, iD2);
                break;
        }
        return E3.m.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(k0 k0Var, h0 h0Var, Object obj, Object obj2, A a, int i5) {
        super(2);
        this.f10237n = k0Var;
        this.f10238o = h0Var;
        this.f10234k = obj;
        this.f10235l = obj2;
        this.f10239p = a;
        this.f10236m = i5;
    }
}
