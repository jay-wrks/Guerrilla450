package A0;

/* JADX INFO: renamed from: A0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0021c extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f268j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0023d f269k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0021c(C0023d c0023d, int i5) {
        super(0);
        this.f268j = i5;
        this.f269k = c0023d;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f268j) {
            case 0:
                this.f269k.U0();
                break;
            default:
                C0023d c0023d = this.f269k;
                c0.n nVar = c0023d.f278x;
                U3.l.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer");
                p080u.Q q3 = (p080u.Q) nVar;
                q3.getClass();
                p080u.p0 p0Var = (p080u.p0) c0023d.e(p080u.s0.a);
                p080u.p0 p0Var2 = q3.a;
                q3.f15699b.setValue(new p080u.A(p0Var2, p0Var));
                q3.f15700c.setValue(new p080u.m0(p0Var, p0Var2));
                break;
        }
        return E3.m.a;
    }
}
