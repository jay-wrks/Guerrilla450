package A;

import U3.l;
import c0.o;

/* JADX INFO: loaded from: classes.dex */
public final class e extends o {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public a f85x;

    @Override // c0.o
    public final boolean H0() {
        return false;
    }

    @Override // c0.o
    public final void K0() {
        a aVar = this.f85x;
        if (aVar instanceof d) {
            l.c(aVar, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl");
            ((d) aVar).a.j(this);
        }
        if (aVar instanceof d) {
            ((d) aVar).a.b(this);
        }
        this.f85x = aVar;
    }

    @Override // c0.o
    public final void L0() {
        a aVar = this.f85x;
        if (aVar instanceof d) {
            l.c(aVar, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl");
            ((d) aVar).a.j(this);
        }
    }
}
