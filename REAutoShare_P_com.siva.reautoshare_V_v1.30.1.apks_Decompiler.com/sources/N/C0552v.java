package N;

import Q.C0645b;
import Q.InterfaceC0663k;
import p080u.InterfaceC1480v;

/* JADX INFO: renamed from: N.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0552v extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7420j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f7421k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.f f7422l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f7423m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f7424n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f7425o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ c0.p f7426p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f7427q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Object f7428r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ Object f7429s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0552v(T3.a aVar, c0.p pVar, boolean z4, p038j0.O o4, C0529p c0529p, p080u.d0 d0Var, T3.f fVar, int i5, int i6) {
        super(2);
        this.f7425o = aVar;
        this.f7426p = pVar;
        this.f7421k = z4;
        this.f7427q = o4;
        this.f7428r = c0529p;
        this.f7429s = d0Var;
        this.f7422l = fVar;
        this.f7423m = i5;
        this.f7424n = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7420j) {
            case 0:
                ((Number) obj2).intValue();
                int iD = C0645b.D(this.f7423m | 1);
                p080u.d0 d0Var = (p080u.d0) this.f7429s;
                AbstractC0524n2.f((T3.a) this.f7425o, this.f7426p, this.f7421k, (p038j0.O) this.f7427q, (C0529p) this.f7428r, d0Var, this.f7422l, (InterfaceC0663k) obj, iD, this.f7424n);
                break;
            default:
                ((Number) obj2).intValue();
                int iD2 = C0645b.D(this.f7423m | 1);
                InterfaceC1480v interfaceC1480v = (InterfaceC1480v) this.f7425o;
                p047m.L l3 = (p047m.L) this.f7428r;
                androidx.compose.animation.b.b(interfaceC1480v, this.f7421k, (c0.m) this.f7426p, (p047m.K) this.f7427q, l3, (String) this.f7429s, this.f7422l, (InterfaceC0663k) obj, iD2, this.f7424n);
                break;
        }
        return E3.m.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0552v(InterfaceC1480v interfaceC1480v, boolean z4, c0.m mVar, p047m.K k3, p047m.L l3, String str, T3.f fVar, int i5, int i6) {
        super(2);
        this.f7425o = interfaceC1480v;
        this.f7421k = z4;
        this.f7426p = mVar;
        this.f7427q = k3;
        this.f7428r = l3;
        this.f7429s = str;
        this.f7422l = fVar;
        this.f7423m = i5;
        this.f7424n = i6;
    }
}
