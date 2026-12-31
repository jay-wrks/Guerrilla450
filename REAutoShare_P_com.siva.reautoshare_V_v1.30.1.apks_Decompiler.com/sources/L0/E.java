package L0;

import p038j0.AbstractC1249m;
import p038j0.C1252p;

/* JADX INFO: loaded from: classes.dex */
public final class E implements InterfaceC0394b {
    public final W0.p a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f5196b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final P0.w f5197c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final P0.q f5198d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final P0.r f5199e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final P0.j f5200f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f5201g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f5202h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final W0.a f5203i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final W0.q f5204j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final S0.b f5205k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f5206l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final W0.l f5207m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p038j0.N f5208n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final y f5209o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p044l0.f f5210p;

    public E(long j3, long j5, P0.w wVar, P0.q qVar, P0.r rVar, P0.j jVar, String str, long j6, W0.a aVar, W0.q qVar2, S0.b bVar, long j7, W0.l lVar, p038j0.N n5, y yVar) {
        this(j3 != 16 ? new W0.c(j3) : W0.n.a, j5, wVar, qVar, rVar, jVar, str, j6, aVar, qVar2, bVar, j7, lVar, n5, yVar, null);
    }

    public final boolean a(E e2) {
        if (this == e2) {
            return true;
        }
        return X0.o.a(this.f5196b, e2.f5196b) && U3.l.a(this.f5197c, e2.f5197c) && U3.l.a(this.f5198d, e2.f5198d) && U3.l.a(this.f5199e, e2.f5199e) && U3.l.a(this.f5200f, e2.f5200f) && U3.l.a(this.f5201g, e2.f5201g) && X0.o.a(this.f5202h, e2.f5202h) && U3.l.a(this.f5203i, e2.f5203i) && U3.l.a(this.f5204j, e2.f5204j) && U3.l.a(this.f5205k, e2.f5205k) && C1252p.d(this.f5206l, e2.f5206l) && U3.l.a(this.f5209o, e2.f5209o);
    }

    public final boolean b(E e2) {
        return U3.l.a(this.a, e2.a) && U3.l.a(this.f5207m, e2.f5207m) && U3.l.a(this.f5208n, e2.f5208n) && U3.l.a(this.f5210p, e2.f5210p);
    }

    public final E c(E e2) {
        if (e2 == null) {
            return this;
        }
        W0.p pVar = e2.a;
        return F.a(this, pVar.a(), pVar.b(), pVar.c(), e2.f5196b, e2.f5197c, e2.f5198d, e2.f5199e, e2.f5200f, e2.f5201g, e2.f5202h, e2.f5203i, e2.f5204j, e2.f5205k, e2.f5206l, e2.f5207m, e2.f5208n, e2.f5209o, e2.f5210p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e2 = (E) obj;
        return a(e2) && b(e2);
    }

    public final int hashCode() {
        W0.p pVar = this.a;
        long jA = pVar.a();
        int i5 = C1252p.f13158h;
        int iHashCode = Long.hashCode(jA) * 31;
        AbstractC1249m abstractC1249mB = pVar.b();
        int iHashCode2 = (Float.hashCode(pVar.c()) + ((iHashCode + (abstractC1249mB != null ? abstractC1249mB.hashCode() : 0)) * 31)) * 31;
        X0.p[] pVarArr = X0.o.f10172b;
        int iE = U1.H.e(iHashCode2, 31, this.f5196b);
        P0.w wVar = this.f5197c;
        int i6 = (iE + (wVar != null ? wVar.f8480j : 0)) * 31;
        P0.q qVar = this.f5198d;
        int iHashCode3 = (i6 + (qVar != null ? Integer.hashCode(qVar.a) : 0)) * 31;
        P0.r rVar = this.f5199e;
        int iHashCode4 = (iHashCode3 + (rVar != null ? Integer.hashCode(rVar.a) : 0)) * 31;
        P0.j jVar = this.f5200f;
        int iHashCode5 = (iHashCode4 + (jVar != null ? jVar.hashCode() : 0)) * 31;
        String str = this.f5201g;
        int iE2 = U1.H.e((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, this.f5202h);
        W0.a aVar = this.f5203i;
        int iHashCode6 = (iE2 + (aVar != null ? Float.hashCode(aVar.a) : 0)) * 31;
        W0.q qVar2 = this.f5204j;
        int iHashCode7 = (iHashCode6 + (qVar2 != null ? qVar2.hashCode() : 0)) * 31;
        S0.b bVar = this.f5205k;
        int iE3 = U1.H.e((iHashCode7 + (bVar != null ? bVar.f9270j.hashCode() : 0)) * 31, 31, this.f5206l);
        W0.l lVar = this.f5207m;
        int i7 = (iE3 + (lVar != null ? lVar.a : 0)) * 31;
        p038j0.N n5 = this.f5208n;
        int iHashCode8 = (i7 + (n5 != null ? n5.hashCode() : 0)) * 31;
        y yVar = this.f5209o;
        int iHashCode9 = (iHashCode8 + (yVar != null ? yVar.hashCode() : 0)) * 31;
        p044l0.f fVar = this.f5210p;
        return iHashCode9 + (fVar != null ? fVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        W0.p pVar = this.a;
        sb.append((Object) C1252p.j(pVar.a()));
        sb.append(", brush=");
        sb.append(pVar.b());
        sb.append(", alpha=");
        sb.append(pVar.c());
        sb.append(", fontSize=");
        sb.append((Object) X0.o.d(this.f5196b));
        sb.append(", fontWeight=");
        sb.append(this.f5197c);
        sb.append(", fontStyle=");
        sb.append(this.f5198d);
        sb.append(", fontSynthesis=");
        sb.append(this.f5199e);
        sb.append(", fontFamily=");
        sb.append(this.f5200f);
        sb.append(", fontFeatureSettings=");
        sb.append(this.f5201g);
        sb.append(", letterSpacing=");
        sb.append((Object) X0.o.d(this.f5202h));
        sb.append(", baselineShift=");
        sb.append(this.f5203i);
        sb.append(", textGeometricTransform=");
        sb.append(this.f5204j);
        sb.append(", localeList=");
        sb.append(this.f5205k);
        sb.append(", background=");
        U1.H.w(this.f5206l, sb, ", textDecoration=");
        sb.append(this.f5207m);
        sb.append(", shadow=");
        sb.append(this.f5208n);
        sb.append(", platformStyle=");
        sb.append(this.f5209o);
        sb.append(", drawStyle=");
        sb.append(this.f5210p);
        sb.append(')');
        return sb.toString();
    }

    public E(W0.p pVar, long j3, P0.w wVar, P0.q qVar, P0.r rVar, P0.j jVar, String str, long j5, W0.a aVar, W0.q qVar2, S0.b bVar, long j6, W0.l lVar, p038j0.N n5, y yVar, p044l0.f fVar) {
        this.a = pVar;
        this.f5196b = j3;
        this.f5197c = wVar;
        this.f5198d = qVar;
        this.f5199e = rVar;
        this.f5200f = jVar;
        this.f5201g = str;
        this.f5202h = j5;
        this.f5203i = aVar;
        this.f5204j = qVar2;
        this.f5205k = bVar;
        this.f5206l = j6;
        this.f5207m = lVar;
        this.f5208n = n5;
        this.f5209o = yVar;
        this.f5210p = fVar;
    }

    public E(long j3, long j5, P0.w wVar, P0.q qVar, P0.r rVar, P0.j jVar, String str, long j6, W0.a aVar, W0.q qVar2, S0.b bVar, long j7, W0.l lVar, p038j0.N n5, int i5) {
        this((i5 & 1) != 0 ? C1252p.f13157g : j3, (i5 & 2) != 0 ? X0.o.f10173c : j5, (i5 & 4) != 0 ? null : wVar, (i5 & 8) != 0 ? null : qVar, (i5 & 16) != 0 ? null : rVar, (i5 & 32) != 0 ? null : jVar, (i5 & 64) != 0 ? null : str, (i5 & 128) != 0 ? X0.o.f10173c : j6, (i5 & 256) != 0 ? null : aVar, (i5 & 512) != 0 ? null : qVar2, (i5 & 1024) != 0 ? null : bVar, (i5 & 2048) != 0 ? C1252p.f13157g : j7, (i5 & 4096) != 0 ? null : lVar, (i5 & 8192) != 0 ? null : n5, (y) null);
    }
}
