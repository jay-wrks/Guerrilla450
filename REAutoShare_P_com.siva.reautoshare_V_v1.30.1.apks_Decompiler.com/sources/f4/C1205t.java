package f4;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: f4.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C1205t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f12612b = AtomicIntegerFieldUpdater.newUpdater(C1205t.class, "_handled$volatile");
    private volatile /* synthetic */ int _handled$volatile;
    public final Throwable a;

    public C1205t(Throwable th, boolean z4) {
        this.a = th;
        this._handled$volatile = z4 ? 1 : 0;
    }

    public final String toString() {
        return getClass().getSimpleName() + '[' + this.a + ']';
    }
}
