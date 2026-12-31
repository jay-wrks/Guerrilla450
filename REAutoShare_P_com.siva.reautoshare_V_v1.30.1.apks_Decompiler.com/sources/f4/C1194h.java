package f4;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: renamed from: f4.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1194h implements InterfaceC1195i {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f12582b;

    public /* synthetic */ C1194h(int i5, Object obj) {
        this.a = i5;
        this.f12582b = obj;
    }

    @Override // f4.InterfaceC1195i
    public final void a(Throwable th) {
        switch (this.a) {
            case 0:
                ((ScheduledFuture) this.f12582b).cancel(false);
                break;
            case 1:
                ((T3.c) this.f12582b).invoke(th);
                break;
            default:
                ((M) this.f12582b).dispose();
                break;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) this.f12582b) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((T3.c) this.f12582b).getClass().getSimpleName() + '@' + B.m(this) + ']';
            default:
                return "DisposeOnCancel[" + ((M) this.f12582b) + ']';
        }
    }
}
