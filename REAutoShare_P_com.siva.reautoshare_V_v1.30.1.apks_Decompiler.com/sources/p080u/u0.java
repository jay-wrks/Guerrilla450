package p080u;

import T3.c;
import U3.m;
import X0.j;
import X0.l;
import p097y0.H;
import p097y0.S;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class u0 extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ v0 f15807j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f15808k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T f15809l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f15810m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ H f15811n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u0(v0 v0Var, int i5, T t4, int i6, H h5) {
        super(1);
        this.f15807j = v0Var;
        this.f15808k = i5;
        this.f15809l = t4;
        this.f15810m = i6;
        this.f15811n = h5;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T3.e, U3.m] */
    @Override // T3.c
    public final Object invoke(Object obj) {
        ?? r4 = this.f15807j.f15814z;
        T t4 = this.f15809l;
        S.e((S) obj, t4, ((j) r4.invoke(new l((((long) (this.f15808k - t4.f16863j)) << 32) | (((long) (this.f15810m - t4.f16864k)) & 4294967295L)), this.f15811n.getLayoutDirection())).a);
        return E3.m.a;
    }
}
