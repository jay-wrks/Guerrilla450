package p000a0;

import U.c;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class r extends D {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f10613c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f10614d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f10615e;

    public r(long j3, c cVar) {
        super(j3);
        this.f10613c = cVar;
    }

    @Override // p000a0.D
    public final void a(D d5) {
        synchronized (u.a) {
            l.c(d5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord>");
            this.f10613c = ((r) d5).f10613c;
            this.f10614d = ((r) d5).f10614d;
            this.f10615e = ((r) d5).f10615e;
        }
    }

    @Override // p000a0.D
    public final D b(long j3) {
        return new r(j3, this.f10613c);
    }
}
