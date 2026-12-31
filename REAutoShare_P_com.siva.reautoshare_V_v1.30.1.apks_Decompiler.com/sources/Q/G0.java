package Q;

/* JADX INFO: loaded from: classes.dex */
public final class G0 extends p000a0.D {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public double f8824c;

    public G0(long j3, double d5) {
        super(j3);
        this.f8824c = d5;
    }

    @Override // p000a0.D
    public final void a(p000a0.D d5) {
        U3.l.c(d5, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableDoubleStateImpl.DoubleStateStateRecord");
        this.f8824c = ((G0) d5).f8824c;
    }

    @Override // p000a0.D
    public final p000a0.D b(long j3) {
        return new G0(j3, this.f8824c);
    }
}
