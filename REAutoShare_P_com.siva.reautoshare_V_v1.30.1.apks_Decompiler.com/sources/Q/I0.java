package Q;

/* JADX INFO: loaded from: classes.dex */
public final class I0 extends p000a0.D {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8831c;

    public I0(int i5, long j3) {
        super(j3);
        this.f8831c = i5;
    }

    @Override // p000a0.D
    public final void a(p000a0.D d5) {
        U3.l.c(d5, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord");
        this.f8831c = ((I0) d5).f8831c;
    }

    @Override // p000a0.D
    public final p000a0.D b(long j3) {
        return new I0(this.f8831c, j3);
    }
}
