package p047m;

import E3.c;
import Q.C0645b;
import Q.InterfaceC0663k;
import T3.e;
import T3.f;
import T3.g;
import U3.m;
import androidx.compose.animation.a;
import androidx.compose.animation.b;
import c0.d;
import c0.p;
import p050n.k0;

/* JADX INFO: renamed from: m.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1285g extends m implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13665j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ k0 f13666k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ p f13667l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f13668m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ c f13669n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f13670o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f13671p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ c f13672q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1285g(k0 k0Var, T3.c cVar, p pVar, K k3, L l3, f fVar, int i5) {
        super(2);
        this.f13666k = k0Var;
        this.f13669n = (m) cVar;
        this.f13667l = pVar;
        this.f13670o = k3;
        this.f13671p = l3;
        this.f13672q = fVar;
        this.f13668m = i5;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [T3.c, U3.m] */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13665j) {
            case 0:
                ((Number) obj2).intValue();
                int iD = C0645b.D(this.f13668m | 1);
                k0 k0Var = this.f13666k;
                T3.c cVar = (T3.c) this.f13669n;
                d dVar = (d) this.f13671p;
                a.b(k0Var, this.f13667l, cVar, dVar, (T3.c) this.f13670o, (g) this.f13672q, (InterfaceC0663k) obj, iD);
                break;
            default:
                ((Number) obj2).intValue();
                b.e(this.f13666k, (m) this.f13669n, this.f13667l, (K) this.f13670o, (L) this.f13671p, (f) this.f13672q, (InterfaceC0663k) obj, C0645b.D(this.f13668m | 1));
                break;
        }
        return E3.m.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1285g(k0 k0Var, p pVar, T3.c cVar, d dVar, T3.c cVar2, g gVar, int i5) {
        super(2);
        this.f13666k = k0Var;
        this.f13667l = pVar;
        this.f13669n = cVar;
        this.f13671p = dVar;
        this.f13670o = cVar2;
        this.f13672q = gVar;
        this.f13668m = i5;
    }
}
