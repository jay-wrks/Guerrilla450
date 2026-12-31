package androidx.compose.foundation.selection;

import A0.AbstractC0028f0;
import A0.AbstractC0029g;
import B.c;
import I0.h;
import U1.H;
import c0.o;
import p055o.d0;
import p072s.l;

/* JADX INFO: loaded from: classes.dex */
final class SelectableElement extends AbstractC0028f0 {
    public final boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f10861b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d0 f10862c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f10863d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f10864e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final T3.a f10865f;

    public SelectableElement(boolean z4, l lVar, d0 d0Var, boolean z5, h hVar, T3.a aVar) {
        this.a = z4;
        this.f10861b = lVar;
        this.f10862c = d0Var;
        this.f10863d = z5;
        this.f10864e = hVar;
        this.f10865f = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || SelectableElement.class != obj.getClass()) {
            return false;
        }
        SelectableElement selectableElement = (SelectableElement) obj;
        return this.a == selectableElement.a && U3.l.a(this.f10861b, selectableElement.f10861b) && U3.l.a(this.f10862c, selectableElement.f10862c) && this.f10863d == selectableElement.f10863d && U3.l.a(this.f10864e, selectableElement.f10864e) && this.f10865f == selectableElement.f10865f;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        c cVar = new c(this.f10861b, this.f10862c, this.f10863d, null, this.f10864e, this.f10865f);
        cVar.f1880Q = this.a;
        return cVar;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        c cVar = (c) oVar;
        boolean z4 = cVar.f1880Q;
        boolean z5 = this.a;
        if (z4 != z5) {
            cVar.f1880Q = z5;
            AbstractC0029g.o(cVar);
        }
        cVar.c1(this.f10861b, this.f10862c, this.f10863d, null, this.f10864e, this.f10865f);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        l lVar = this.f10861b;
        int iHashCode2 = (iHashCode + (lVar != null ? lVar.hashCode() : 0)) * 31;
        d0 d0Var = this.f10862c;
        int iF = H.f((iHashCode2 + (d0Var != null ? d0Var.hashCode() : 0)) * 31, 31, this.f10863d);
        h hVar = this.f10864e;
        return this.f10865f.hashCode() + ((iF + (hVar != null ? Integer.hashCode(hVar.a) : 0)) * 31);
    }
}
