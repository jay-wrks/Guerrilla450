package p088w;

import Q.C0645b;
import Q.InterfaceC0663k;
import T3.c;
import T3.e;
import U3.m;
import c0.f;
import c0.p;
import h4.j;
import h4.r;
import p055o.C1360m;
import p065q.C1408m;
import p080u.InterfaceC1465f;
import p080u.InterfaceC1467h;
import p080u.d0;
import p092x.a;
import p092x.v;

/* JADX INFO: renamed from: w.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1492a extends m implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16202j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p f16203k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ d0 f16204l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1467h f16205m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ C1408m f16206n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ boolean f16207o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ c f16208p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f16209q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Object f16210r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ Object f16211s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1492a(p pVar, A a, d0 d0Var, InterfaceC1467h interfaceC1467h, f fVar, C1408m c1408m, boolean z4, C1360m c1360m, c cVar, int i5) {
        super(2);
        this.f16203k = pVar;
        this.f16209q = a;
        this.f16204l = d0Var;
        this.f16205m = interfaceC1467h;
        this.f16210r = fVar;
        this.f16206n = c1408m;
        this.f16207o = z4;
        this.f16211s = c1360m;
        this.f16208p = cVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f16202j) {
            case 0:
                ((Number) obj2).intValue();
                int iD = C0645b.D(221185);
                d0 d0Var = this.f16204l;
                InterfaceC1467h interfaceC1467h = this.f16205m;
                f fVar = (f) this.f16210r;
                C1408m c1408m = this.f16206n;
                boolean z4 = this.f16207o;
                r.c(this.f16203k, (A) this.f16209q, d0Var, interfaceC1467h, fVar, c1408m, z4, (C1360m) this.f16211s, this.f16208p, (InterfaceC0663k) obj, iD);
                break;
            default:
                ((Number) obj2).intValue();
                int iD2 = C0645b.D(1769473);
                a aVar = (a) this.f16209q;
                InterfaceC1467h interfaceC1467h2 = this.f16205m;
                InterfaceC1465f interfaceC1465f = (InterfaceC1465f) this.f16211s;
                C1408m c1408m2 = this.f16206n;
                j.c(aVar, this.f16203k, (v) this.f16210r, this.f16204l, interfaceC1467h2, interfaceC1465f, c1408m2, this.f16207o, this.f16208p, (InterfaceC0663k) obj, iD2);
                break;
        }
        return E3.m.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1492a(a aVar, p pVar, v vVar, d0 d0Var, InterfaceC1467h interfaceC1467h, InterfaceC1465f interfaceC1465f, C1408m c1408m, boolean z4, c cVar, int i5) {
        super(2);
        this.f16209q = aVar;
        this.f16203k = pVar;
        this.f16210r = vVar;
        this.f16204l = d0Var;
        this.f16205m = interfaceC1467h;
        this.f16211s = interfaceC1465f;
        this.f16206n = c1408m;
        this.f16207o = z4;
        this.f16208p = cVar;
    }
}
