package f4;

/* JADX INFO: loaded from: classes.dex */
public abstract class V extends AbstractC1207v {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ int f12561o = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f12562l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f12563m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public F3.l f12564n;

    public abstract Thread A();

    public final void B(boolean z4) {
        this.f12562l = (z4 ? 4294967296L : 1L) + this.f12562l;
        if (z4) {
            return;
        }
        this.f12563m = true;
    }

    public abstract long C();

    public final boolean D() {
        F3.l lVar = this.f12564n;
        if (lVar == null) {
            return false;
        }
        J j3 = (J) (lVar.isEmpty() ? null : lVar.removeFirst());
        if (j3 == null) {
            return false;
        }
        j3.run();
        return true;
    }

    public void E(long j3, S s4) {
        C.f12542s.J(j3, s4);
    }

    public abstract void shutdown();

    public final void y(boolean z4) {
        long j3 = this.f12562l - (z4 ? 4294967296L : 1L);
        this.f12562l = j3;
        if (j3 <= 0 && this.f12563m) {
            shutdown();
        }
    }

    public final void z(J j3) {
        F3.l lVar = this.f12564n;
        if (lVar == null) {
            lVar = new F3.l();
            this.f12564n = lVar;
        }
        lVar.addLast(j3);
    }
}
