package D;

import B0.C0206g0;

/* JADX INFO: renamed from: D.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0290t extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2897j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Y0 f2898k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.c f2899l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0290t(Y0 y4, T3.c cVar, int i5) {
        super(1);
        this.f2897j = i5;
        this.f2898k = y4;
        this.f2899l = cVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f2897j) {
            case 0:
                L0.J j3 = (L0.J) obj;
                Y0 y4 = this.f2898k;
                if (y4 != null) {
                    y4.a.setValue(j3);
                }
                T3.c cVar = this.f2899l;
                if (cVar != null) {
                    cVar.invoke(j3);
                }
                return E3.m.a;
            default:
                Y0 y5 = this.f2898k;
                p000a0.t tVar = y5.f2672c;
                T3.c cVar2 = this.f2899l;
                tVar.add(cVar2);
                return new C0206g0(3, y5, cVar2);
        }
    }
}
