package p024f2;

import p007b2.D;
import p007b2.p;
import p007b2.q;
import p007b2.r;
import p007b2.t;

/* JADX INFO: loaded from: classes.dex */
public final class a implements p {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D f12506b;

    public a(int i5) {
        this.a = i5;
        switch (i5) {
            case 1:
                this.f12506b = new D(35152, 2, "image/png");
                break;
            default:
                this.f12506b = new D(16973, 2, "image/bmp");
                break;
        }
    }

    private final void g() {
    }

    private final void h() {
    }

    @Override // p007b2.p
    public final void a() {
        int i5 = this.a;
    }

    @Override // p007b2.p
    public final int b(q qVar, t tVar) {
        switch (this.a) {
            case 0:
                break;
        }
        return this.f12506b.b(qVar, tVar);
    }

    @Override // p007b2.p
    public final boolean c(q qVar) {
        switch (this.a) {
            case 0:
                break;
        }
        return this.f12506b.c(qVar);
    }

    @Override // p007b2.p
    public final void d(r rVar) {
        switch (this.a) {
            case 0:
                this.f12506b.d(rVar);
                break;
            default:
                this.f12506b.d(rVar);
                break;
        }
    }

    @Override // p007b2.p
    public final void e(long j3, long j5) {
        switch (this.a) {
            case 0:
                this.f12506b.e(j3, j5);
                break;
            default:
                this.f12506b.e(j3, j5);
                break;
        }
    }
}
