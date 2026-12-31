package N1;

import androidx.media3.exoplayer.ExoPlaybackException;

/* JADX INFO: renamed from: N1.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0579h implements O {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final n0 f7821j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final J f7822k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public AbstractC0572a f7823l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public O f7824m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f7825n = true;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f7826o;

    public C0579h(J j3, I1.I i5) {
        this.f7822k = j3;
        this.f7821j = new n0(i5);
    }

    @Override // N1.O
    public final long A() {
        if (this.f7825n) {
            return this.f7821j.A();
        }
        O o4 = this.f7824m;
        o4.getClass();
        return o4.A();
    }

    public final void a(AbstractC0572a abstractC0572a) {
        O o4;
        O oF = abstractC0572a.f();
        if (oF == null || oF == (o4 = this.f7824m)) {
            return;
        }
        if (o4 != null) {
            throw new ExoPlaybackException(2, new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
        }
        this.f7824m = oF;
        this.f7823l = abstractC0572a;
        oF.i(this.f7821j.f7883n);
    }

    @Override // N1.O
    public final void i(F1.Q q3) {
        O o4 = this.f7824m;
        if (o4 != null) {
            o4.i(q3);
            q3 = this.f7824m.n();
        }
        this.f7821j.i(q3);
    }

    @Override // N1.O
    public final F1.Q n() {
        O o4 = this.f7824m;
        return o4 != null ? o4.n() : this.f7821j.f7883n;
    }

    @Override // N1.O
    public final boolean p() {
        if (this.f7825n) {
            this.f7821j.getClass();
            return false;
        }
        O o4 = this.f7824m;
        o4.getClass();
        return o4.p();
    }
}
