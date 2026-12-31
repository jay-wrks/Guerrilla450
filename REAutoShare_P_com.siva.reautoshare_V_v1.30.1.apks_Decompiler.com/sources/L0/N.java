package L0;

import p038j0.C1252p;

/* JADX INFO: loaded from: classes.dex */
public final class N {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final N f5237d = new N(0, 0, null, null, null, 0, 0, 0, 16777215);
    public final E a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f5238b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final z f5239c;

    public N(E e2, v vVar, z zVar) {
        this.a = e2;
        this.f5238b = vVar;
        this.f5239c = zVar;
    }

    public static N a(N n5, long j3, long j5, P0.w wVar, P0.j jVar, long j6, long j7, W0.i iVar, int i5) {
        W0.p cVar;
        z zVar = O.w.a;
        long jA = (i5 & 1) != 0 ? n5.a.a.a() : j3;
        long j8 = (i5 & 2) != 0 ? n5.a.f5196b : j5;
        P0.w wVar2 = (i5 & 4) != 0 ? n5.a.f5197c : wVar;
        E e2 = n5.a;
        P0.q qVar = e2.f5198d;
        P0.r rVar = e2.f5199e;
        P0.j jVar2 = (i5 & 32) != 0 ? e2.f5200f : jVar;
        String str = (i5 & 64) != 0 ? e2.f5201g : "tnum";
        long j9 = (i5 & 128) != 0 ? e2.f5202h : j6;
        W0.a aVar = e2.f5203i;
        W0.q qVar2 = e2.f5204j;
        S0.b bVar = e2.f5205k;
        long j10 = e2.f5206l;
        W0.l lVar = e2.f5207m;
        p038j0.N n6 = e2.f5208n;
        p044l0.f fVar = e2.f5210p;
        v vVar = n5.f5238b;
        int i6 = vVar.a;
        int i7 = vVar.f5315b;
        long j11 = (i5 & 131072) != 0 ? vVar.f5316c : j7;
        W0.r rVar2 = vVar.f5317d;
        z zVar2 = (i5 & 524288) != 0 ? n5.f5239c : zVar;
        W0.i iVar2 = (i5 & 1048576) != 0 ? vVar.f5319f : iVar;
        int i8 = vVar.f5320g;
        int i9 = vVar.f5321h;
        W0.t tVar = vVar.f5322i;
        if (C1252p.d(jA, e2.a.a())) {
            cVar = e2.a;
        } else {
            cVar = jA != 16 ? new W0.c(jA) : W0.n.a;
        }
        return new N(new E(cVar, j8, wVar2, qVar, rVar, jVar2, str, j9, aVar, qVar2, bVar, j10, lVar, n6, zVar2 != null ? zVar2.a : null, fVar), new v(i6, i7, j11, rVar2, zVar2 != null ? zVar2.f5325b : null, iVar2, i8, i9, tVar), zVar2);
    }

    public static N e(N n5, long j3, long j5, P0.w wVar, long j6, int i5, long j7, int i6) {
        long j8 = (i6 & 2) != 0 ? X0.o.f10173c : j5;
        P0.w wVar2 = (i6 & 4) != 0 ? null : wVar;
        long j9 = (i6 & 128) != 0 ? X0.o.f10173c : j6;
        long j10 = C1252p.f13157g;
        int i7 = (32768 & i6) != 0 ? Integer.MIN_VALUE : i5;
        long j11 = (i6 & 131072) != 0 ? X0.o.f10173c : j7;
        E eA = F.a(n5.a, j3, null, Float.NaN, j8, wVar2, null, null, null, null, j9, null, null, null, j10, null, null, null, null);
        v vVarA = w.a(n5.f5238b, i7, Integer.MIN_VALUE, j11, null, null, null, 0, Integer.MIN_VALUE, null);
        return (n5.a == eA && n5.f5238b == vVarA) ? n5 : new N(eA, vVarA);
    }

    public final long b() {
        return this.a.a.a();
    }

    public final boolean c(N n5) {
        if (this != n5) {
            return U3.l.a(this.f5238b, n5.f5238b) && this.a.a(n5.a);
        }
        return true;
    }

    public final N d(N n5) {
        return (n5 == null || n5.equals(f5237d)) ? this : new N(this.a.c(n5.a), this.f5238b.a(n5.f5238b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n5 = (N) obj;
        return U3.l.a(this.a, n5.a) && U3.l.a(this.f5238b, n5.f5238b) && U3.l.a(this.f5239c, n5.f5239c);
    }

    public final int hashCode() {
        int iHashCode = (this.f5238b.hashCode() + (this.a.hashCode() * 31)) * 31;
        z zVar = this.f5239c;
        return iHashCode + (zVar != null ? zVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append((Object) C1252p.j(b()));
        sb.append(", brush=");
        E e2 = this.a;
        sb.append(e2.a.b());
        sb.append(", alpha=");
        sb.append(e2.a.c());
        sb.append(", fontSize=");
        sb.append((Object) X0.o.d(e2.f5196b));
        sb.append(", fontWeight=");
        sb.append(e2.f5197c);
        sb.append(", fontStyle=");
        sb.append(e2.f5198d);
        sb.append(", fontSynthesis=");
        sb.append(e2.f5199e);
        sb.append(", fontFamily=");
        sb.append(e2.f5200f);
        sb.append(", fontFeatureSettings=");
        sb.append(e2.f5201g);
        sb.append(", letterSpacing=");
        sb.append((Object) X0.o.d(e2.f5202h));
        sb.append(", baselineShift=");
        sb.append(e2.f5203i);
        sb.append(", textGeometricTransform=");
        sb.append(e2.f5204j);
        sb.append(", localeList=");
        sb.append(e2.f5205k);
        sb.append(", background=");
        U1.H.w(e2.f5206l, sb, ", textDecoration=");
        sb.append(e2.f5207m);
        sb.append(", shadow=");
        sb.append(e2.f5208n);
        sb.append(", drawStyle=");
        sb.append(e2.f5210p);
        sb.append(", textAlign=");
        v vVar = this.f5238b;
        sb.append((Object) W0.k.a(vVar.a));
        sb.append(", textDirection=");
        sb.append((Object) W0.m.a(vVar.f5315b));
        sb.append(", lineHeight=");
        sb.append((Object) X0.o.d(vVar.f5316c));
        sb.append(", textIndent=");
        sb.append(vVar.f5317d);
        sb.append(", platformStyle=");
        sb.append(this.f5239c);
        sb.append(", lineHeightStyle=");
        sb.append(vVar.f5319f);
        sb.append(", lineBreak=");
        sb.append((Object) W0.e.a(vVar.f5320g));
        sb.append(", hyphens=");
        sb.append((Object) W0.d.a(vVar.f5321h));
        sb.append(", textMotion=");
        sb.append(vVar.f5322i);
        sb.append(')');
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public N(E e2, v vVar) {
        y yVar = e2.f5209o;
        x xVar = vVar.f5318e;
        this(e2, vVar, (yVar == null && xVar == null) ? null : new z(yVar, xVar));
    }

    public N(long j3, long j5, P0.w wVar, P0.q qVar, P0.j jVar, long j6, int i5, long j7, int i6) {
        this(new E((i6 & 1) != 0 ? C1252p.f13157g : j3, (i6 & 2) != 0 ? X0.o.f10173c : j5, (i6 & 4) != 0 ? null : wVar, (i6 & 8) != 0 ? null : qVar, (P0.r) null, (i6 & 32) != 0 ? null : jVar, (i6 & 64) != 0 ? null : "tnum", (i6 & 128) != 0 ? X0.o.f10173c : j6, (W0.a) null, (W0.q) null, (S0.b) null, C1252p.f13157g, (W0.l) null, (p038j0.N) null, (y) null), new v((32768 & i6) != 0 ? Integer.MIN_VALUE : i5, Integer.MIN_VALUE, (i6 & 131072) != 0 ? X0.o.f10173c : j7, null, null, null, 0, Integer.MIN_VALUE, null), null);
    }
}
