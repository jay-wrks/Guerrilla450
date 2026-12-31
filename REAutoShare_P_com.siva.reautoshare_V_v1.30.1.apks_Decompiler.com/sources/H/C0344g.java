package H;

import p038j0.C1246j;

/* JADX INFO: renamed from: H.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0344g extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ long f3971j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.a f3972k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f3973l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0344g(long j3, T3.a aVar, boolean z4) {
        super(1);
        this.f3971j = j3;
        this.f3972k = aVar;
        this.f3973l = z4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        p027g0.c cVar = (p027g0.c) obj;
        return cVar.a(new p088w.p(this.f3972k, this.f3973l, F3.H.g(cVar, Float.intBitsToFloat((int) (cVar.f12629j.d() >> 32)) / 2.0f), new C1246j(5, this.f3971j)));
    }
}
