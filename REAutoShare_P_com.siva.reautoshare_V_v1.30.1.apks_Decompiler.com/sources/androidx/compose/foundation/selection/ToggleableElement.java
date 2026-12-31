package androidx.compose.foundation.selection;

import A0.AbstractC0028f0;
import A0.AbstractC0029g;
import B.f;
import I0.h;
import T3.c;
import U1.H;
import c0.o;
import p055o.d0;
import p072s.l;

/* JADX INFO: loaded from: classes.dex */
final class ToggleableElement extends AbstractC0028f0 {
    public final boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f10866b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d0 f10867c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f10868d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f10869e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final c f10870f;

    public ToggleableElement(boolean z4, l lVar, d0 d0Var, boolean z5, h hVar, c cVar) {
        this.a = z4;
        this.f10866b = lVar;
        this.f10867c = d0Var;
        this.f10868d = z5;
        this.f10869e = hVar;
        this.f10870f = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ToggleableElement.class != obj.getClass()) {
            return false;
        }
        ToggleableElement toggleableElement = (ToggleableElement) obj;
        return this.a == toggleableElement.a && U3.l.a(this.f10866b, toggleableElement.f10866b) && U3.l.a(this.f10867c, toggleableElement.f10867c) && this.f10868d == toggleableElement.f10868d && U3.l.a(this.f10869e, toggleableElement.f10869e) && this.f10870f == toggleableElement.f10870f;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        h hVar = this.f10869e;
        return new f(this.a, this.f10866b, this.f10867c, this.f10868d, hVar, this.f10870f);
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        f fVar = (f) oVar;
        boolean z4 = fVar.f1888Q;
        boolean z5 = this.a;
        if (z4 != z5) {
            fVar.f1888Q = z5;
            AbstractC0029g.o(fVar);
        }
        fVar.f1889R = this.f10870f;
        h hVar = this.f10869e;
        fVar.c1(this.f10866b, this.f10867c, this.f10868d, null, hVar, fVar.f1890S);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        l lVar = this.f10866b;
        int iHashCode2 = (iHashCode + (lVar != null ? lVar.hashCode() : 0)) * 31;
        d0 d0Var = this.f10867c;
        int iF = H.f((iHashCode2 + (d0Var != null ? d0Var.hashCode() : 0)) * 31, 31, this.f10868d);
        h hVar = this.f10869e;
        return this.f10870f.hashCode() + ((iF + (hVar != null ? Integer.hashCode(hVar.a) : 0)) * 31);
    }
}
