package D;

import L0.C0399g;
import Q.C0645b;
import Q.InterfaceC0663k;

/* JADX INFO: loaded from: classes.dex */
public final class r extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2873j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0399g f2874k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ c0.m f2875l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ L0.N f2876m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ T3.c f2877n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f2878o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ boolean f2879p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ int f2880q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ int f2881r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ F3.w f2882s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ int f2883t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(C0399g c0399g, c0.m mVar, L0.N n5, T3.c cVar, int i5, boolean z4, int i6, int i7, F3.w wVar, int i8, int i9) {
        super(2);
        this.f2873j = i9;
        this.f2874k = c0399g;
        this.f2875l = mVar;
        this.f2876m = n5;
        this.f2877n = cVar;
        this.f2878o = i5;
        this.f2879p = z4;
        this.f2880q = i6;
        this.f2881r = i7;
        this.f2882s = wVar;
        this.f2883t = i8;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2873j) {
            case 0:
                ((Number) obj2).intValue();
                int iD = C0645b.D(this.f2883t | 1);
                int i5 = this.f2881r;
                F3.w wVar = this.f2882s;
                AbstractC0266g0.a(this.f2874k, this.f2875l, this.f2876m, this.f2877n, this.f2878o, this.f2879p, this.f2880q, i5, wVar, (InterfaceC0663k) obj, iD);
                break;
            default:
                ((Number) obj2).intValue();
                int iD2 = C0645b.D(this.f2883t | 1);
                int i6 = this.f2880q;
                int i7 = this.f2881r;
                AbstractC0266g0.b(this.f2874k, this.f2875l, this.f2876m, this.f2877n, this.f2878o, this.f2879p, i6, i7, this.f2882s, (InterfaceC0663k) obj, iD2);
                break;
        }
        return E3.m.a;
    }
}
