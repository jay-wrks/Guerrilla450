package D;

import Q.C0645b;
import Q.InterfaceC0663k;

/* JADX INFO: renamed from: D.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0288s extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ String f2887j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ c0.p f2888k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ L0.N f2889l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f2890m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ boolean f2891n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f2892o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ int f2893p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ int f2894q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0288s(String str, c0.p pVar, L0.N n5, int i5, boolean z4, int i6, int i7, int i8) {
        super(2);
        this.f2887j = str;
        this.f2888k = pVar;
        this.f2889l = n5;
        this.f2890m = i5;
        this.f2891n = z4;
        this.f2892o = i6;
        this.f2893p = i7;
        this.f2894q = i8;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iD = C0645b.D(this.f2894q | 1);
        boolean z4 = this.f2891n;
        int i5 = this.f2892o;
        AbstractC0266g0.d(this.f2887j, this.f2888k, this.f2889l, this.f2890m, z4, i5, this.f2893p, (InterfaceC0663k) obj, iD);
        return E3.m.a;
    }
}
