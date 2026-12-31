package f4;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: f4.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1191e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f12575b = AtomicIntegerFieldUpdater.newUpdater(C1191e.class, "notCompletedCount$volatile");
    public final E[] a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    public C1191e(E[] eArr) {
        this.a = eArr;
        this.notCompletedCount$volatile = eArr.length;
    }
}
