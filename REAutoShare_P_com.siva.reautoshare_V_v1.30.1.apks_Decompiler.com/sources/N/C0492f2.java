package N;

/* JADX INFO: renamed from: N.f2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0492f2 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7047j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p097y0.T f7048k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f7049l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0492f2(int i5, int i6, p097y0.T t4) {
        super(1);
        this.f7047j = i6;
        this.f7048k = t4;
        this.f7049l = i5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f7047j) {
            case 0:
                p097y0.S.d((p097y0.S) obj, this.f7048k, 0, -this.f7049l);
                break;
            default:
                p097y0.S.d((p097y0.S) obj, this.f7048k, -this.f7049l, 0);
                break;
        }
        return E3.m.a;
    }
}
