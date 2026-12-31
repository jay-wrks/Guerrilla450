package Q;

/* JADX INFO: loaded from: classes.dex */
public final class J0 extends p000a0.D {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f8834c;

    public J0(long j3, long j5) {
        super(j3);
        this.f8834c = j5;
    }

    @Override // p000a0.D
    public final void a(p000a0.D d5) {
        U3.l.c(d5, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord");
        this.f8834c = ((J0) d5).f8834c;
    }

    @Override // p000a0.D
    public final p000a0.D b(long j3) {
        return new J0(j3, this.f8834c);
    }
}
