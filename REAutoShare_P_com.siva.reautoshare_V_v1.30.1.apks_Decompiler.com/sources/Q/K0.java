package Q;

/* JADX INFO: loaded from: classes.dex */
public final class K0 extends p000a0.D {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f8840c;

    public K0(long j3, Object obj) {
        super(j3);
        this.f8840c = obj;
    }

    @Override // p000a0.D
    public final void a(p000a0.D d5) {
        U3.l.c(d5, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>");
        this.f8840c = ((K0) d5).f8840c;
    }

    @Override // p000a0.D
    public final p000a0.D b(long j3) {
        return new K0(p000a0.o.k().g(), this.f8840c);
    }
}
