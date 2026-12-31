package androidx.compose.foundation.gestures;

import A0.AbstractC0028f0;
import T3.f;
import U1.H;
import c0.o;
import p065q.C1392e;
import p065q.EnumC1422t0;
import p065q.T;
import p065q.Y;
import p065q.Z;
import p072s.l;

/* JADX INFO: loaded from: classes.dex */
public final class DraggableElement extends AbstractC0028f0 {
    public final Z a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC1422t0 f10787b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f10788c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l f10789d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f10790e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final T f10791f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final f f10792g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f10793h;

    public DraggableElement(Z z4, EnumC1422t0 enumC1422t0, boolean z5, l lVar, boolean z6, T t4, f fVar, boolean z7) {
        this.a = z4;
        this.f10787b = enumC1422t0;
        this.f10788c = z5;
        this.f10789d = lVar;
        this.f10790e = z6;
        this.f10791f = t4;
        this.f10792g = fVar;
        this.f10793h = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || DraggableElement.class != obj.getClass()) {
            return false;
        }
        DraggableElement draggableElement = (DraggableElement) obj;
        return U3.l.a(this.a, draggableElement.a) && this.f10787b == draggableElement.f10787b && this.f10788c == draggableElement.f10788c && U3.l.a(this.f10789d, draggableElement.f10789d) && this.f10790e == draggableElement.f10790e && U3.l.a(this.f10791f, draggableElement.f10791f) && U3.l.a(this.f10792g, draggableElement.f10792g) && this.f10793h == draggableElement.f10793h;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        C1392e c1392e = C1392e.f14902l;
        EnumC1422t0 enumC1422t0 = this.f10787b;
        Y y4 = new Y(c1392e, this.f10788c, this.f10789d, enumC1422t0);
        y4.f14870H = this.a;
        y4.I = enumC1422t0;
        y4.J = this.f10790e;
        y4.K = this.f10791f;
        y4.f14871L = this.f10792g;
        y4.f14872M = this.f10793h;
        return y4;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        boolean z4;
        boolean z5;
        Y y4 = (Y) oVar;
        C1392e c1392e = C1392e.f14902l;
        Z z6 = y4.f14870H;
        Z z7 = this.a;
        if (U3.l.a(z6, z7)) {
            z4 = false;
        } else {
            y4.f14870H = z7;
            z4 = true;
        }
        EnumC1422t0 enumC1422t0 = y4.I;
        EnumC1422t0 enumC1422t1 = this.f10787b;
        if (enumC1422t0 != enumC1422t1) {
            y4.I = enumC1422t1;
            z4 = true;
        }
        boolean z8 = y4.f14872M;
        boolean z9 = this.f10793h;
        if (z8 != z9) {
            y4.f14872M = z9;
            z5 = true;
        } else {
            z5 = z4;
        }
        y4.K = this.f10791f;
        y4.f14871L = this.f10792g;
        y4.J = this.f10790e;
        y4.d1(c1392e, this.f10788c, this.f10789d, enumC1422t1, z5);
    }

    public final int hashCode() {
        int iF = H.f((this.f10787b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.f10788c);
        l lVar = this.f10789d;
        return Boolean.hashCode(this.f10793h) + ((this.f10792g.hashCode() + ((this.f10791f.hashCode() + H.f((iF + (lVar != null ? lVar.hashCode() : 0)) * 31, 31, this.f10790e)) * 31)) * 31);
    }
}
