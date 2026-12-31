package Q;

/* JADX INFO: loaded from: classes.dex */
public final class H0 extends p000a0.D {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f8830c;

    public H0(long j3, float f5) {
        super(j3);
        this.f8830c = f5;
    }

    @Override // p000a0.D
    public final void a(p000a0.D d5) {
        U3.l.c(d5, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord");
        this.f8830c = ((H0) d5).f8830c;
    }

    @Override // p000a0.D
    public final p000a0.D b(long j3) {
        return new H0(j3, this.f8830c);
    }
}
