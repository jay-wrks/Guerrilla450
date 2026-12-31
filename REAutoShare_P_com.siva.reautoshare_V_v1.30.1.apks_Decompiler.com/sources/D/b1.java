package D;

/* JADX INFO: loaded from: classes.dex */
public final class b1 {
    public F.r a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public F.r f2693b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2694c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Long f2695d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f2696e;

    /* JADX WARN: Code duplicated, block: B:34:0x0070  */
    public final void a(Q0.x xVar) {
        F.r rVar;
        Q0.x xVar2;
        this.f2696e = false;
        F.r rVar2 = this.a;
        if (U3.l.a(xVar, rVar2 != null ? (Q0.x) rVar2.f3149l : null)) {
            return;
        }
        String str = xVar.a.f5254b;
        F.r rVar3 = this.a;
        if (U3.l.a(str, (rVar3 == null || (xVar2 = (Q0.x) rVar3.f3149l) == null) ? null : xVar2.a.f5254b)) {
            F.r rVar4 = this.a;
            if (rVar4 == null) {
                return;
            }
            rVar4.f3149l = xVar;
            return;
        }
        this.a = new F.r(6, this.a, xVar);
        this.f2693b = null;
        int length = xVar.a.f5254b.length() + this.f2694c;
        this.f2694c = length;
        if (length > 100000) {
            F.r rVar5 = this.a;
            if ((rVar5 != null ? (F.r) rVar5.f3148k : null) == null) {
                return;
            }
            while (true) {
                if (rVar5 == null) {
                    rVar = null;
                } else {
                    F.r rVar6 = (F.r) rVar5.f3148k;
                    if (rVar6 != null) {
                        rVar = (F.r) rVar6.f3148k;
                    } else {
                        rVar = null;
                    }
                }
                if (rVar == null) {
                    break;
                } else {
                    rVar5 = (F.r) rVar5.f3148k;
                }
            }
            if (rVar5 == null) {
                return;
            }
            rVar5.f3148k = null;
        }
    }
}
