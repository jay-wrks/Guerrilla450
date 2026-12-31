package androidx.compose.foundation;

import A0.AbstractC0028f0;
import I0.h;
import U1.H;
import c0.o;
import p055o.C1371y;
import p055o.d0;
import p072s.l;

/* JADX INFO: loaded from: classes.dex */
final class ClickableElement extends AbstractC0028f0 {
    public final l a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d0 f10761b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f10762c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f10763d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f10764e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final T3.a f10765f;

    public ClickableElement(l lVar, d0 d0Var, boolean z4, String str, h hVar, T3.a aVar) {
        this.a = lVar;
        this.f10761b = d0Var;
        this.f10762c = z4;
        this.f10763d = str;
        this.f10764e = hVar;
        this.f10765f = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ClickableElement.class != obj.getClass()) {
            return false;
        }
        ClickableElement clickableElement = (ClickableElement) obj;
        return U3.l.a(this.a, clickableElement.a) && U3.l.a(this.f10761b, clickableElement.f10761b) && this.f10762c == clickableElement.f10762c && U3.l.a(this.f10763d, clickableElement.f10763d) && U3.l.a(this.f10764e, clickableElement.f10764e) && this.f10765f == clickableElement.f10765f;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        return new C1371y(this.a, this.f10761b, this.f10762c, this.f10763d, this.f10764e, this.f10765f);
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        ((C1371y) oVar).c1(this.a, this.f10761b, this.f10762c, this.f10763d, this.f10764e, this.f10765f);
    }

    public final int hashCode() {
        l lVar = this.a;
        int iHashCode = (lVar != null ? lVar.hashCode() : 0) * 31;
        d0 d0Var = this.f10761b;
        int iF = H.f((iHashCode + (d0Var != null ? d0Var.hashCode() : 0)) * 31, 31, this.f10762c);
        String str = this.f10763d;
        int iHashCode2 = (iF + (str != null ? str.hashCode() : 0)) * 31;
        h hVar = this.f10764e;
        return this.f10765f.hashCode() + ((iHashCode2 + (hVar != null ? Integer.hashCode(hVar.a) : 0)) * 31);
    }
}
