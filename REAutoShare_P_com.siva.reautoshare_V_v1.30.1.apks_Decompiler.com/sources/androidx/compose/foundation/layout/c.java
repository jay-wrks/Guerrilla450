package androidx.compose.foundation.layout;

import U3.l;
import c0.h;
import c0.m;
import c0.p;
import p080u.InterfaceC1477s;
import p097y0.d0;

/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC1477s {
    public final d0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f10816b;

    public c(d0 d0Var, long j3) {
        this.a = d0Var;
        this.f10816b = j3;
    }

    public final p a(m mVar, h hVar) {
        BoxChildDataElement boxChildDataElement = new BoxChildDataElement(hVar, false);
        mVar.getClass();
        return boxChildDataElement;
    }

    public final float b() {
        long j3 = this.f10816b;
        if (!X0.a.c(j3)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.s0(X0.a.g(j3));
    }

    public final float c() {
        long j3 = this.f10816b;
        if (!X0.a.d(j3)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.s0(X0.a.h(j3));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return l.a(this.a, cVar.a) && X0.a.b(this.f10816b, cVar.f10816b);
    }

    public final int hashCode() {
        return Long.hashCode(this.f10816b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxWithConstraintsScopeImpl(density=" + this.a + ", constraints=" + ((Object) X0.a.k(this.f10816b)) + ')';
    }
}
