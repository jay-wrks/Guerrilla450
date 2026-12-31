package f4;

import kotlinx.coroutines.flow.internal.ChildCancelledException;

/* JADX INFO: loaded from: classes.dex */
public final class r0 extends k4.p {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f12607n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r0(J3.h hVar, J3.c cVar, int i5) {
        super(cVar, hVar);
        this.f12607n = i5;
    }

    @Override // f4.j0
    public final boolean F(Throwable th) {
        switch (this.f12607n) {
            case 0:
                return false;
            default:
                if (th instanceof ChildCancelledException) {
                    return true;
                }
                return B(th);
        }
    }
}
