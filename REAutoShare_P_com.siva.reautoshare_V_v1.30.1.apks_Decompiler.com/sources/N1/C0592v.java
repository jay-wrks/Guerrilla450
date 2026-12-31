package N1;

import F1.C0322t;
import F1.C0323u;
import F1.o0;
import I1.InterfaceC0377o;

/* JADX INFO: renamed from: N1.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0592v implements InterfaceC0377o {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7899j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ o0 f7900k;

    public /* synthetic */ C0592v(o0 o0Var) {
        this.f7900k = o0Var;
    }

    @Override // I1.InterfaceC0377o
    public final void invoke(Object obj) {
        switch (this.f7899j) {
            case 0:
                ((F1.U) obj).a(this.f7900k);
                break;
            default:
                O1.j jVar = (O1.j) obj;
                F.r rVar = jVar.f8155p;
                o0 o0Var = this.f7900k;
                if (rVar != null) {
                    C0323u c0323u = (C0323u) rVar.f3148k;
                    if (c0323u.f3496x == -1) {
                        C0322t c0322tA = c0323u.a();
                        c0322tA.f3451v = o0Var.a;
                        c0322tA.f3452w = o0Var.f3407b;
                        jVar.f8155p = new F.r(27, new C0323u(c0322tA), (String) rVar.f3149l);
                    }
                }
                int i5 = o0Var.a;
                break;
        }
    }

    public /* synthetic */ C0592v(O1.a aVar, o0 o0Var) {
        this.f7900k = o0Var;
    }
}
