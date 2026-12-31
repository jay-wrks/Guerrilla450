package W0;

/* JADX INFO: loaded from: classes.dex */
public final class o extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10028j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p f10029k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(p pVar, int i5) {
        super(0);
        this.f10028j = i5;
        this.f10029k = pVar;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f10028j) {
            case 0:
                return Float.valueOf(this.f10029k.c());
            default:
                return this.f10029k;
        }
    }
}
