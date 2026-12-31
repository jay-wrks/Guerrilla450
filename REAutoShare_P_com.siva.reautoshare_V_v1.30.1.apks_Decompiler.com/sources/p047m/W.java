package p047m;

import T3.c;
import U3.m;
import p097y0.H;
import p097y0.S;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class W extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ X f13615j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f13616k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f13617l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f13618m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ H f13619n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ T f13620o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W(X x2, long j3, int i5, int i6, H h5, T t4) {
        super(1);
        this.f13615j = x2;
        this.f13616k = j3;
        this.f13617l = i5;
        this.f13618m = i6;
        this.f13619n = h5;
        this.f13620o = t4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        S s4 = (S) obj;
        this.f13615j.getClass();
        long j3 = (((long) this.f13617l) << 32) | (((long) this.f13618m) & 4294967295L);
        X0.m layoutDirection = this.f13619n.getLayoutDirection();
        long j5 = this.f13616k;
        float f5 = (((int) (j3 >> 32)) - ((int) (j5 >> 32))) / 2.0f;
        float f6 = (((int) (j3 & 4294967295L)) - ((int) (j5 & 4294967295L))) / 2.0f;
        float f7 = layoutDirection == X0.m.f10169j ? -1.0f : (-1) * (-1.0f);
        float f8 = 1;
        float f9 = (f7 + f8) * f5;
        float f10 = (f8 - 1.0f) * f6;
        int iRound = Math.round(f9);
        S.e(s4, this.f13620o, (((long) Math.round(f10)) & 4294967295L) | (((long) iRound) << 32));
        return E3.m.a;
    }
}
