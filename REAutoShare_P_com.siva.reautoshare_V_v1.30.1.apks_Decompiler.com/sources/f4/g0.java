package f4;

/* JADX INFO: loaded from: classes.dex */
public final class g0 extends C1198l {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final r f12581r;

    public g0(J3.c cVar, r rVar) {
        super(1, cVar);
        this.f12581r = rVar;
    }

    @Override // f4.C1198l
    public final Throwable p(j0 j0Var) {
        Throwable thD;
        r rVar = this.f12581r;
        rVar.getClass();
        Object obj = j0.f12591j.get(rVar);
        if (!(obj instanceof i0) || (thD = ((i0) obj).d()) == null) {
            return obj instanceof C1205t ? ((C1205t) obj).a : j0Var.h();
        }
        return thD;
    }

    @Override // f4.C1198l
    public final String z() {
        return "AwaitContinuation";
    }
}
