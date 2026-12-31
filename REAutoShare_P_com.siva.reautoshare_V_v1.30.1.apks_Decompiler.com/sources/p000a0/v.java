package p000a0;

import T.d;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class v extends D {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public d f10621c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f10622d;

    public v(long j3, d dVar) {
        super(j3);
        this.f10621c = dVar;
    }

    @Override // p000a0.D
    public final void a(D d5) {
        l.c(d5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord, V of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord>");
        v vVar = (v) d5;
        synchronized (u.f10620b) {
            this.f10621c = vVar.f10621c;
            this.f10622d = vVar.f10622d;
        }
    }

    @Override // p000a0.D
    public final D b(long j3) {
        return new v(j3, this.f10621c);
    }
}
