package p074s1;

import F3.H;
import J3.f;
import J3.g;
import J3.h;
import T3.e;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class h0 implements f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final h0 f15374j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final J f15375k;

    public h0(h0 h0Var, J j3) {
        l.e(j3, "instance");
        this.f15374j = h0Var;
        this.f15375k = j3;
    }

    @Override // J3.h
    public final f d(g gVar) {
        return H.i(this, gVar);
    }

    public final void e(J j3) {
        if (this.f15375k == j3) {
            throw new IllegalStateException("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
        }
        h0 h0Var = this.f15374j;
        if (h0Var != null) {
            h0Var.e(j3);
        }
    }

    @Override // J3.f
    public final g getKey() {
        return g0.f15369j;
    }

    @Override // J3.h
    public final h i(h hVar) {
        return H.v(this, hVar);
    }

    @Override // J3.h
    public final Object q(Object obj, e eVar) {
        return eVar.invoke(obj, this);
    }

    @Override // J3.h
    public final h s(g gVar) {
        return H.u(this, gVar);
    }
}
