package p047m;

import T3.c;
import U3.m;
import c0.d;
import p097y0.S;
import p097y0.T;

/* JADX INFO: renamed from: m.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1293o extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C1295q f13681j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T f13682k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f13683l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1293o(C1295q c1295q, T t4, long j3) {
        super(1);
        this.f13681j = c1295q;
        this.f13682k = t4;
        this.f13683l = j3;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        d dVar = this.f13681j.f13687A.f13691b;
        T t4 = this.f13682k;
        S.e((S) obj, t4, dVar.a((((long) t4.f16864k) & 4294967295L) | (((long) t4.f16863j) << 32), this.f13683l, X0.m.f10169j));
        return E3.m.a;
    }
}
