package p055o;

import U1.H;
import U3.l;
import X0.c;
import android.content.Context;
import p038j0.C1252p;
import p080u.d0;

/* JADX INFO: renamed from: o.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1361n {
    public final Context a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f14315b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f14316c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d0 f14317d;

    public C1361n(Context context, c cVar, long j3, d0 d0Var) {
        this.a = context;
        this.f14315b = cVar;
        this.f14316c = j3;
        this.f14317d = d0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C1361n.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        l.c(obj, "null cannot be cast to non-null type androidx.compose.foundation.AndroidEdgeEffectOverscrollFactory");
        C1361n c1361n = (C1361n) obj;
        return l.a(this.a, c1361n.a) && l.a(this.f14315b, c1361n.f14315b) && C1252p.d(this.f14316c, c1361n.f14316c) && l.a(this.f14317d, c1361n.f14317d);
    }

    public final int hashCode() {
        int iHashCode = (this.f14315b.hashCode() + (this.a.hashCode() * 31)) * 31;
        int i5 = C1252p.f13158h;
        return this.f14317d.hashCode() + H.e(iHashCode, 31, this.f14316c);
    }
}
