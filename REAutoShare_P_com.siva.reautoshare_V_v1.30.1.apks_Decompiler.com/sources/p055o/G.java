package p055o;

import A0.P;
import A0.r;
import c0.o;
import f4.B;
import p038j0.C1252p;
import p044l0.b;
import p044l0.e;
import p072s.l;

/* JADX INFO: loaded from: classes.dex */
public final class G extends o implements r {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f14166A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final l f14167x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f14168y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f14169z;

    public G(l lVar) {
        this.f14167x = lVar;
    }

    @Override // c0.o
    public final void K0() {
        B.t(G0(), null, new F(this, null), 3);
    }

    @Override // A0.r
    public final void R(P p4) {
        p4.a();
        boolean z4 = this.f14168y;
        b bVar = p4.f199j;
        if (z4) {
            e.r(p4, C1252p.c(0.3f, C1252p.f13152b), 0L, bVar.d(), 0.0f, null, 122);
        } else if (this.f14169z || this.f14166A) {
            e.r(p4, C1252p.c(0.1f, C1252p.f13152b), 0L, bVar.d(), 0.0f, null, 122);
        }
    }
}
