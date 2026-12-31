package androidx.compose.foundation;

import A0.AbstractC0028f0;
import A0.AbstractC0029g;
import I0.h;
import U1.H;
import c0.o;
import p055o.E;
import p072s.l;
import u0.G;

/* JADX INFO: loaded from: classes.dex */
final class CombinedClickableElement extends AbstractC0028f0 {
    public final l a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f10766b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f10767c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final T3.a f10768d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f10769e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final T3.a f10770f;

    public CombinedClickableElement(h hVar, T3.a aVar, T3.a aVar2, String str, String str2, l lVar) {
        this.a = lVar;
        this.f10766b = str;
        this.f10767c = hVar;
        this.f10768d = aVar;
        this.f10769e = str2;
        this.f10770f = aVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || CombinedClickableElement.class != obj.getClass()) {
            return false;
        }
        CombinedClickableElement combinedClickableElement = (CombinedClickableElement) obj;
        return U3.l.a(this.a, combinedClickableElement.a) && U3.l.a(this.f10766b, combinedClickableElement.f10766b) && U3.l.a(this.f10767c, combinedClickableElement.f10767c) && this.f10768d == combinedClickableElement.f10768d && U3.l.a(this.f10769e, combinedClickableElement.f10769e) && this.f10770f == combinedClickableElement.f10770f;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        l lVar = this.a;
        return new E(this.f10767c, this.f10768d, this.f10770f, this.f10769e, this.f10766b, lVar);
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        G g5;
        E e2 = (E) oVar;
        e2.f14161S = true;
        String str = e2.f14159Q;
        String str2 = this.f10769e;
        if (!U3.l.a(str, str2)) {
            e2.f14159Q = str2;
            AbstractC0029g.o(e2);
        }
        boolean z4 = false;
        boolean z5 = e2.f14160R == null;
        T3.a aVar = this.f10770f;
        if (z5 != (aVar == null)) {
            e2.X0();
            AbstractC0029g.o(e2);
            z4 = true;
        }
        e2.f14160R = aVar;
        boolean z6 = e2.f14276D ? z4 : true;
        e2.c1(this.a, null, true, this.f10766b, this.f10767c, this.f10768d);
        if (!z6 || (g5 = e2.f14279G) == null) {
            return;
        }
        g5.U0();
    }

    public final int hashCode() {
        l lVar = this.a;
        int iF = H.f((lVar != null ? lVar.hashCode() : 0) * 961, 31, true);
        String str = this.f10766b;
        int iHashCode = (iF + (str != null ? str.hashCode() : 0)) * 31;
        h hVar = this.f10767c;
        int iHashCode2 = (this.f10768d.hashCode() + ((iHashCode + (hVar != null ? Integer.hashCode(hVar.a) : 0)) * 31)) * 31;
        String str2 = this.f10769e;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
        T3.a aVar = this.f10770f;
        return Boolean.hashCode(true) + ((iHashCode3 + (aVar != null ? aVar.hashCode() : 0)) * 961);
    }
}
