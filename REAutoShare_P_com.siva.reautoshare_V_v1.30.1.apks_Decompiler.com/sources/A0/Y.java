package A0;

import p038j0.AbstractC1249m;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f238j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f239k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f240l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Y(int i5, long j3, Object obj) {
        super(0);
        this.f238j = i5;
        this.f240l = obj;
        this.f239k = j3;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f238j) {
            case 0:
                W wY0 = ((C0018a0) this.f240l).f254o.a().Y0();
                U3.l.b(wY0);
                wY0.b(this.f239k);
                return E3.m.a;
            case 1:
                ((T3.c) this.f240l).invoke(Long.valueOf(this.f239k));
                return E3.m.a;
            default:
                return ((p038j0.M) ((AbstractC1249m) this.f240l)).b(this.f239k);
        }
    }
}
