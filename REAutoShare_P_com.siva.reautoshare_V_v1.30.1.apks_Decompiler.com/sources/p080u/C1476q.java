package p080u;

import T3.c;
import U3.m;
import c0.d;
import p097y0.E;
import p097y0.H;
import p097y0.S;
import p097y0.T;

/* JADX INFO: renamed from: u.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1476q extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ T f15776j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ E f15777k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ H f15778l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f15779m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f15780n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ r f15781o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1476q(T t4, E e2, H h5, int i5, int i6, r rVar) {
        super(1);
        this.f15776j = t4;
        this.f15777k = e2;
        this.f15778l = h5;
        this.f15779m = i5;
        this.f15780n = i6;
        this.f15781o = rVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        X0.m layoutDirection = this.f15778l.getLayoutDirection();
        d dVar = this.f15781o.a;
        AbstractC1475p.b((S) obj, this.f15776j, this.f15777k, layoutDirection, this.f15779m, this.f15780n, dVar);
        return E3.m.a;
    }
}
