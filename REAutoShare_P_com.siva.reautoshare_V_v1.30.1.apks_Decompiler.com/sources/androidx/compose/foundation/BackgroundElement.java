package androidx.compose.foundation;

import A0.AbstractC0028f0;
import U1.H;
import U3.l;
import c0.o;
import p038j0.AbstractC1249m;
import p038j0.C1252p;
import p038j0.O;
import p055o.C1363p;

/* JADX INFO: loaded from: classes.dex */
final class BackgroundElement extends AbstractC0028f0 {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC1249m f10756b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f10757c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final O f10758d;

    public BackgroundElement(long j3, AbstractC1249m abstractC1249m, float f5, O o4, int i5) {
        j3 = (i5 & 1) != 0 ? C1252p.f13157g : j3;
        abstractC1249m = (i5 & 2) != 0 ? null : abstractC1249m;
        this.a = j3;
        this.f10756b = abstractC1249m;
        this.f10757c = f5;
        this.f10758d = o4;
    }

    public final boolean equals(Object obj) {
        BackgroundElement backgroundElement = obj instanceof BackgroundElement ? (BackgroundElement) obj : null;
        return backgroundElement != null && C1252p.d(this.a, backgroundElement.a) && l.a(this.f10756b, backgroundElement.f10756b) && this.f10757c == backgroundElement.f10757c && l.a(this.f10758d, backgroundElement.f10758d);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        C1363p c1363p = new C1363p();
        c1363p.f14324x = this.a;
        c1363p.f14325y = this.f10756b;
        c1363p.f14326z = this.f10757c;
        c1363p.f14318A = this.f10758d;
        c1363p.f14319B = 9205357640488583168L;
        return c1363p;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        C1363p c1363p = (C1363p) oVar;
        c1363p.f14324x = this.a;
        c1363p.f14325y = this.f10756b;
        c1363p.f14326z = this.f10757c;
        c1363p.f14318A = this.f10758d;
    }

    public final int hashCode() {
        int i5 = C1252p.f13158h;
        int iHashCode = Long.hashCode(this.a) * 31;
        AbstractC1249m abstractC1249m = this.f10756b;
        return this.f10758d.hashCode() + H.c(this.f10757c, (iHashCode + (abstractC1249m != null ? abstractC1249m.hashCode() : 0)) * 31, 31);
    }
}
